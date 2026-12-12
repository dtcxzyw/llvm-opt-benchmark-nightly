Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/raw_hash_set?download=true
inline.NumInlined: 984
inline.NumDeleted: 283
begin_hunk_0_@_ZN4absl18container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS0_6ctrl_tEm:bb.a
  %i.h = and i64 %4, %0                           ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %i.h
  %i.j = load <16 x i8>, ptr %i.i, align 1
  %i.k = icmp slt <16 x i8> %i.j, zeroinitializer
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not33 = icmp eq i16 %i.l, 0
  br i1 %.not33, label %bb.g, label %_ZNK4absl18container_internal18NonIterableBitMaskItLi16ELi0EE12LowestBitSetEv.exit, !prof !168

_ZNK4absl18container_internal18NonIterableBitMaskItLi16ELi0EE12LowestBitSetEv.exit: ; preds = %bb.e
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.l, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %i.h, %i.n                       ; 2 uses
  %.not29 = icmp eq i64 %i.o, -1
  br i1 %.not29, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4absl18container_internal18NonIterableBitMaskItLi16ELi0EE12LowestBitSetEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 1456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS0_6ctrl_tEm) #15
  unreachable

bb.g:                                             ; preds = %_ZNK4absl18container_internal18NonIterableBitMaskItLi16ELi0EE12LowestBitSetEv.exit, %bb.e, %bb.d, %bb.b
  %.2 = phi i64 [ -1, %bb.d ], [ %i.f, %bb.b ], [ %i.o, %_ZNK4absl18container_internal18NonIterableBitMaskItLi16ELi0EE12LowestBitSetEv.exit ], [ -1, %bb.e ]
  ret i64 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat !guid !176 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 14
  %.val52 = load i8, ptr %i.a, align 2, !range !169, !noundef !170
  %i.b = trunc nuw i8 %.val52 to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.6, i32 noundef 780, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %.val, 1
  br i1 %i.c, label %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.6, i32 noundef 781, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.c
  br i1 %4, label %bb.e, label %bb.f, !prof !168

bb.e:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.d = tail call fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

bb.f:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i64, ptr %i.e, align 8
  %.mask63 = and i64 %i.f, -131072
  %i.g = icmp eq i64 %.mask63, 131072
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 1655, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit: ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  store i64 3, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i16, ptr %i.n, align 4, !alias.scope !177
  %i.p = zext i16 %i.o to i64                     ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 26
  %i.r = sub nsw i64 0, %i.p
  %i.s = and i64 %i.q, %i.r                       ; 2 uses
  %i.t = mul nuw nsw i64 %i.j, 3
  %i.u = add nuw nsw i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !177
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.m, i64 noundef %i.u) #16, !noalias !177, !inline_history !0 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, 17
  %i.ac = load i64, ptr %0, align 8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  %i.ae = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8
  %.mask = and i64 %i.ae, -131072
  %i.af = icmp eq i64 %.mask, 262144
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.j:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.ag = ptrtoint ptr %i.x to i64
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit: ; preds = %bb.j
  store i64 1, ptr %i.x, align 8
  %i.aj = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ak, label %bb.l, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %.pre.i.i = load i16, ptr %i.al, align 2
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

bb.l:                                             ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = trunc i64 %i.am to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.l
  %i.ao = phi i16 [ %.pre.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.an, %bb.l ]
  %i.ap = add i16 %i.ao, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i64, ptr %i.e, align 8
  %i.ar = and i64 %i.aq, -65536
  %i.as = or i16 %i.ap, -32768
  %i.at = zext i16 %i.as to i64
  %i.au = or disjoint i64 %i.ar, %i.at
  store i64 %i.au, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bc = trunc i64 %i.bb to i16
  %or.cond.i.i.i = icmp slt i16 %i.bc, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  %sext = shl i64 %i.bb, 48
  %i.bd = ashr exact i64 %sext, 48
  %i.be = tail call noundef i64 %i.aw(ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef %i.bd) #16
  %i.bf = lshr i64 %i.be, 57
  %i.bg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bh = trunc i64 %i.bg to i16
  %or.cond.i.i.i53 = icmp slt i16 %i.bh, 1
  br i1 %or.cond.i.i.i53, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit55, label %.critedge.i.i.i54

.critedge.i.i.i54:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit55: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %sext62 = shl i64 %i.bg, 48
  %i.bi = ashr exact i64 %sext62, 48
  %i.bj = tail call noundef i64 %3(ptr %2, i64 noundef %i.bi) #16, !inline_history !1 ; 2 uses
  %i.bk = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bl = trunc i64 %i.bk to i16
  %or.cond.i.i.i56 = icmp slt i16 %i.bl, 1
  br i1 %or.cond.i.i.i56, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, label %.critedge.i.i.i57

.critedge.i.i.i57:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit55
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit55
  %i.bm = xor i64 %i.bk, %i.bj
  %i.bn = and i64 %i.bm, 2                        ; 3 uses
  %i.bo = lshr i64 %i.bj, 57
  %i.bp = or disjoint i64 %i.bo, 128              ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bf, 1099511628032
  %5 = add nuw nsw i64 %i.bq, -9187342685793419136
  %i.br = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bs = shl nuw nsw i64 %i.bp, %i.br
  %i.bt = xor i64 %i.bs, %5
  %i.bu = or disjoint i64 %i.br, 32
  %i.bv = shl nuw nsw i64 %i.bp, %i.bu
  %i.bw = xor i64 %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, i8 -128, i64 11, i1 false)
  store i64 %i.bw, ptr %i.y, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.j
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void %i.ca(ptr noundef nonnull %0, ptr noundef nonnull %i.by, ptr noundef nonnull %i.ba, i64 noundef 1) #16
  store ptr %i.y, ptr %i.ba, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.cb, align 8
  %i.cc = load i64, ptr %i.e, align 8
  %i.cd = and i64 %i.cc, 65536
  %.not.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  %i.ce = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, %bb.m, %bb.e
  %.0 = phi i64 [ %i.d, %bb.e ], [ %i.bn, %bb.m ], [ %i.bn, %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr %2, ptr nofree readonly captures(none) %3) unnamed_addr #4 !guid !178 {
bb.a:
  tail call fastcc void @_ZN4absl18container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef 3, i1 noundef zeroext true)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = lshr i64 %i.b, 17
  %i.d = load i64, ptr %0, align 8                ; 3 uses
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %bb.a
  %i.f = add i64 %i.b, 131072
  store i64 %i.f, ptr %i.a, align 8
  %i.g = icmp ult i64 %i.d, 2
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.1, i32 noundef 1034, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields11growth_infoEv) #15
  unreachable

