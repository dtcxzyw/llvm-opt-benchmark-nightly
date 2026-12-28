Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/JitInliner?download=true
inline.NumInlined: 5860
inline.NumDeleted: 2547
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE14BlockProducersD2Ev:bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i3, i64 noundef 16) #25
  %.not.i.i.i.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i4, label %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i5, label %.lr.ph.i.i.i.i2, !llvm.loop !11

_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i5: ; preds = %.lr.ph.i.i.i.i2, %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !507
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !508
  %i.u = shl i64 %i.t, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.r, i8 0, i64 %i.u, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !46
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !507  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i5
  %i.y = load i64, ptr %i.s, align 8, !tbaa !508
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #25
  br label %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6

_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6: ; preds = %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i5, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !506 ; 2 uses
  %.not5.i.i.i.i7 = icmp eq ptr %i.ab, null
  br i1 %.not5.i.i.i.i7, label %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i11, label %.lr.ph.i.i.i.i8

.lr.ph.i.i.i.i8:                                  ; preds = %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6, %.lr.ph.i.i.i.i8
  %.06.i.i.i.i9 = phi ptr [ %i.ac, %.lr.ph.i.i.i.i8 ], [ %i.ab, %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6 ] ; 2 uses
  %i.ac = load ptr, ptr %.06.i.i.i.i9, align 8, !tbaa !228 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i9, i64 noundef 16) #25
  %.not.i.i.i.i10 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i10, label %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i11, label %.lr.ph.i.i.i.i8, !llvm.loop !11

_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i11: ; preds = %.lr.ph.i.i.i.i8, %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit6
  %i.ad = load ptr, ptr %0, align 8, !tbaa !507
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !508
  %i.ag = shl i64 %i.af, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.ag, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !46
  %i.ah = load ptr, ptr %0, align 8, !tbaa !507   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit12, label %bb.d

bb.d:                                             ; preds = %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i11
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !508
  %i.al = shl i64 %i.ak, 3
  tail call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #25
  br label %_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit12

_ZNSt13unordered_mapIhN4Luau8Bytecode4BcOpESt4hashIhESt8equal_toIhESaISt4pairIKhS2_EEED2Ev.exit12: ; preds = %_ZNSt10_HashtableIhSt4pairIKhN4Luau8Bytecode4BcOpEESaIS5_ENSt8__detail10_Select1stESt8equal_toIhESt4hashIhENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i11, %bb.d
  ret void
}

