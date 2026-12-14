Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/cc-76f3ccad368a22c6.cc.d9ca9ac6d52b51d2-cgu.4?download=true
inline.NumInlined: 260
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec13in_place_dropINtB4_11InPlaceDropNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsiHivYpkJ4Hu_2cc:bb.a
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.0.0.i1
  %i.k = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %i.j)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph3
  %i.l = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %._crit_edge, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i2 = phi i64 [ %i.l, %bb.c ], [ %i.k, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.0.1.i2
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.p) #30
          to label %bb.c unwind label %bb.e

._crit_edge:                                      ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.n

bb.e:                                             ; preds = %.lr.ph3
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsaL1QbXo9JQH_3std4path7PathBufECsiHivYpkJ4Hu_2cc.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i8 @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowIBK_uNtNtB8_3cmp8OrderingEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCsiHivYpkJ4Hu_2cc(i8 returned %0) unnamed_addr #5 {
bb.a:
  ret i8 %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define range(i8 0, 2) i8 @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowNtCsiHivYpkJ4Hu_2cc10AsmFileExtEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB14_(i1 zeroext %0) unnamed_addr #5 {
bb.a:
  %i.a = zext i1 %0 to i8
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowRReEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCsiHivYpkJ4Hu_2cc(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #5 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowRShEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) unnamed_addr #5 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvXs_NtNtCs3oUPovFnLWP_4core3ops12control_flowINtB4_11ControlFlowReEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) unnamed_addr #5 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvXs_NtNtCs3oUPovFnLWP_4core5slice4iterRSNtNtCs1xwejQucwHj_5alloc6string6StringNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterCsiHivYpkJ4Hu_2cc(ptr align 8 %0, i64 %1) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxSIB28_NtNtNtB8_3ffi6os_str5OsStrEENtNtCsiHivYpkJ4Hu_2cc4tool10ToolFamilyEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB3i_(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB2c_4sync3ArcNtNtNtB8_3ffi6os_str5OsStrEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB2c_4sync3ArceEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardINtNtNtNtB8_11collections4hash3map7HashMapNtCsiHivYpkJ4Hu_2cc12CompilerFlagbEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB29_(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxSIB29_NtNtNtB8_3ffi6os_str5OsStrEENtNtCsiHivYpkJ4Hu_2cc4tool10ToolFamilyEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB3j_(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB2d_4sync3ArcNtNtNtB8_3ffi6os_str5OsStrEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtNtNtB8_11collections4hash3map7HashMapINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB2d_4sync3ArceEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtNtNtB8_11collections4hash3map7HashMapNtCsiHivYpkJ4Hu_2cc12CompilerFlagbEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB2a_(ptr nofree readnone align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @13, i64 11)
  %i.b = call zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr nonnull align 8 %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1H_NtB1H_5Build8assemble0EIB10_IB1g_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std4path4PathEENvYB2P_NtNtNtBa_3ops5deref5Deref5derefEENtNtNtB8_6traits8iterator8Iterator4nextB1H_(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1M_NtB1M_5Build8assemble0ERNtNtCsaL1QbXo9JQH_3std4path4PathNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1M_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { ptr, i64 } @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1o_NtB1o_5Build8assemble0ENtNtNtB9_6traits8iterator8Iterator4nextB1o_(ptr nonnull align 8 %0) #29 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 2 uses
  %.not3.i = icmp eq ptr %i.c, null
  br i1 %.not3.i, label %bb.c, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1M_NtB1M_5Build8assemble0ERNtNtCsaL1QbXo9JQH_3std4path4PathNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1M_.exit

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1M_NtB1M_5Build8assemble0ERNtNtCsaL1QbXo9JQH_3std4path4PathNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1M_.exit

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtNtB8_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1M_NtB1M_5Build8assemble0ERNtNtCsaL1QbXo9JQH_3std4path4PathNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1M_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.3.0.i = phi i64 [ undef, %bb.a ], [ %i.d, %bb.c ], [ %i.d, %bb.b ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.c, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = tail call { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsaL1QbXo9JQH_3std4path4PathE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1v_5ChainINtNtB1x_3map3MapINtNtNtB5_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B2U_NtB2U_5Build8assemble0EIB2c_IB2t_INtNtCs1xwejQucwHj_5alloc4sync3ArcBJ_EENvYB42_NtNtNtB5_3ops5deref5Deref5derefEENtNtNtB1z_6traits8iterator8Iterator4next0EB2U_(ptr %.sroa.0.0.i, i64 %.sroa.3.0.i, ptr nonnull align 8 %i.e) #29
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEEINtNtB6_3map3MapIB1m_NtNtCs1xwejQucwHj_5alloc6string6StringEINvMsj_B1O_B1M_3newB2O_EEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %1, align 8
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not6 = icmp eq ptr %i.e, null                 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not6, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEINvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB26_5OsStr3newB1m_EENtNtNtB9_6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.d) #29
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.h, %bb.e, %bb.d
  ret void

bb.g:                                             ; preds = %bb.b
  call void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %1)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  call void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEINvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB26_5OsStr3newB1m_EENtNtNtB9_6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.d) #29
  %i.l = load i64, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = call i64 @llvm.uadd.sat.i64(i64 %i.g, i64 %i.l)
  %i.p = trunc nuw i64 %i.i to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = trunc nuw i64 %i.r to i1
  %or.cond = select i1 %i.p, i1 %i.s, i1 false    ; 2 uses
  %i.t = add i64 %i.n, %i.k                       ; 2 uses
  %i.u = icmp uge i64 %i.t, %i.k
  %narrow = select i1 %or.cond, i1 %i.u, i1 false
  %.sroa.05.0 = zext i1 %narrow to i64
  %.sroa.4.0 = select i1 %or.cond, i64 %i.t, i64 undef
  store i64 %i.o, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %i.w, align 8
  br label %bb.f

bb.h:                                             ; preds = %bb.b
  tail call void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %1)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEj6_NtB4_11PartialDrop12partial_dropCsiHivYpkJ4Hu_2cc(ptr align 8 %0, i64 %1, i64 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %2, %1
  br i1 %i.a, label %_RNvXNtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtB2_11PartialDrop12partial_dropCsiHivYpkJ4Hu_2cc.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nuw i64 %2, %1                       ; 3 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %i.f, %i.b
  br i1 %i.d, label %_RNvXNtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtB2_11PartialDrop12partial_dropCsiHivYpkJ4Hu_2cc.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.0.i.i3 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.sroa.0.0.i.i3
  %i.f = add nuw i64 %.sroa.0.0.i.i3, 1           ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %i.e)
          to label %bb.b unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph5
  %i.g = add nuw i64 %.sroa.0.1.i.i4, 1           ; 2 uses
  %i.h = icmp eq i64 %i.g, %i.b
  br i1 %i.h, label %._crit_edge, label %.lr.ph5

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %i.b
  br i1 %i.j, label %._crit_edge, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i4 = phi i64 [ %i.g, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.sroa.0.1.i.i4
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.k) #30
          to label %bb.d unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %.lr.ph5
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvXNtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtB2_11PartialDrop12partial_dropCsiHivYpkJ4Hu_2cc.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsc_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = call zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr align 8 %1, ptr nonnull @14, i64 13, ptr nonnull @15, i64 4, ptr nonnull %i.a, ptr nonnull align 8 @9)
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core7default7Default7defaultCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0) unnamed_addr #16 {
bb.a:
  store i64 0, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr %i.b, i64 %i.d, ptr align 8 %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvXsr_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr %i.b, i64 %i.d, ptr align 8 %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3addCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 8 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %2, i64 %3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %1) #30
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXsz_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_15SplitWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = load i8, ptr %i.d, align 1
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call { ptr, i64 } @_RNvXso_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher8haystackCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.e) #29
  call void @_RNvXso_NtNtCs3oUPovFnLWP_4core3str7patternINtB5_21CharPredicateSearcherNtB7_12IsWhitespaceENtB5_8Searcher10next_matchCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e) #29
  %i.m = load i64, ptr %i.a, align 8
  %i.n = trunc nuw i64 %i.m to i1