bb.d:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8 ; 3 uses
  %i.i = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.d
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %i.k = icmp ule ptr %i.j, %0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = icmp ule ptr %i.l, %.sroa.0.0.copyload.i.i.i
  %i.n = select i1 %i.k, i1 true, i1 %i.m
  br i1 %i.n, label %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15
  unreachable

_ZNK4absl18container_internal12CommonFields7controlEv.exit.i: ; preds = %bb.d
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -8 ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, 7
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal12CommonFields11growth_infoEv.exit: ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  %i.s = load i64, ptr %i.o, align 8              ; 2 uses
  %i.t = and i64 %i.s, 9223372036854775807
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %bb.g, label %_ZN4absl18container_internal10GrowthInfo20OverwriteEmptyAsFullEv.exit

bb.g:                                             ; preds = %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.1, i32 noundef 718, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal10GrowthInfo20OverwriteEmptyAsFullEv) #15
  unreachable

_ZN4absl18container_internal10GrowthInfo20OverwriteEmptyAsFullEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit
  %i.u = add i64 %i.s, -1
  store i64 %i.u, ptr %i.o, align 8
  %i.v = load i64, ptr %i.a, align 8              ; 2 uses
  %i.w = trunc i64 %i.v to i16
  %or.cond.i.i.i = icmp slt i16 %i.w, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal10GrowthInfo20OverwriteEmptyAsFullEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal10GrowthInfo20OverwriteEmptyAsFullEv.exit
  %sext = shl i64 %i.v, 48
  %i.x = ashr exact i64 %sext, 48
  %i.y = tail call noundef i64 %3(ptr %2, i64 noundef %i.x) #16, !inline_history !1
  %i.z = lshr i64 %i.y, 57
  %i.aa = trunc nuw nsw i64 %i.z to i8            ; 2 uses
  %i.ab = load i64, ptr %0, align 8               ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 2
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1, i32 noundef 1505, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmNS0_6ctrl_tEm) #15
  unreachable

bb.i:                                             ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %i.ad = icmp ult i64 %i.ab, 17
  br i1 %i.ad, label %_ZN4absl18container_internal19DoSanitizeOnSetCtrlERKNS0_12CommonFieldsEmNS0_6ctrl_tEm.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.1, i32 noundef 1506, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmNS0_6ctrl_tEm) #15
  unreachable

_ZN4absl18container_internal19DoSanitizeOnSetCtrlERKNS0_12CommonFieldsEmNS0_6ctrl_tEm.exit.i.i: ; preds = %bb.i
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.h, align 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ab
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = icmp ule ptr %i.af, %0
  %i.ah = icmp ule ptr %i.l, %.sroa.0.0.copyload.i.i.i.i
  %i.ai = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %i.ai, label %_ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmhm.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4absl18container_internal19DoSanitizeOnSetCtrlERKNS0_12CommonFieldsEmNS0_6ctrl_tEm.exit.i.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15
  unreachable

_ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmhm.exit: ; preds = %_ZN4absl18container_internal19DoSanitizeOnSetCtrlERKNS0_12CommonFieldsEmNS0_6ctrl_tEm.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 1 ; 2 uses
  store i8 %i.aa, ptr %i.aj, align 1
  %i.ak = load i64, ptr %0, align 8
  %i.al = getelementptr i8, ptr %i.aj, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 1
  store i8 %i.aa, ptr %i.am, align 1
  %i.an = load i64, ptr %i.a, align 8
  %i.ao = and i64 %i.an, 65536
  %.not.i9 = icmp eq i64 %i.ao, 0
  br i1 %.not.i9, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmhm.exit
  %i.ap = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %_ZN4absl18container_internal25SetCtrlInSingleGroupTableERKNS0_12CommonFieldsEmhm.exit, %bb.l
  ret i64 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 !guid !179 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = lshr i64 %i.b, 17
  %i.d = load i64, ptr %0, align 8
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %_ZN4absl18container_internal12CommonFields14increment_sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12CommonFields14increment_sizeEv.exit: ; preds = %bb.a
  %i.f = add i64 %i.b, 131072
  store i64 %i.f, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat !guid !182 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 14
  %.val61 = load i8, ptr %i.a, align 2, !range !169, !noundef !170
  %i.b = trunc nuw i8 %.val61 to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.6, i32 noundef 780, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %.val, 1
  br i1 %i.c, label %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.6, i32 noundef 781, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.c
  br i1 %4, label %bb.e, label %bb.f, !prof !168

bb.e:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.d = tail call fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

bb.f:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i64, ptr %i.e, align 8
  %.mask72 = and i64 %i.f, -131072
  %i.g = icmp eq i64 %.mask72, 131072
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 1655, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit: ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  store i64 3, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !183)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i16, ptr %i.n, align 4, !alias.scope !183
  %i.p = zext i16 %i.o to i64                     ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 26
  %i.r = sub nsw i64 0, %i.p
  %i.s = and i64 %i.q, %i.r                       ; 2 uses
  %i.t = mul nuw nsw i64 %i.j, 3
  %i.u = add nuw nsw i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !183
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.m, i64 noundef %i.u) #16, !noalias !183, !inline_history !0 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, 17
  %i.ac = load i64, ptr %0, align 8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  %i.ae = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8
  %.mask = and i64 %i.ae, -131072
  %i.af = icmp eq i64 %.mask, 262144
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.j:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.ag = ptrtoint ptr %i.x to i64
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit: ; preds = %bb.j
  store i64 1, ptr %i.x, align 8
  %i.aj = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ak, label %bb.l, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %.pre.i.i = load i16, ptr %i.al, align 2
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

bb.l:                                             ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = trunc i64 %i.am to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.l
  %i.ao = phi i16 [ %.pre.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.an, %bb.l ]
  %i.ap = add i16 %i.ao, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i64, ptr %i.e, align 8
  %i.ar = and i64 %i.aq, -65536
  %i.as = or i16 %i.ap, -32768
  %i.at = zext i16 %i.as to i64
  %i.au = or disjoint i64 %i.ar, %i.at
  store i64 %i.au, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bc = trunc i64 %i.bb to i16
  %or.cond.i.i.i = icmp slt i16 %i.bc, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  %sext = shl i64 %i.bb, 48
  %i.bd = ashr exact i64 %sext, 48
  %i.be = tail call noundef i64 %i.aw(ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef %i.bd) #16
  %i.bf = lshr i64 %i.be, 57
  %i.bg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bh = trunc i64 %i.bg to i16
  %or.cond.i.i.i62 = icmp slt i16 %i.bh, 1
  br i1 %or.cond.i.i.i62, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit64, label %.critedge.i.i.i63