declare void @_ZN4Luau15BytecodeBuilderC2EPNS_15BytecodeEncoderE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Luau10JitInliner22RuntimeBytecodeBuilderD0Ev(ptr noundef nonnull align 8 dereferenceable(1072) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4Luau15BytecodeBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(1072) dereferenceable(1072) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 1072) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder13validateConstEi(ptr noundef nonnull align 8 dereferenceable(1072) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder13validateConstEiNS_15BytecodeBuilder8Constant4TypeE(ptr noundef nonnull align 8 dereferenceable(1072) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder13constTypeToTTENS_15BytecodeBuilder8Constant4TypeE.exit:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i8 @_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder13validateProtoEi(ptr noundef nonnull align 8 dereferenceable(1072) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !809, !nonnull !182, !align !183
  %i.c = sext i32 %1 to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !426
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !509
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.h = load i8, ptr %i.g, align 1, !tbaa !138
  ret i8 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i8 @_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder15validateClosureEi(ptr noundef nonnull align 8 dereferenceable(1072) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !510, !nonnull !182, !align !183
  %i.c = sext i32 %1 to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !145
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !147
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i8, ptr %i.h, align 4, !tbaa !810
  ret i8 %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder12dumpConstantERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEib(ptr noundef nonnull align 8 dereferenceable(1072) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !510, !nonnull !182, !align !183
  %i.c = sext i32 %2 to i64
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !145
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.c
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !147  ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !813
  switch i32 %i.h, label %bb.t [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
    i32 7, label %bb.l
    i32 8, label %bb.m
    i32 12, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.9)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.f, align 8, !tbaa !46
  %.not63 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not63, ptr @.str.12, ptr @.str.11
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.j)
  br label %bb.u

bb.d:                                             ; preds = %bb.a
  %i.k = load double, ptr %i.f, align 8, !tbaa !46
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, double noundef %i.k)
  br label %bb.u

bb.e:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.f, align 8, !tbaa !46
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14, i64 noundef %i.l)
  br label %bb.u

bb.f:                                             ; preds = %bb.a
  %i.m = load float, ptr %i.f, align 4, !tbaa !498
  %i.n = fpext float %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = load <2 x float>, ptr %i.o, align 4, !tbaa !498
  %i.q = fpext <2 x float> %i.p to <2 x double>   ; 2 uses
  %i.r = extractelement <2 x double> %i.q, i64 0
  %i.s = extractelement <2 x double> %i.q, i64 1
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.15, double noundef %i.n, double noundef %i.r, double noundef %i.s)
  br label %bb.u

bb.g:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 20 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !815  ; 4 uses
  %i.x = zext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  br i1 %i.y, label %.loopexit.thread, label %.lr.ph.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.z = add nuw nsw i64 %.068.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %i.x
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !811

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.068.i = phi i64 [ %i.z, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 %.068.i
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !46
  %i.ac = icmp ugt i8 %i.ab, 31
  br i1 %i.ac, label %bb.h, label %_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder23printableStringConstantEPKcm.exit

.loopexit:                                        ; preds = %bb.h
  %i.ad = icmp ult i32 %i.w, 32
  br i1 %i.ad, label %.loopexit.thread, label %bb.i

.loopexit.thread:                                 ; preds = %bb.g, %.loopexit
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.16, i32 noundef %i.w, ptr noundef nonnull %i.u)
  br label %bb.u

bb.i:                                             ; preds = %.loopexit
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.17, i32 noundef 32, ptr noundef nonnull %i.u)
  br label %bb.u

_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder23printableStringConstantEPKcm.exit: ; preds = %.lr.ph.i
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.18)
  %i.ae = load i32, ptr %i.v, align 4, !tbaa !815
  %.not67 = icmp eq i32 %i.ae, 0
  br i1 %.not67, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %i.af = icmp ugt i32 %i.ah, 31
  br i1 %i.af, label %bb.k, label %._crit_edge.thread

.lr.ph:                                           ; preds = %_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder23printableStringConstantEPKcm.exit, %bb.j
  %.05566 = phi i64 [ %i.ag, %bb.j ], [ 0, %_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder23printableStringConstantEPKcm.exit ] ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.u, i64 %.05566
  %5 = load i8, ptr %4, align 1, !tbaa !46        ; 3 uses
  %6 = icmp ult i8 %5, 32
  br i1 %6, label %7, label %9

7:                                                ; preds = %.lr.ph
  %8 = zext nneg i8 %5 to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.19, i32 noundef %8)
  br label %bb.j

9:                                                ; preds = %.lr.ph
  %10 = sext i8 %5 to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.20, i32 noundef %10)
  br label %bb.j

bb.j:                                             ; preds = %7, %9
  %i.ag = add nuw nsw i64 %.05566, 1              ; 2 uses
  %i.ah = load i32, ptr %i.v, align 4, !tbaa !815 ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = icmp samesign ult i64 %i.ag, %i.ai
  %i.ak = icmp samesign ult i64 %.05566, 31
  %i.al = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !812

bb.k:                                             ; preds = %._crit_edge
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.21)
  br label %bb.u

._crit_edge.thread:                               ; preds = %_ZNK4Luau10JitInliner22RuntimeBytecodeBuilder23printableStringConstantEPKcm.exit, %._crit_edge
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.18)
  br label %bb.u

bb.l:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.22)
  br label %bb.u