end_hunk_0
begin_hunk_1_@_RNvXsz_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_15SplitWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc:bb.a
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.ae, %bb.h ], [ %i.s, %bb.d ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.af, %bb.h ], [ %i.t, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i, null
  br i1 %.not.i.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator4findQNtB8_10IsNotEmptyECsiHivYpkJ4Hu_2cc.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.i.i
  %i.ag = call { ptr, i64 } @_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4find5checkReQNtNtBe_3str10IsNotEmptyE0CsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.b, ptr nonnull %.sroa.0.0.i.i.i.i, i64 %.sroa.4.0.i.i.i.i) #29 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0      ; 2 uses
  %.not10.i.i = icmp eq ptr %i.ah, null
  br i1 %.not10.i.i, label %bb.b, label %.loopexit.split.loop.exit14.i.i

.loopexit.split.loop.exit14.i.i:                  ; preds = %bb.i
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  br label %_RINvYINtNtNtCs3oUPovFnLWP_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator4findQNtB8_10IsNotEmptyECsiHivYpkJ4Hu_2cc.exit

_RINvYINtNtNtCs3oUPovFnLWP_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator4findQNtB8_10IsNotEmptyECsiHivYpkJ4Hu_2cc.exit: ; preds = %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.i.i, %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.thread.i.i, %.loopexit.split.loop.exit14.i.i
  %.sroa.3.0.i.i = phi i64 [ undef, %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.thread.i.i ], [ %i.ai, %.loopexit.split.loop.exit14.i.i ], [ undef, %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.i.i ]
  %.sroa.0.0.i.i = phi ptr [ null, %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.thread.i.i ], [ %i.ah, %.loopexit.split.loop.exit14.i.i ], [ null, %_RNvXsX_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_5SplitNtB7_12IsWhitespaceENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsiHivYpkJ4Hu_2cc.exit.i.i ] ; 2 uses
  %i.aj = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i = icmp eq ptr %.sroa.0.0.i.i, null
  %.sroa.3.0.i = select i1 %.not.i, i64 undef, i64 %.sroa.3.0.i.i
  %i.ak = insertvalue { ptr, i64 } %i.aj, i64 %.sroa.3.0.i, 1
  ret { ptr, i64 } %i.ak
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXsz_NtNtCs3oUPovFnLWP_4core3str4iterNtB5_15SplitWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtNtCs3oUPovFnLWP_4core3str4iter5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator9size_hintCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #16 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsiHivYpkJ4Hu_2cc6ObjectENCNvMs4_B1C_NtB1C_5Build8assemble0EIBV_IB1b_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std4path4PathEENvYB2J_NtNtNtBb_3ops5deref5Deref5derefEENtNtNtB9_6traits8iterator8Iterator8peekableB1C_(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 8), (24, 56)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYINvMs16_NtCsaL1QbXo9JQH_3std4pathNtBa_4Path3neweEINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTReEE9call_onceCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path3neweECsiHivYpkJ4Hu_2cc(ptr %0, i64 %1)
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYINvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB9_5OsStr3newNtNtCs1xwejQucwHj_5alloc6string6StringEINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRBV_EE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RINvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB6_5OsStr3newNtNtCs1xwejQucwHj_5alloc6string6StringECsiHivYpkJ4Hu_2cc(ptr align 8 %1) #29
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i32, i32 } @_RNvYINvNvMNtCsiHivYpkJ4Hu_2cc5flagsNtB8_17RustcCodegenFlags14set_rustc_flag10arg_to_u32ReEINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTB1n_EE9call_onceBa_(ptr %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i32, i32 } @_RINvNvMNtCsiHivYpkJ4Hu_2cc5flagsNtB5_17RustcCodegenFlags14set_rustc_flag10arg_to_u32ReEB7_(ptr %0, i64 %1)
  ret { i32, i32 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i8 @_RNvYINvNvMNtCsiHivYpkJ4Hu_2cc5flagsNtB8_17RustcCodegenFlags14set_rustc_flag11arg_to_boolReEINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTB1o_EE9call_onceBa_(ptr %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i8 @_RINvNvMNtCsiHivYpkJ4Hu_2cc5flagsNtB5_17RustcCodegenFlags14set_rustc_flag11arg_to_boolReEB7_(ptr %0, i64 %1)
  ret i8 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxSIBW_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEENtNtCsiHivYpkJ4Hu_2cc4tool10ToolFamilyEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2g_NtNtNtB1F_4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB2k_(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxSIBT_NtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEENtNtCsiHivYpkJ4Hu_2cc4tool10ToolFamilyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2d_NtNtNtB1C_4hash6random11RandomStateE0Es_0B2h_(ptr nonnull %i.a, ptr %0) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB10_4sync3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtB1U_4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsiHivYpkJ4Hu_2cc(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtBX_4sync3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtB1Q_4hash6random11RandomStateE0Es_0CsiHivYpkJ4Hu_2cc(ptr nonnull %i.a, ptr %0) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtB10_4sync3ArceEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsiHivYpkJ4Hu_2cc(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs1xwejQucwHj_5alloc5boxed3BoxeEINtNtBX_4sync3ArceEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0CsiHivYpkJ4Hu_2cc(ptr nonnull %i.a, ptr %0) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtCsiHivYpkJ4Hu_2cc12CompilerFlagbEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_bNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceBX_(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  call void @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCsiHivYpkJ4Hu_2cc12CompilerFlagbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0BU_(ptr nonnull %i.a, ptr %0) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RNvYNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsiHivYpkJ4Hu_2cc(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call ptr @_RNCNKNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiHivYpkJ4Hu_2cc(ptr nonnull %i.a, ptr align 8 %0) #29
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNCNvMs4_CsiHivYpkJ4Hu_2ccNtBa_5Build23apple_deployment_target0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBa_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNCNvMs4_CsiHivYpkJ4Hu_2ccNtB7_5Build23apple_deployment_target0B7_(ptr nonnull align 8 %i.a) #29
  ret { ptr, i64 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNCNvMs4_CsiHivYpkJ4Hu_2ccNtBa_5Build23apple_deployment_targets0_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtCs1xwejQucwHj_5alloc4sync3ArceEEE9call_onceBa_(ptr align 8 %0, ptr align 8 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNCNvMs4_CsiHivYpkJ4Hu_2ccNtB7_5Build23apple_deployment_targets0_0B7_(ptr nonnull align 8 %i.a, ptr %2, i64 %3) #29
  ret { ptr, i64 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNCNvMs4_CsiHivYpkJ4Hu_2ccNtBa_5Build5which0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEE9call_onceBa_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  call void @_RNCNvMs4_CsiHivYpkJ4Hu_2ccNtB7_5Build5which0B7_(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr %2, i64 %3) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathE5Owned0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtBI_7PathBufEE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathE5Owned0CsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathE8Borrowed0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRBG_EE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathE8Borrowed0CsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE5Owned0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtBI_8OsStringEE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE5Owned0CsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CoweE5Owned0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtBb_6string6StringEE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CoweE5Owned0CsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CoweE8Borrowed0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTReEE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNcNtINtNtCs1xwejQucwHj_5alloc6borrow3CoweE8Borrowed0CsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i64 @_RNvYNcNtINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtNtBb_3num7nonzero7NonZerojEE3Err0INtNtNtBb_3ops8function6FnOnceTBJ_EE9call_onceCsiHivYpkJ4Hu_2cc(i64 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNcNtINtNtCs3oUPovFnLWP_4core6result6ResultuINtNtNtB8_3num7nonzero7NonZerojEE3Err0CsiHivYpkJ4Hu_2cc(i64 %0) #29
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define i32 @_RNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsiHivYpkJ4Hu_2cc(ptr align 8 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = icmp ugt i64 %1, 31
  br i1 %i.c, label %bb.b, label %.loopexit.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub nuw i64 %i.g, %i.h
  call void @_RINvMNtCs3oUPovFnLWP_4core5sliceSh9as_chunksKj20_ECsiHivYpkJ4Hu_2cc(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr %i.d, i64 %i.i, ptr nonnull align 8 @4) #29
  %i.j = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.l, 5
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i
  %i.n = icmp eq i64 %1, 32
  %i.o = icmp eq i64 %i.l, 0
  %or.cond38.i = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond38.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %.sroa.225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.326.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.326.sroa.17.0..sroa.326.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.c

.loopexit.i:                                      ; preds = %bb.e, %.preheader.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %1, %bb.a ], [ %.sroa.0.1.lcssa.i, %.preheader.i ], [ %.sroa.0.1.lcssa.i, %bb.e ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not31.i13 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not31.i13, label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit, label %.lr.ph

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %.sroa.07.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %i.t, %bb.c ]
  %.sroa.0.1.lcssa.i = phi i64 [ %1, %bb.b ], [ %i.ac, %bb.c ] ; 2 uses
  %i.q = call i64 @_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %0, i64 %.sroa.07.0.lcssa.i) #29
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %.preheader.i, label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.141.i = phi i64 [ %1, %.lr.ph.i ], [ %i.ac, %bb.c ]
  %.sroa.06.040.i = phi ptr [ %i.j, %.lr.ph.i ], [ %i.s, %bb.c ] ; 3 uses
  %.sroa.07.039.i = phi i64 [ 0, %.lr.ph.i ], [ %i.t, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.06.040.i, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.06.040.i, i64 32 ; 2 uses
  %i.t = add i64 %.sroa.07.039.i, 32              ; 2 uses
  %i.u = load <16 x i8>, ptr %.sroa.06.040.i, align 1
  %i.v = icmp sgt <16 x i8> %i.u, splat (i8 -65)
  store i64 0, ptr %i.a, align 8
  store i64 32, ptr %.sroa.225.0..sroa_idx.i, align 8
  %i.w = zext <16 x i1> %i.v to <16 x i8>
  %i.x = load <16 x i8>, ptr %i.r, align 1
  %i.y = icmp sgt <16 x i8> %i.x, splat (i8 -65)
  store <16 x i8> %i.w, ptr %.sroa.326.0..sroa_idx.i, align 8
  %i.z = zext <16 x i1> %i.y to <16 x i8>
  store <16 x i8> %i.z, ptr %.sroa.326.sroa.17.0..sroa.326.0..sroa_idx.sroa_idx.i, align 8
  %i.aa = call i8 @_RINvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB6_8IntoIterbKj20_ENtNtNtNtBa_4iter6traits8iterator8Iterator4foldhNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtBa_3str4iterNtB2s_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB3k_3Sum3sumINtB1Q_3MapBE_B2n_EE0E0ECsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.a, i8 0) #29
  %i.ab = zext i8 %i.aa to i64
  %i.ac = sub i64 %.sroa.0.141.i, %i.ab           ; 3 uses
  %i.ad = icmp ult i64 %i.ac, 33
  %i.ae = icmp eq ptr %i.s, %i.m
  %or.cond.i = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.c

bb.d:                                             ; preds = %._crit_edge.i
  call void @_RNvNvNtCs3oUPovFnLWP_4core4hint21unreachable_unchecked18precondition_checkCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 @8) #36
  unreachable

.preheader.i:                                     ; preds = %._crit_edge.i, %bb.f
  %i.af = load ptr, ptr %i.e, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  %.not29.i = icmp eq ptr %i.af, %i.ag
  br i1 %.not29.i, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %.preheader.i
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp slt i8 %i.ah, -64
  br i1 %i.ai, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %bb.e
  %i.aj = call i64 @_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %0, i64 1) #29
  %.not35.i = icmp eq i64 %i.aj, 0
  br i1 %.not35.i, label %.preheader.i, label %bb.j

bb.g:                                             ; preds = %bb.h
  %i.ak = add i64 %.sroa.0.2.i14, -1              ; 3 uses
  %.not31.i = icmp eq i64 %i.ak, 0
  br i1 %.not31.i, label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit.i, %bb.g
  %.sroa.0.2.i14 = phi i64 [ %i.ak, %bb.g ], [ %.sroa.0.0.i, %.loopexit.i ] ; 2 uses
  %i.al = load ptr, ptr %i.p, align 8
  %i.am = load ptr, ptr %0, align 8               ; 2 uses
  %.not32.i = icmp eq ptr %i.al, %i.am
  br i1 %.not32.i, label %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @5, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i64
  %i.as = call i64 @_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %0, i64 %i.ar) #29
  %.not34.i = icmp eq i64 %i.as, 0
  br i1 %.not34.i, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvNvNtCs3oUPovFnLWP_4core4hint21unreachable_unchecked18precondition_checkCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 @6) #36
  unreachable

bb.j:                                             ; preds = %bb.f
  call void @_RNvNvNtCs3oUPovFnLWP_4core4hint21unreachable_unchecked18precondition_checkCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 @7) #36
  unreachable

_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit: ; preds = %.lr.ph, %bb.g, %.loopexit.i
  %.sroa.0.2.i.lcssa = phi i64 [ %.sroa.0.0.i, %.loopexit.i ], [ %.sroa.0.2.i14, %.lr.ph ], [ %i.ak, %bb.g ]
  %i.at = call i64 @_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtNtB5_3num7nonzero7NonZerojEE6map_orINtNtB5_6result6ResultuBI_ENcNtB1m_3Err0ECsiHivYpkJ4Hu_2cc(i64 %.sroa.0.2.i.lcssa, i64 0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %i.at, 0
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit
  %i.au = call { i32, i32 } @_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %0) #29 ; 2 uses
  %i.av = extractvalue { i32, i32 } %i.au, 0
  %i.aw = trunc i32 %i.av to i1
  %i.ax = extractvalue { i32, i32 } %i.au, 1
  %.sroa.0.0.i2 = select i1 %i.aw, i32 %i.ax, i32 -1
  br label %bb.l

bb.l:                                             ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit, %bb.k
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.i2, %bb.k ], [ -1, %_RNvXNtNtCs3oUPovFnLWP_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator10advance_byCsiHivYpkJ4Hu_2cc.exit ]
  ret i32 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvMNtCsiHivYpkJ4Hu_2cc4toolNtB5_4Tool20from_find_msvc_toolsINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtCs3U9i7nQCKwt_15find_msvc_tools4tool4ToolEE9call_onceB7_(ptr sret([152 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  call void @_RNvMNtCsiHivYpkJ4Hu_2cc4toolNtB2_4Tool20from_find_msvc_tools(ptr sret([152 x i8]) align 8 %0, ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvYNvMNtNtCs3oUPovFnLWP_4core4char7methodsc13is_whitespaceINtNtNtB9_3ops8function5FnMutTcEE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, i32 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc13is_whitespaceCsiHivYpkJ4Hu_2cc(i32 %1) #29
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvMNtNtCsiHivYpkJ4Hu_2cc6target6parserNtB5_21TargetInfoParserInner32from_cargo_environment_variablesINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceB9_(ptr sret([96 x i8]) align 8 %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtCsiHivYpkJ4Hu_2cc6target6parserNtB2_21TargetInfoParserInner32from_cargo_environment_variables(ptr sret([96 x i8]) align 8 %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i8 @_RNvYNvMs6_CsiHivYpkJ4Hu_2ccNtB8_10AsmFileExt9from_pathINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRNtNtCsaL1QbXo9JQH_3std4path4PathEE8call_mutB8_(ptr nofree readnone captures(none) %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i8 @_RNvMs6_CsiHivYpkJ4Hu_2ccNtB5_10AsmFileExt9from_path(ptr %1, i64 %2)
  ret i8 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB8_5OsStr15to_string_lossyINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRBF_EE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsj_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_5OsStr15to_string_lossyCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvNtCsiHivYpkJ4Hu_2cc15command_helpers13write_warningINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTRShEE8call_mutB6_(ptr nofree readnone captures(none) %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtCsiHivYpkJ4Hu_2cc15command_helpers13write_warning(ptr %1, i64 %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i64 } @_RNvYNvNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB9_11RandomState3new4KEYS27___rust_std_internal_init_fnINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceCsiHivYpkJ4Hu_2cc() unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, i64 } @_RNvNvNvMNtNtCsaL1QbXo9JQH_3std4hash6randomNtB6_11RandomState3new4KEYS27___rust_std_internal_init_fnCsiHivYpkJ4Hu_2cc() #29
  ret { i64, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNvYINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsaL1QbXo9JQH_3std4path4PathENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefINtNtB1e_8function5FnMutTRB5_EE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsaL1QbXo9JQH_3std4path4PathENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCsiHivYpkJ4Hu_2cc(ptr align 8 %1) #29
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNvYINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefINtNtB1n_8function5FnMutTRB5_EE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %1) #29
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNvYINtNtCs1xwejQucwHj_5alloc4sync3ArceEINtNtCs3oUPovFnLWP_4core7convert4FromReE4fromINtNtNtBK_3ops8function6FnOnceTB1g_EE9call_onceCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXs18_NtCs1xwejQucwHj_5alloc4syncINtB6_3ArceEINtNtCs3oUPovFnLWP_4core7convert4FromReE4fromCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) #29
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYNtNtCsaL1QbXo9JQH_3std4path7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtB9_3ffi6os_str8OsStringE4fromINtNtNtBJ_3ops8function6FnOnceTB1f_EE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXsA_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtB7_3ffi6os_str8OsStringE4fromCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNvYRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtNtCs3oUPovFnLWP_4core7convert4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxB6_EE4intoINtNtNtBQ_3ops8function5FnMutTB5_EE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtB5_4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxBz_EE4intoCsiHivYpkJ4Hu_2cc(ptr %1, i64 %2, ptr nonnull align 8 @17) #29
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvYNvYRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneINtNtNtBP_3ops8function5FnMutTRB5_EE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.c, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYeNtNtCs1xwejQucwHj_5alloc6string8ToString9to_stringINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutTReEE8call_mutCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readnone captures(none) %1, ptr %2, i64 %3) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsB_NtCs1xwejQucwHj_5alloc6stringeNtB5_8ToString9to_stringCs3U9i7nQCKwt_15find_msvc_tools(ptr sret([24 x i8]) align 8 %0, ptr %2, i64 %3) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYNvYeNtNtCs1xwejQucwHj_5alloc6string8ToString9to_stringINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTReEE9call_onceCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsB_NtCs1xwejQucwHj_5alloc6stringeNtB5_8ToString9to_stringCs3U9i7nQCKwt_15find_msvc_tools(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) #29
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvYTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringB3_ENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsiHivYpkJ4Hu_2cc(ptr sret([48 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvXs6_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) #29
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs6_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b
end_hunk_1