.critedge.i.i.i63:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit64: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %sext71 = shl i64 %i.bg, 48
  %i.bi = ashr exact i64 %sext71, 48
  %i.bj = tail call noundef i64 %3(ptr %2, i64 noundef %i.bi) #16, !inline_history !1 ; 2 uses
  %i.bk = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bl = trunc i64 %i.bk to i16
  %or.cond.i.i.i65 = icmp slt i16 %i.bl, 1
  br i1 %or.cond.i.i.i65, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, label %.critedge.i.i.i66

.critedge.i.i.i66:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  %i.bm = xor i64 %i.bk, %i.bj
  %i.bn = and i64 %i.bm, 2                        ; 3 uses
  %i.bo = lshr i64 %i.bj, 57
  %i.bp = or disjoint i64 %i.bo, 128              ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bf, 1099511628032
  %5 = add nuw nsw i64 %i.bq, -9187342685793419136
  %i.br = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bs = shl nuw nsw i64 %i.bp, %i.br
  %i.bt = xor i64 %i.bs, %5
  %i.bu = or disjoint i64 %i.br, 32
  %i.bv = shl nuw nsw i64 %i.bp, %i.bu
  %i.bw = xor i64 %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, i8 -128, i64 11, i1 false)
  store i64 %i.bw, ptr %i.y, align 8
  switch i32 %i.i, label %bb.n [
    i32 0, label %bb.m
    i32 1, label %bb.o
  ]

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 1691, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.n:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, i32 noundef 1692, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.o:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.j
  %i.bz = load i8, ptr %i.ba, align 8
  store i8 %i.bz, ptr %i.by, align 1
  store ptr %i.y, ptr %i.ba, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.ca, align 8
  %i.cb = load i64, ptr %i.e, align 8
  %i.cc = and i64 %i.cb, 65536
  %.not.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %bb.o, %bb.p, %bb.e
  %.0 = phi i64 [ %i.d, %bb.e ], [ %i.bn, %bb.p ], [ %i.bn, %bb.o ]
  ret i64 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat !guid !186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 14
  %.val61 = load i8, ptr %i.a, align 2, !range !169, !noundef !170
  %i.b = trunc nuw i8 %.val61 to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.6, i32 noundef 780, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %.val, 1
  br i1 %i.c, label %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.6, i32 noundef 781, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.c
  br i1 %4, label %bb.e, label %bb.f, !prof !168

bb.e:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.d = tail call fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

bb.f:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i64, ptr %i.e, align 8
  %.mask73 = and i64 %i.f, -131072
  %i.g = icmp eq i64 %.mask73, 131072
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 1655, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit: ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 3 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  store i64 3, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i16, ptr %i.n, align 4, !alias.scope !187
  %i.p = zext i16 %i.o to i64                     ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 26
  %i.r = sub nsw i64 0, %i.p
  %i.s = and i64 %i.q, %i.r                       ; 2 uses
  %i.t = mul nuw nsw i64 %i.j, 3
  %i.u = add nuw nsw i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !187
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.m, i64 noundef %i.u) #16, !noalias !187, !inline_history !0 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, 17
  %i.ac = load i64, ptr %0, align 8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  %i.ae = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8
  %.mask = and i64 %i.ae, -131072
  %i.af = icmp eq i64 %.mask, 262144
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.j:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.ag = ptrtoint ptr %i.x to i64
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit: ; preds = %bb.j
  store i64 1, ptr %i.x, align 8
  %i.aj = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ak, label %bb.l, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %.pre.i.i = load i16, ptr %i.al, align 2
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

bb.l:                                             ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = trunc i64 %i.am to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.l
  %i.ao = phi i16 [ %.pre.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.an, %bb.l ]
  %i.ap = add i16 %i.ao, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i64, ptr %i.e, align 8
  %i.ar = and i64 %i.aq, -65536
  %i.as = or i16 %i.ap, -32768
  %i.at = zext i16 %i.as to i64
  %i.au = or disjoint i64 %i.ar, %i.at
  store i64 %i.au, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bc = trunc i64 %i.bb to i16
  %or.cond.i.i.i = icmp slt i16 %i.bc, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  %sext = shl i64 %i.bb, 48
  %i.bd = ashr exact i64 %sext, 48
  %i.be = tail call noundef i64 %i.aw(ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef %i.bd) #16
  %i.bf = lshr i64 %i.be, 57
  %i.bg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bh = trunc i64 %i.bg to i16
  %or.cond.i.i.i62 = icmp slt i16 %i.bh, 1
  br i1 %or.cond.i.i.i62, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit64, label %.critedge.i.i.i63

.critedge.i.i.i63:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit64: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %sext71 = shl i64 %i.bg, 48
  %i.bi = ashr exact i64 %sext71, 48
  %i.bj = tail call noundef i64 %3(ptr %2, i64 noundef %i.bi) #16, !inline_history !1 ; 2 uses
  %i.bk = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bl = trunc i64 %i.bk to i16
  %or.cond.i.i.i65 = icmp slt i16 %i.bl, 1
  br i1 %or.cond.i.i.i65, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, label %.critedge.i.i.i66

.critedge.i.i.i66:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  %i.bm = xor i64 %i.bk, %i.bj
  %i.bn = and i64 %i.bm, 2                        ; 3 uses
  %i.bo = lshr i64 %i.bj, 57
  %i.bp = or disjoint i64 %i.bo, 128              ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bf, 1099511628032
  %5 = add nuw nsw i64 %i.bq, -9187342685793419136
  %i.br = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bs = shl nuw nsw i64 %i.bp, %i.br
  %i.bt = xor i64 %i.bs, %5
  %i.bu = or disjoint i64 %i.br, 32
  %i.bv = shl nuw nsw i64 %i.bp, %i.bu
  %i.bw = xor i64 %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, i8 -128, i64 11, i1 false)
  store i64 %i.bw, ptr %i.y, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.j
  %i.bz = icmp ugt i32 %i.i, 1
  br i1 %i.bz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 1691, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.n:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  %i.ca = icmp ult i32 %i.i, 5
  br i1 %i.ca, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, i32 noundef 1692, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.cb = load i32, ptr %i.ba, align 8
  store i32 %i.cb, ptr %i.by, align 1
  store ptr %i.y, ptr %i.ba, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.cc, align 8
  %i.cd = load i64, ptr %i.e, align 8
  %i.ce = and i64 %i.cd, 65536
  %.not.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %bb.p, %bb.q, %bb.e
  %.0 = phi i64 [ %i.d, %bb.e ], [ %i.bn, %bb.q ], [ %i.bn, %bb.p ]
  ret i64 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat !guid !190 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 14
  %.val61 = load i8, ptr %i.a, align 2, !range !169, !noundef !170
  %i.b = trunc nuw i8 %.val61 to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.6, i32 noundef 780, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %.val, 1
  br i1 %i.c, label %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.6, i32 noundef 781, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.c
  br i1 %4, label %bb.e, label %bb.f, !prof !168