bb.m:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !46  ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !816
  %.not = icmp eq i8 %i.ao, 0
  br i1 %.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load i8, ptr @_ZN5FFlag21LuauManagedDebugNamesE, align 8, !tbaa !424, !range !197, !noundef !182
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !46 ; 2 uses
  %.not61 = icmp eq ptr %i.as, null
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %spec.select = select i1 %.not61, ptr null, ptr %i.at
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !46
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !46
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !401 ; 2 uses
  %.not60 = icmp eq ptr %i.az, null
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %spec.select64 = select i1 %.not60, ptr null, ptr %i.ba
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.2 = phi ptr [ %spec.select, %bb.o ], [ %i.av, %bb.p ], [ %spec.select64, %bb.q ] ; 2 uses
  %.not62 = icmp eq ptr %.2, null
  %i.bb = select i1 %.not62, ptr @.str.24, ptr %.2
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.bb)
  br label %bb.u

bb.s:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.25)
  br label %bb.u

bb.t:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.26, i32 noundef %2)
  br label %bb.u

bb.u:                                             ; preds = %bb.i, %.loopexit.thread, %._crit_edge.thread, %bb.k, %bb.t, %bb.s, %bb.r, %bb.l, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @_ZN4Luau12formatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154
  %i.c = load ptr, ptr %1, align 8, !tbaa !155    ; 9 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !156
  %i.i = load ptr, ptr %0, align 8, !tbaa !155    ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, !prof !389

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #24 ; 4 uses
  %i.p = icmp samesign ugt i64 %i.f, 4
  br i1 %i.p, label %bb.e, label %bb.f, !prof !428

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.o, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 4
  br i1 %i.q, label %bb.g, label %_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.c, align 4, !tbaa !157
  store i32 %i.r, ptr %i.o, align 4, !tbaa !157
  br label %_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit

_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.s = load ptr, ptr %0, align 8, !tbaa !155    ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !156
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.w) #25
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit: ; preds = %_ZNSt6vectorIjSaIjEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKjS1_EEEEPjmT_S9_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !155
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.x, ptr %i.g, align 8, !tbaa !156
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.i:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !154  ; 3 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.k                     ; 5 uses
  %.not24 = icmp ult i64 %i.ab, %i.f
  br i1 %.not24, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp sgt i64 %i.f, 4
  br i1 %i.ac, label %bb.k, label %bb.l, !prof !428

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %i.f, 4
  br i1 %i.ad, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !157
  store i32 %i.ae, ptr %i.i, align 4, !tbaa !157
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.af = icmp sgt i64 %i.ab, 4
  br i1 %i.af, label %bb.o, label %bb.p, !prof !428

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ab, i1 false)
  %.pre = load ptr, ptr %1, align 8, !tbaa !155
  %.pre25 = load ptr, ptr %i.y, align 8, !tbaa !154 ; 2 uses
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !155
  %.pre27 = load ptr, ptr %i.a, align 8, !tbaa !154
  %.pre28 = ptrtoint ptr %.pre25 to i64
  %.pre29 = ptrtoint ptr %.pre26 to i64
  %.pre31 = sub i64 %.pre28, %.pre29
  %.pre33 = ptrtoint ptr %.pre27 to i64
  br label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

bb.p:                                             ; preds = %bb.n
  %i.ag = icmp eq i64 %i.ab, 4
  br i1 %i.ag, label %bb.q, label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

bb.q:                                             ; preds = %bb.p
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !157
  store i32 %i.ah, ptr %i.i, align 4, !tbaa !157
  br label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

_ZSt4copyIPjS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.o, %bb.p, %bb.q
  %.pre-phi34 = phi i64 [ %.pre33, %bb.o ], [ %i.d, %bb.p ], [ %i.d, %bb.q ]
  %.pre-phi32 = phi i64 [ %.pre31, %bb.o ], [ %i.ab, %bb.p ], [ 4, %bb.q ]
  %i.ai = phi ptr [ %.pre25, %bb.o ], [ %i.z, %bb.p ], [ %i.z, %bb.q ] ; 2 uses
  %i.aj = phi ptr [ %.pre, %bb.o ], [ %i.c, %bb.p ], [ %i.c, %bb.q ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.pre-phi32 ; 3 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %.pre-phi34, %i.al              ; 3 uses
  %i.an = icmp sgt i64 %i.am, 4
  br i1 %i.an, label %bb.r, label %bb.s, !prof !428

bb.r:                                             ; preds = %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ai, ptr align 4 %i.ak, i64 %i.am, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit
end_hunk_0