bb.e:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.d = tail call fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

bb.f:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i64, ptr %i.e, align 8
  %.mask73 = and i64 %i.f, -131072
  %i.g = icmp eq i64 %.mask73, 131072
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 1655, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit: ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 3 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  store i64 3, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i16, ptr %i.n, align 4, !alias.scope !191
  %i.p = zext i16 %i.o to i64                     ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 26
  %i.r = sub nsw i64 0, %i.p
  %i.s = and i64 %i.q, %i.r                       ; 2 uses
  %i.t = mul nuw nsw i64 %i.j, 3
  %i.u = add nuw nsw i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !191
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.m, i64 noundef %i.u) #16, !noalias !191, !inline_history !0 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, 17
  %i.ac = load i64, ptr %0, align 8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  %i.ae = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8
  %.mask = and i64 %i.ae, -131072
  %i.af = icmp eq i64 %.mask, 262144
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.j:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.ag = ptrtoint ptr %i.x to i64
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit: ; preds = %bb.j
  store i64 1, ptr %i.x, align 8
  %i.aj = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ak, label %bb.l, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %.pre.i.i = load i16, ptr %i.al, align 2
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

bb.l:                                             ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = trunc i64 %i.am to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.l
  %i.ao = phi i16 [ %.pre.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.an, %bb.l ]
  %i.ap = add i16 %i.ao, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i64, ptr %i.e, align 8
  %i.ar = and i64 %i.aq, -65536
  %i.as = or i16 %i.ap, -32768
  %i.at = zext i16 %i.as to i64
  %i.au = or disjoint i64 %i.ar, %i.at
  store i64 %i.au, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bc = trunc i64 %i.bb to i16
  %or.cond.i.i.i = icmp slt i16 %i.bc, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  %sext = shl i64 %i.bb, 48
  %i.bd = ashr exact i64 %sext, 48
  %i.be = tail call noundef i64 %i.aw(ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef %i.bd) #16
  %i.bf = lshr i64 %i.be, 57
  %i.bg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bh = trunc i64 %i.bg to i16
  %or.cond.i.i.i62 = icmp slt i16 %i.bh, 1
  br i1 %or.cond.i.i.i62, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit64, label %.critedge.i.i.i63

.critedge.i.i.i63:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit64: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %sext71 = shl i64 %i.bg, 48
  %i.bi = ashr exact i64 %sext71, 48
  %i.bj = tail call noundef i64 %3(ptr %2, i64 noundef %i.bi) #16, !inline_history !1 ; 2 uses
  %i.bk = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bl = trunc i64 %i.bk to i16
  %or.cond.i.i.i65 = icmp slt i16 %i.bl, 1
  br i1 %or.cond.i.i.i65, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, label %.critedge.i.i.i66

.critedge.i.i.i66:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  %i.bm = xor i64 %i.bk, %i.bj
  %i.bn = and i64 %i.bm, 2                        ; 3 uses
  %i.bo = lshr i64 %i.bj, 57
  %i.bp = or disjoint i64 %i.bo, 128              ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bf, 1099511628032
  %5 = add nuw nsw i64 %i.bq, -9187342685793419136
  %i.br = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bs = shl nuw nsw i64 %i.bp, %i.br
  %i.bt = xor i64 %i.bs, %5
  %i.bu = or disjoint i64 %i.br, 32
  %i.bv = shl nuw nsw i64 %i.bp, %i.bu
  %i.bw = xor i64 %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, i8 -128, i64 11, i1 false)
  store i64 %i.bw, ptr %i.y, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.j
  %i.bz = icmp ugt i32 %i.i, 3
  br i1 %i.bz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 1691, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.n:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  %i.ca = icmp ult i32 %i.i, 9
  br i1 %i.ca, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, i32 noundef 1692, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.cb = load i64, ptr %i.ba, align 8
  store i64 %i.cb, ptr %i.by, align 1
  store ptr %i.y, ptr %i.ba, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.cc, align 8
  %i.cd = load i64, ptr %i.e, align 8
  %i.ce = and i64 %i.cd, 65536
  %.not.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %bb.p, %bb.q, %bb.e
  %.0 = phi i64 [ %i.d, %bb.e ], [ %i.bn, %bb.q ], [ %i.bn, %bb.p ]
  ret i64 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef i64 @_ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat !guid !194 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 14
  %.val61 = load i8, ptr %i.a, align 2, !range !169, !noundef !170
  %i.b = trunc nuw i8 %.val61 to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.6, i32 noundef 780, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8
  %i.c = icmp eq i64 %.val, 1
  br i1 %i.c, label %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.6, i32 noundef 781, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.c
  br i1 %4, label %bb.e, label %bb.f, !prof !168

bb.e:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.d = tail call fastcc noundef i64 @_ZN4absl18container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

bb.f:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_19AssertSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i64, ptr %i.e, align 8
  %.mask73 = and i64 %i.f, -131072
  %i.g = icmp eq i64 %.mask73, 131072
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 1655, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit: ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8              ; 3 uses
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  store i64 3, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i16, ptr %i.n, align 4, !alias.scope !195
  %i.p = zext i16 %i.o to i64                     ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 26
  %i.r = sub nsw i64 0, %i.p
  %i.s = and i64 %i.q, %i.r                       ; 2 uses
  %i.t = mul nuw nsw i64 %i.j, 3
  %i.u = add nuw nsw i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !195
  %i.x = tail call noundef ptr %i.w(ptr noundef %i.m, i64 noundef %i.u) #16, !noalias !195, !inline_history !0 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  %i.aa = load i64, ptr %i.e, align 8             ; 2 uses
  %i.ab = lshr i64 %i.aa, 17
  %i.ac = load i64, ptr %0, align 8
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_117AllocBackingArrayERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmbPv.exit
  %i.ae = add i64 %i.aa, 131072                   ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8
  %.mask = and i64 %i.ae, -131072
  %i.af = icmp eq i64 %.mask, 262144
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1670, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.j:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit
  %i.ag = ptrtoint ptr %i.x to i64
  %i.ah = and i64 %i.ag, 7
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit: ; preds = %bb.j
  store i64 1, ptr %i.x, align 8
  %i.aj = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ak, label %bb.l, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %.pre.i.i = load i16, ptr %i.al, align 2
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

bb.l:                                             ; preds = %_ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE.exit
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = trunc i64 %i.am to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8
  br label %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i, %bb.l
  %i.ao = phi i16 [ %.pre.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i ], [ %i.an, %bb.l ]
  %i.ap = add i16 %i.ao, -21165                   ; 2 uses
  store i16 %i.ap, ptr %i.al, align 2
  %i.aq = load i64, ptr %i.e, align 8
  %i.ar = and i64 %i.aq, -65536
  %i.as = or i16 %i.ap, -32768
  %i.at = zext i16 %i.as to i64
  %i.au = or disjoint i64 %i.ar, %i.at
  store i64 %i.au, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bc = trunc i64 %i.bb to i16
  %or.cond.i.i.i = icmp slt i16 %i.bc, 1
  br i1 %or.cond.i.i.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit: ; preds = %_ZN4absl18container_internal12CommonFields17generate_new_seedEb.exit
  %sext = shl i64 %i.bb, 48
  %i.bd = ashr exact i64 %sext, 48
  %i.be = tail call noundef i64 %i.aw(ptr noundef %i.az, ptr noundef nonnull %i.ba, i64 noundef %i.bd) #16
  %i.bf = lshr i64 %i.be, 57
  %i.bg = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bh = trunc i64 %i.bg to i16
  %or.cond.i.i.i62 = icmp slt i16 %i.bh, 1
  br i1 %or.cond.i.i.i62, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit64, label %.critedge.i.i.i63

.critedge.i.i.i63:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit64: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit
  %sext71 = shl i64 %i.bg, 48
  %i.bi = ashr exact i64 %sext71, 48
  %i.bj = tail call noundef i64 %3(ptr %2, i64 noundef %i.bi) #16, !inline_history !1 ; 2 uses
  %i.bk = load i64, ptr %i.e, align 8             ; 2 uses
  %i.bl = trunc i64 %i.bk to i16
  %or.cond.i.i.i65 = icmp slt i16 %i.bl, 1
  br i1 %or.cond.i.i.i65, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit, label %.critedge.i.i.i66

.critedge.i.i.i66:                                ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit64
  %i.bm = xor i64 %i.bk, %i.bj
  %i.bn = and i64 %i.bm, 2                        ; 3 uses
  %i.bo = lshr i64 %i.bj, 57
  %i.bp = or disjoint i64 %i.bo, 128              ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bf, 1099511628032
  %5 = add nuw nsw i64 %i.bq, -9187342685793419136
  %i.br = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bs = shl nuw nsw i64 %i.bp, %i.br
  %i.bt = xor i64 %i.bs, %5
  %i.bu = or disjoint i64 %i.br, 32
  %i.bv = shl nuw nsw i64 %i.bp, %i.bu
  %i.bw = xor i64 %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, i8 -128, i64 11, i1 false)
  store i64 %i.bw, ptr %i.y, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.j
  %i.bz = icmp ugt i32 %i.i, 7
  br i1 %i.bz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 1691, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.n:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit
  %i.ca = icmp ult i32 %i.i, 17
  br i1 %i.ca, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, i32 noundef 1692, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEEb) #15
  unreachable

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false)
  store ptr %i.y, ptr %i.ba, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.cb, align 8
  %i.cc = load i64, ptr %i.e, align 8
  %i.cd = and i64 %i.cc, 65536
  %.not.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %bb.p, %bb.q, %bb.e
  %.0 = phi i64 [ %i.d, %bb.e ], [ %i.bn, %bb.q ], [ %i.bn, %bb.p ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @_ZN4absl18container_internal15EmptyGenerationEv() local_unnamed_addr #5 !guid !196 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4absl18container_internal33CommonFieldsGenerationInfoEnabled41should_rehash_for_bug_detection_on_insertEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #3 align 2 !guid !201 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  switch i64 %i.a, label %bb.b [
    i64 -1, label %bb.e
    i64 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4absl18container_internal12_GLOBAL__N_110RandomSeedEvE7counter) ; 3 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = add i64 %i.c, 1                          ; 2 uses
  store i64 %i.d, ptr %i.b, align 8
  %i.e = add i64 %1, 1
  %i.f = and i64 %i.e, %1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.1, i32 noundef 328, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal9probe_seqILm16EEC2Emm) #15, !noalias !202
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit: ; preds = %bb.c
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = xor i64 %i.h, ptrtoint (ptr @_ZN4absl13hash_internal15MixingHashState5kSeedE to i64)
  %i.j = xor i64 %i.i, %i.d
  %i.k = zext i64 %i.j to i128
  %i.l = mul nuw nsw i128 %i.k, 8779197792823184629 ; 2 uses
  %i.m = lshr i128 %i.l, 64
  %i.n = xor i128 %i.m, %i.l
  %i.o = trunc i128 %i.n to i64
  %i.p = and i64 %1, %i.o
  %i.q = icmp ult i64 %i.p, 16
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit, %bb.b
  %.0 = phi i1 [ %i.q, %_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit ], [ false, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4absl18container_internal33CommonFieldsGenerationInfoEnabled39should_rehash_for_bug_detection_on_moveEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #3 align 2 !guid !207 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4absl18container_internal12_GLOBAL__N_110RandomSeedEvE7counter) ; 3 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = add i64 %i.b, 1                          ; 2 uses
  store i64 %i.c, ptr %i.a, align 8
  %i.d = add i64 %1, 1
  %i.e = and i64 %i.d, %1
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.1, i32 noundef 328, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal9probe_seqILm16EEC2Emm) #15, !noalias !208
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_127ShouldRehashForBugDetectionEm.exit: ; preds = %bb.a
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = xor i64 %i.g, ptrtoint (ptr @_ZN4absl13hash_internal15MixingHashState5kSeedE to i64)
  %i.i = xor i64 %i.h, %i.c
  %i.j = zext i64 %i.i to i128
  %i.k = mul nuw nsw i128 %i.j, 8779197792823184629 ; 2 uses
  %i.l = lshr i128 %i.k, 64
  %i.m = xor i128 %i.l, %i.k
  %i.n = trunc i128 %i.m to i64
  %i.o = and i64 %1, %i.n
  %i.p = icmp ult i64 %i.o, 16
  ret i1 %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4absl18container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS0_6ctrl_tEm(ptr nofree noundef captures(address) %0, i64 noundef %1) local_unnamed_addr #6 !guid !209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.6, i32 noundef 245, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS0_6ctrl_tEm) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %1, 1
  %i.e = and i64 %i.d, %1
  %i.f = icmp eq i64 %i.e, 0
  %i.g = icmp ne i64 %1, 0
  %i.h = and i1 %i.g, %i.f
  br i1 %i.h, label %.lr.ph, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.6, i32 noundef 246, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS0_6ctrl_tEm) #15
  unreachable

._crit_edge:                                      ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.i, ptr noundef nonnull align 1 dereferenceable(15) %0, i64 15, i1 false)
  store i8 -1, ptr %i.a, align 1
  ret void

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.016 = phi ptr [ %i.k, %.lr.ph ], [ %0, %bb.c ] ; 3 uses
  %i.j = load <16 x i8>, ptr %.016, align 1
  %isneg = icmp slt <16 x i8> %i.j, zeroinitializer
  %.inner17 = select <16 x i1> %isneg, <16 x i8> splat (i8 -128), <16 x i8> splat (i8 -2)
  store <16 x i8> %.inner17, ptr %.016, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.016, i64 16 ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.a
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !llvm.loop !2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4absl18container_internal20IterateOverFullSlotsERKNS0_12CommonFieldsEmNS_11FunctionRefIFvPKNS0_6ctrl_tEPvEEE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %0, i64 noundef %1, ptr %2, ptr nofree readonly captures(none) %3) local_unnamed_addr #6 !guid !211 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 4 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.6, i32 noundef 196, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS_11FunctionRefIFvPKNS0_6ctrl_tEPvEEEEEvRKNS0_12CommonFieldsEmT_) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.c, align 8 ; 4 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.a ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = icmp ule ptr %i.e, %0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = icmp ule ptr %i.g, %.sroa.0.0.copyload.i.i.i
  %i.i = select i1 %i.f, i1 true, i1 %i.h
  br i1 %i.i, label %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15
  unreachable

_ZNK4absl18container_internal12CommonFields7controlEv.exit.i: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i46.i = load ptr, ptr %i.j, align 8 ; 2 uses
  %i.k = icmp ult i64 %i.a, 15
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  %i.l = icmp samesign ult i64 %i.a, 9
  br i1 %i.l, label %bb.g, label %bb.f
end_hunk_0
begin_hunk_1_@_ZN4absl18container_internal12_GLOBAL__N_115ResetGrowthLeftERNS0_12CommonFieldsE:bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.c, align 8 ; 3 uses
  %i.d = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.a
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = icmp ule ptr %i.e, %0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = icmp ule ptr %i.g, %.sroa.0.0.copyload.i.i.i
  %i.i = select i1 %i.f, i1 true, i1 %i.h
  br i1 %i.i, label %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15
  unreachable

_ZNK4absl18container_internal12CommonFields7controlEv.exit.i: ; preds = %bb.c
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -8 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, 7
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15
  unreachable

_ZN4absl18container_internal12CommonFields11growth_infoEv.exit: ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  %i.n = add i64 %i.a, 1
  %i.o = and i64 %i.n, %i.a
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZN4absl18container_internal12_GLOBAL__N_115ResetGrowthLeftERNS0_10GrowthInfoEmm.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.1, i32 noundef 1190, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal16CapacityToGrowthEm) #15
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_115ResetGrowthLeftERNS0_10GrowthInfoEmm.exit: ; preds = %_ZN4absl18container_internal12CommonFields11growth_infoEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = lshr i64 %i.r, 17
  %i.t = lshr i64 %i.a, 3
  %i.u = lshr i64 %i.a, 5
  %i.v = add nuw nsw i64 %i.u, %i.t
  %i.w = add nuw nsw i64 %i.v, %i.s
  %i.x = sub i64 %i.a, %i.w
  store i64 %i.x, ptr %i.j, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, ptr } @_ZN4absl18container_internal24PrepareInsertSmallNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr %2, ptr nofree readonly captures(none) %3) local_unnamed_addr #3 !guid !228 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = icmp ult i64 %i.a, 2
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.6, i32 noundef 1414, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24PrepareInsertSmallNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.d = load i8, ptr %i.c, align 2, !range !169, !noundef !170
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, i32 noundef 1415, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24PrepareInsertSmallNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %i.a, 1
  br i1 %i.f, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp ult i64 %i.h, 131072
  br i1 %i.i, label %_ZN4absl18container_internal12_GLOBAL__N_124IncrementSmallSizeNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit, label %bb.g

_ZN4absl18container_internal12_GLOBAL__N_124IncrementSmallSizeNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit: ; preds = %bb.f
  %i.j = or disjoint i64 %i.h, 131072
  store i64 %i.j, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.k, align 8
  br label %bb.q

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.l, align 8, !noalias !229 ; 3 uses
  %i.m = icmp ule ptr %.sroa.0.0.copyload.i.i.i, %0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = icmp ule ptr %i.n, %.sroa.0.0.copyload.i.i.i
  %i.p = select i1 %i.m, i1 true, i1 %i.o
  br i1 %i.p, label %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15, !noalias !229
  unreachable

_ZNK4absl18container_internal12CommonFields7controlEv.exit.i: ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i63.i = load ptr, ptr %i.q, align 8, !noalias !229 ; 2 uses
  store i64 3, ptr %0, align 8, !noalias !229
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i32, ptr %i.r, align 8, !alias.scope !229
  %i.t = zext i32 %i.s to i64                     ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i16, ptr %i.u, align 4, !alias.scope !229
  %i.w = zext i16 %i.v to i64                     ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !229
  %i.z = tail call noundef ptr %i.y(ptr noundef nonnull align 8 dereferenceable(32) %0) #16, !noalias !229, !inline_history !221 ; 2 uses
  %i.aa = load i64, ptr %i.g, align 8, !noalias !229
  %i.ab = and i64 %i.aa, 65536
  %.not.i64.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i64.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  %i.ac = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0), !noalias !229 ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit.i

_ZN4absl18container_internal12CommonFields5infozEv.exit.i: ; preds = %bb.i, %_ZNK4absl18container_internal12CommonFields7controlEv.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.ad = add nuw nsw i64 %i.w, 26
  %i.ae = sub nsw i64 0, %i.w
  %i.af = and i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = mul nuw nsw i64 %i.t, 3
  %i.ah = add nuw nsw i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !231
  %i.ak = tail call noundef ptr %i.aj(ptr noundef %i.z, i64 noundef %i.ah) #16, !noalias !231, !inline_history !224 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 3 uses
  store ptr %i.al, ptr %i.l, align 8, !noalias !229
  store ptr %i.am, ptr %i.q, align 8, !noalias !229
  %i.an = load i8, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8, !noalias !229
  %i.ao = icmp eq i8 %i.an, 0
  %i.ap = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl18container_internal8NextSeedEvE4seed) ; 3 uses
  br i1 %i.ao, label %bb.j, label %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i.i, !prof !171

._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i.i: ; preds = %_ZN4absl18container_internal12CommonFields5infozEv.exit.i
  %.pre.i.i.i = load i16, ptr %i.ap, align 2, !noalias !229
  br label %_ZNK4absl18container_internal12CommonFields4seedEv.exit.i

bb.j:                                             ; preds = %_ZN4absl18container_internal12CommonFields5infozEv.exit.i
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = trunc i64 %i.aq to i16
  store i8 1, ptr @_ZGVZN4absl18container_internal8NextSeedEvE4seed, align 8, !noalias !229
  br label %_ZNK4absl18container_internal12CommonFields4seedEv.exit.i

_ZNK4absl18container_internal12CommonFields4seedEv.exit.i: ; preds = %bb.j, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i.i
  %i.as = phi i16 [ %.pre.i.i.i, %._ZN4absl18container_internal8NextSeedEv.exit_crit_edge.i.i.i ], [ %i.ar, %bb.j ]
  %i.at = add i16 %i.as, -21165                   ; 2 uses
  store i16 %i.at, ptr %i.ap, align 2, !noalias !229
  %i.au = load i64, ptr %i.g, align 8, !noalias !229
  %i.av = and i64 %i.au, -65536
  %i.aw = or i16 %i.at, -32768                    ; 2 uses
  %i.ax = zext i16 %i.aw to i64
  %i.ay = or disjoint i64 %i.av, %i.ax
  store i64 %i.ay, ptr %i.g, align 8, !noalias !229
  %i.az = sext i16 %i.aw to i64
  %i.ba = tail call noundef i64 %3(ptr %2, i64 noundef %i.az) #16, !noalias !229, !inline_history !225 ; 2 uses
  %i.bb = lshr i64 %i.ba, 57
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !229
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !229
  %i.bg = tail call noundef ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(32) %0) #16, !noalias !229, !inline_history !221
  %i.bh = load i64, ptr %i.g, align 8, !noalias !229 ; 2 uses
  %i.bi = trunc i64 %i.bh to i16
  %or.cond.i.i.i65.i = icmp slt i16 %i.bi, 1
  br i1 %or.cond.i.i.i65.i, label %_ZNK4absl18container_internal12CommonFields4seedEv.exit67.i, label %.critedge.i.i.i66.i

.critedge.i.i.i66.i:                              ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15, !noalias !229
  unreachable

_ZNK4absl18container_internal12CommonFields4seedEv.exit67.i: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit.i
  %sext.i = shl i64 %i.bh, 48
  %i.bj = ashr exact i64 %sext.i, 48
  %i.bk = tail call noundef i64 %i.bd(ptr noundef %i.bg, ptr noundef %.sroa.0.0.copyload.i.i63.i, i64 noundef %i.bj) #16, !noalias !229, !inline_history !221
  %i.bl = load i64, ptr %i.g, align 8, !noalias !229 ; 2 uses
  %i.bm = trunc i64 %i.bl to i16
  %or.cond.i.i.i68.i = icmp slt i16 %i.bm, 1
  br i1 %or.cond.i.i.i68.i, label %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit.i, label %.critedge.i.i.i69.i

.critedge.i.i.i69.i:                              ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit67.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12PerTableSeedC2Et) #15, !noalias !229
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit.i: ; preds = %_ZNK4absl18container_internal12CommonFields4seedEv.exit67.i
  %i.bn = xor i64 %i.bl, %i.ba
  %i.bo = and i64 %i.bn, 2                        ; 3 uses
  %i.bp = lshr i64 %i.bk, 57
  %i.bq = or disjoint i64 %i.bb, 128              ; 2 uses
  %i.br = mul nuw nsw i64 %i.bp, 1099511628032
  %4 = add nuw nsw i64 %i.br, -9187342685793419136
  %i.bs = shl nuw nsw i64 %i.bo, 3                ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bq, %i.bs
  %i.bu = xor i64 %i.bt, %4
  %i.bv = or disjoint i64 %i.bs, 32
  %i.bw = shl nuw nsw i64 %i.bq, %i.bv
  %i.bx = xor i64 %i.bu, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.by, i8 -128, i64 11, i1 false), !noalias !229
  store i64 %i.bx, ptr %i.al, align 1, !noalias !229
  %i.bz = ptrtoint ptr %i.am to i64
  %i.ca = add i64 %i.bz, %i.t
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !229
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.cb, ptr noundef %.sroa.0.0.copyload.i.i63.i, i64 noundef 1) #16, !noalias !229, !inline_history !221
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !229
  tail call void %i.cf(ptr noundef %i.z, i64 noundef 1, ptr noundef %.sroa.0.0.copyload.i.i.i, i64 noundef %i.t, i64 noundef %i.w, i1 noundef zeroext false) #16, !noalias !229, !inline_history !221
  %i.cg = load i64, ptr %i.g, align 8, !noalias !229 ; 2 uses
  %i.ch = lshr i64 %i.cg, 17
  %i.ci = load i64, ptr %0, align 8, !noalias !229
  %i.cj = icmp ult i64 %i.ch, %i.ci
  br i1 %i.cj, label %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15, !noalias !229
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit.i: ; preds = %_ZN4absl18container_internal12_GLOBAL__N_135InitializeThreeElementsControlBytesEhhmPNS0_6ctrl_tE.exit.i
  %i.ck = add i64 %i.cg, 131072                   ; 2 uses
  store i64 %i.ck, ptr %i.g, align 8, !noalias !229
  %.mask.i = and i64 %i.ck, -131072
  %i.cl = icmp eq i64 %.mask.i, 262144
  br i1 %i.cl, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 1332, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE) #15, !noalias !229
  unreachable

bb.m:                                             ; preds = %_ZN4absl18container_internal12_GLOBAL__N_119PrepareInsertCommonERNS0_12CommonFieldsE.exit.i
  %i.cm = ptrtoint ptr %i.ak to i64
  %i.cn = and i64 %i.cm, 7
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %_ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 911, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal24GetGrowthInfoFromControlEPNS0_6ctrl_tE) #15, !noalias !229
  unreachable

_ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE.exit: ; preds = %bb.m
  %i.cp = mul nuw nsw i64 %i.bo, %i.t
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cp
  store i64 1, ptr %i.ak, align 8, !noalias !229
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bo
  br label %bb.q

.critedge:                                        ; preds = %bb.e
  store i64 1, ptr %0, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = tail call noundef ptr %i.ct(ptr noundef nonnull align 8 dereferenceable(32) %0) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cw = load i32, ptr %i.cv, align 8, !alias.scope !232
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cz = load i16, ptr %i.cy, align 4, !alias.scope !232
  %i.da = zext i16 %i.cz to i64                   ; 2 uses
  %i.db = add nuw nsw i64 %i.da, 7
  %i.dc = sub nsw i64 0, %i.da
  %i.dd = and i64 %i.db, %i.dc                    ; 2 uses
  %i.de = add nuw nsw i64 %i.dd, %i.cx
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !232
  %i.dh = tail call noundef ptr %i.dg(ptr noundef %i.cu, i64 noundef %i.de) #16, !noalias !232, !inline_history !0 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dd ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.di, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.dj, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8            ; 2 uses
  %i.do = lshr i64 %i.dn, 17
  %i.dp = load i64, ptr %0, align 8
  %i.dq = icmp ult i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge
  tail call void @__assert_fail(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12CommonFields14increment_sizeEv) #15
  unreachable

bb.p:                                             ; preds = %.critedge
  %i.dr = add i64 %i.dn, 131072
  store i64 %i.dr, ptr %i.dm, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE.exit, %_ZN4absl18container_internal12_GLOBAL__N_124IncrementSmallSizeNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit
  %.sroa.040.0 = phi ptr [ @_ZN4absl18container_internal11kSooControlE, %_ZN4absl18container_internal12_GLOBAL__N_124IncrementSmallSizeNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit ], [ %i.cr, %_ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE.exit ], [ @_ZN4absl18container_internal11kSooControlE, %bb.p ]
  %.sroa.4.0 = phi ptr [ %.sroa.0.0.copyload.i.i, %_ZN4absl18container_internal12_GLOBAL__N_124IncrementSmallSizeNonSooERNS0_12CommonFieldsERKNS0_15PolicyFunctionsE.exit ], [ %i.cq, %_ZN4absl18container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS0_12CommonFieldsERKNS0_15PolicyFunctionsENS_11FunctionRefIFmmEEE.exit ], [ %i.dj, %bb.p ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.040.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZN4absl18container_internal15ForcedTrySampleEmmmt(i64 noundef, i64 noundef, i64 noundef, i16 noundef zeroext) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_ZN4absl18container_internal19GetRefForEmptyClassERNS0_12CommonFieldsE(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) dereferenceable(32) %0) local_unnamed_addr #5 !guid !233 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4absl18container_internal34ResizeAllocatedTableWithSeedChangeERNS0_12CommonFieldsERKNS0_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2) local_unnamed_addr #3 !guid !244 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %3 = alloca %class.anon.22, align 8             ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 65536
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %_ZN4absl18container_internal12CommonFields5infozEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZNK4absl18container_internal12CommonFields9infoz_ptrEv(ptr noundef nonnull align 8 dereferenceable(32) %0) ; 0 uses
  br label %_ZN4absl18container_internal12CommonFields5infozEv.exit

_ZN4absl18container_internal12CommonFields5infozEv.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.i = add i64 %2, 1
  %i.j = and i64 %i.i, %2
  %i.k = icmp eq i64 %i.j, 0
  %i.l = icmp ne i64 %2, 0
  %i.m = and i1 %i.l, %i.k
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4absl18container_internal12CommonFields5infozEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.6, i32 noundef 679, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_116ResizeNonSooImplILNS1_16ResizeNonSooModeE1EEEvRNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmNS0_20HashtablezInfoHandleE) #15, !noalias !245
  unreachable

bb.d:                                             ; preds = %_ZN4absl18container_internal12CommonFields5infozEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.o = load i8, ptr %i.n, align 2, !range !169, !alias.scope !245, !noundef !170
  %i.p = zext nneg i8 %i.o to i64
  %i.q = icmp ugt i64 %2, %i.p
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.6, i32 noundef 680, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4absl18container_internal12_GLOBAL__N_116ResizeNonSooImplILNS1_16ResizeNonSooModeE1EEEvRNS0_12CommonFieldsERKNS0_15PolicyFunctionsEmNS0_20HashtablezInfoHandleE) #15, !noalias !245
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %0, align 8, !noalias !245 ; 5 uses
  %.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.1, i32 noundef 955, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15, !noalias !245
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.s, align 8, !noalias !245 ; 4 uses
  %i.t = icmp eq i64 %i.r, 1                      ; 2 uses
  %i.u = add i64 %i.r, 16
  %i.v = select i1 %i.t, i64 0, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.v
  %i.x = icmp ule ptr %i.w, %0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = icmp ule ptr %i.y, %.sroa.0.0.copyload.i.i.i
  %i.aa = select i1 %i.x, i1 true, i1 %i.z
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 962, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK4absl18container_internal12CommonFields7controlEv) #15, !noalias !245
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i.i44.i = load ptr, ptr %i.ab, align 8, !noalias !245 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !245
  %i.ae = zext i32 %i.ad to i64                   ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load i16, ptr %i.af, align 4, !alias.scope !245
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !245
  %i.aj = tail call noundef ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0) #16, !noalias !245, !inline_history !236 ; 2 uses
  store i64 %2, ptr %0, align 8, !noalias !245
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.ak = zext i16 %i.ag to i64                   ; 3 uses
  %i.al = icmp ult i64 %2, 2
  %i.am = add i64 %2, 23
  %i.an = select i1 %i.al, i64 7, i64 %i.am
  %i.ao = add i64 %i.an, %i.ak
  %i.ap = sub nsw i64 0, %i.ak
end_hunk_1
