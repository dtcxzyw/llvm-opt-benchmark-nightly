Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.03?download=true
inline.NumInlined: 6196
inline.NumDeleted: 2817
begin_hunk_0_@_RNvXs1_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_ENtB5_14DfByKeyReducer8finalizeB9_:bb.a
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 160, i64 noundef 8) #31, !dbg !84088
  ret void, !dbg !84089

bb.u:                                             ; preds = %.body
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84090
  unreachable, !dbg !84090
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_ENtB5_14DfByKeyReducer8new_predB9_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(160) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !84091 !guid !84125 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !84134
  %i.c = load ptr, ptr %i.b, align 8, !dbg !84134, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !dbg !84135
  %i.e = icmp slt i64 %i.d, 0, !dbg !84136
  br i1 %i.e, label %bb.g, label %bb.b, !dbg !84136

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84137
  store i64 1, ptr %i.a, align 8, !dbg !84137
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84137
  store i64 1, ptr %i.f, align 8, !dbg !84137
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !84137 ; 2 uses
  store ptr %i.c, ptr %i.g, align 8, !dbg !84137
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !84138, !noalias !84132
  %i.h = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 24, i64 noundef range(i64 8, 17) 8) #31, !dbg !84139, !noalias !84132 ; 3 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !84140
  br i1 %i.i, label %bb.c, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEE3newB17_.exit, !dbg !84141, !prof !1671

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32
          to label %.noexc unwind label %bb.d, !dbg !84142, !noalias !84132

.noexc:                                           ; preds = %bb.c
  unreachable, !dbg !84142

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !84143, !noalias !84133
  %i.l = icmp eq i64 %i.k, 1, !dbg !84144
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEEB1q_.exit, !dbg !84144

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !84145
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCsdjtJf7E0q1U_8lock_api6rwlock6RwLockNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2U_9total_ord12TotalOrdWraphEKb1_Kb0_EEEE9drop_slowCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #27
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEEB1q_.exit unwind label %bb.f, !dbg !84146

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84147
  unreachable, !dbg !84147

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEEB1q_.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.j, !dbg !84147

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEE3newB17_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !84148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84149
  %i.n = insertvalue { ptr, ptr } poison, ptr %i.h, 0, !dbg !84150
  %i.o = insertvalue { ptr, ptr } %i.n, ptr @273, 1, !dbg !84150
  ret { ptr, ptr } %i.o, !dbg !84150

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !84151
  unreachable, !dbg !84151
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs1_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_ENtB5_14DfByKeyReducer9new_emptyB9_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(160) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !84152 !guid !84167 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84174
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !84175
  %i.c = load i64, ptr %i.b, align 8, !dbg !84175, !noundef !1619
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !84176
  %i.e = load ptr, ptr %i.d, align 8, !dbg !84176, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !dbg !84177
  %i.g = icmp slt i64 %i.f, 0, !dbg !84178
  br i1 %i.g, label %bb.g, label %bb.b, !dbg !84178

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RNvMs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB4_18BottomKWithPayloadINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB1i_9total_ord12TotalOrdWraphEKb1_Kb0_EE3newB8_(ptr noalias noundef align 8 captures(none) dereferenceable(160) %i.a, i64 noundef %i.c, ptr noundef nonnull %i.e), !dbg !84179
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !84180, !noalias !84173
  %i.h = tail call noundef align 8 dereferenceable_or_null(160) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 160, i64 noundef range(i64 8, 17) 8) #31, !dbg !84181, !noalias !84173 ; 3 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !84182
  br i1 %i.i, label %bb.c, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EE3newBL_.exit, !dbg !84183, !prof !1671

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 160) #32
          to label %.noexc unwind label %bb.d, !dbg !84184, !noalias !84173

.noexc:                                           ; preds = %bb.c
  unreachable, !dbg !84184

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.a) #28
          to label %bb.f unwind label %bb.e, !dbg !84185

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84186
  unreachable, !dbg !84186

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.j, !dbg !84186

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_k16PrimitiveBottomKNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeKb1_Kb0_EE3newBL_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.h, ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 160, i1 false), !dbg !84187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84188
  %i.l = insertvalue { ptr, ptr } poison, ptr %i.h, 0, !dbg !84189
  %i.m = insertvalue { ptr, ptr } %i.l, ptr @50, 1, !dbg !84189
  ret { ptr, ptr } %i.m, !dbg !84189

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !84190
  unreachable, !dbg !84190
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2d_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !84191 !guid !84339 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !84421, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !84422 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !84423 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !84424
  %i.x = icmp ne i64 %i.w, 0, !dbg !84424
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !84424
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !84424, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !84425
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !84426
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !84426
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !84427, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !84428 ; 0 uses
  br label %bb.b, !dbg !84429

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !84430
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !84431, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !84432
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !84432

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !84433
  %i.ag = and i64 %i.af, -14, !dbg !84434
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !84434
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !84434, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !84435
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !84435

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !84436
  br label %bb.e, !dbg !84437

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !84438

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !84431
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !84439, !alias.scope !84349, !noundef !1619
  br label %bb.g, !dbg !84440

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !84352
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !84441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !84442
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !84442
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !84442
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !84442
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !84443
  %i.am = and i64 %i.al, -14, !dbg !84444
  %i.an = icmp eq i64 %i.am, 18, !dbg !84444
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !84444, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !84445
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !84445

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !84446
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !84446

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !84447, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !84447
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !84448

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !84446
  unreachable, !dbg !84446

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84449
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !84449, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84449
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !84449, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !84450
  %i.au = load i64, ptr %i.at, align 8, !dbg !84450, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !84450
  %i.aw = and i64 %i.av, -16, !dbg !84450
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !84450
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !84450
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !84451
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !84451, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !84452
  %.pr = load i8, ptr %i.bb, align 16, !dbg !84453
  br label %bb.l, !dbg !84452

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !84453
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !84446
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !84446

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !84454, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !84454
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !84455

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !84366
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !84456
  %i.bf = load i64, ptr %i.n, align 16, !dbg !84457, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !84458
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !84458

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !84459
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84460
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !84461
  store i8 33, ptr %0, align 16, !dbg !84460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !84463
  br label %bb.e, !dbg !84464

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !84465 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !84366
  %i.bk = load i8, ptr %i.r, align 16, !dbg !84466, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !84467
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !84467

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !84468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84462
  br label %bb.ac, !dbg !84469

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !84470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !84471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84462
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !84472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !84473, !noalias !84372
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !84474

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !84475

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !84475

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !84476, !range !2007, !noalias !84372, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !84477
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !84477

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !84478, !noalias !84372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !84479, !noalias !84372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !84479, !noalias !84373
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !84480, !noalias !84374

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !84481, !noalias !84373
  store ptr %i.g, ptr %i.f, align 8, !dbg !84481, !noalias !84373
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !84481
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !84481, !noalias !84373
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !84482, !noalias !84374

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !84483, !noalias !84374

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !84483, !noalias !84373
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !84483, !noalias !84374

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !84483, !noalias !84373
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !84484 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !84485

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84486, !noalias !84374
  unreachable, !dbg !84486

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !84487, !noalias !84372
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !84488, !noalias !84372
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !84488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !84488, !noalias !84372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !84489, !noalias !84372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !84490, !noalias !84372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !84491, !noalias !84375
  store i64 2, ptr %i.i, align 8, !dbg !84491, !noalias !84372
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !84491
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !84491, !noalias !84372
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !84491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !84491, !noalias !84372
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !84492, !noalias !84376

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !84493, !noalias !84376

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84494, !noalias !84376
  unreachable, !dbg !84494

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84495
  unreachable, !dbg !84495

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !84496

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !84476
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !84497, !noalias !84372, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !84490, !noalias !84372
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !84498
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !84475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !84499
  br label %bb.ac, !dbg !84500

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !84501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !84377
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !84377
end_hunk_0
begin_hunk_1_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_KB2d_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !84438

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84518
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !84519, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84519
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !84519, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !84520
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !84520, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !84520
  %i.cm = and i64 %i.cl, -16, !dbg !84520
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !84520
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !84520
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !84390
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !84390, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !84521 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !84521 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !84521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !84396
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !84522
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !84522, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !84523
  %i.cw = load i128, ptr %i.l, align 16, !dbg !84524, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -57572727722490602246090091525491956945, !dbg !84525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !84396
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !84526, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !84527
  unreachable, !dbg !84527

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !84528
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !84528, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !84529
  %i.db = load i64, ptr %i.da, align 8, !dbg !84529, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !84530
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !84530, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !84531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !84531, !noalias !84411
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !84532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84532, !noalias !84411
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !84533, !noalias !84412
  store i64 1, ptr %i.a, align 16, !dbg !84532, !noalias !84411
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84532
  store i64 1, ptr %i.de, align 8, !dbg !84532, !noalias !84411
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !84532
  store i8 0, ptr %i.df, align 16, !dbg !84532, !noalias !84411
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !84534, !noalias !84413
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !84535, !noalias !84413 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !84536
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !84537, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !84538, !noalias !84413

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !84538

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !84539, !noalias !84411

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84540, !noalias !84411
  unreachable, !dbg !84540

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !84541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !84542, !noalias !84411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84543, !noalias !84411
  store ptr %i.dg, ptr %i.e, align 8, !dbg !84544, !noalias !84411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84545, !noalias !84411
  store i64 0, ptr %i.c, align 8, !dbg !84545, !noalias !84417
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !84545
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !84545, !noalias !84417
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !84545
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !84545, !noalias !84417
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !84545
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !84545, !noalias !84417
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !84545
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !84545, !noalias !84417
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !84545
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !84545, !noalias !84417
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditynINtNtB2e_6copied6CopiedIB42_nEENtNtB7A_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBao_25PrimitiveBottomKPredicateB6J_Kb0_KBbK_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBas_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb0_KBa5_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit unwind label %bb.ap, !dbg !84546, !noalias !84411

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !84547, !noalias !84418
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !84548
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !84548

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !84549
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !84550, !noalias !84411

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84551, !noalias !84411
  unreachable, !dbg !84551

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb0_KBa5_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84552, !noalias !84411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84553, !noalias !84411
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !84553, !noalias !84411
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !84554, !noalias !84419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84555, !noalias !84411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84556, !noalias !84411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !84557
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !84558 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !84558
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !84558
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !84559
  br label %bb.ai, !dbg !84516
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !84560 !guid !84708 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !84790, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !84791 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !84792 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !84793
  %i.x = icmp ne i64 %i.w, 0, !dbg !84793
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !84793
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !84793, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !84794
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !84795
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !84795
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !84796, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !84797 ; 0 uses
  br label %bb.b, !dbg !84798

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !84799
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !84800, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !84801
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !84801

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !84802
  %i.ag = and i64 %i.af, -14, !dbg !84803
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !84803
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !84803, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !84804
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !84804

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !84805
  br label %bb.e, !dbg !84806

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !84807

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !84800
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !84808, !alias.scope !84718, !noundef !1619
  br label %bb.g, !dbg !84809

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !84721
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !84810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !84811
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !84811
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !84811
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !84811
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !84812
  %i.am = and i64 %i.al, -14, !dbg !84813
  %i.an = icmp eq i64 %i.am, 18, !dbg !84813
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !84813, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !84814
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !84814

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !84815
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !84815

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !84816, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !84816
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !84817

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !84815
  unreachable, !dbg !84815

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84818
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !84818, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84818
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !84818, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !84819
  %i.au = load i64, ptr %i.at, align 8, !dbg !84819, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !84819
  %i.aw = and i64 %i.av, -16, !dbg !84819
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !84819
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !84819
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !84820
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !84820, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !84821
  %.pr = load i8, ptr %i.bb, align 16, !dbg !84822
  br label %bb.l, !dbg !84821

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !84822
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !84815
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !84815

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !84823, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !84823
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !84824

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !84735
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !84825
  %i.bf = load i64, ptr %i.n, align 16, !dbg !84826, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !84827
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !84827

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !84828
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84829
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !84830
  store i8 33, ptr %0, align 16, !dbg !84829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !84832
  br label %bb.e, !dbg !84833

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !84834 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !84735
  %i.bk = load i8, ptr %i.r, align 16, !dbg !84835, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !84836
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !84836

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !84837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84831
  br label %bb.ac, !dbg !84838

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !84839
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !84840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !84831
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !84841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !84842, !noalias !84741
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !84843

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !84844

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !84844

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !84845, !range !2007, !noalias !84741, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !84846
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !84846

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !84847, !noalias !84741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !84848, !noalias !84741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !84848, !noalias !84742
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !84849, !noalias !84743

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !84850, !noalias !84742
  store ptr %i.g, ptr %i.f, align 8, !dbg !84850, !noalias !84742
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !84850
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !84850, !noalias !84742
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !84851, !noalias !84743

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !84852, !noalias !84743

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !84852, !noalias !84742
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !84852, !noalias !84743

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !84852, !noalias !84742
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !84853 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !84854

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84855, !noalias !84743
  unreachable, !dbg !84855

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !84856, !noalias !84741
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !84857, !noalias !84741
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !84857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !84857, !noalias !84741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !84858, !noalias !84741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !84859, !noalias !84741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !84860, !noalias !84744
  store i64 2, ptr %i.i, align 8, !dbg !84860, !noalias !84741
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !84860
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !84860, !noalias !84741
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !84860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !84860, !noalias !84741
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !84861, !noalias !84745

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !84862, !noalias !84745

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84863, !noalias !84745
  unreachable, !dbg !84863

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84864
  unreachable, !dbg !84864

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !84865

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !84845
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !84866, !noalias !84741, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !84859, !noalias !84741
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !84867
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !84844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !84868
  br label %bb.ac, !dbg !84869

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !84870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !84746
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !84746
end_hunk_1
begin_hunk_2_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !84807

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84887
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !84888, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84888
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !84888, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !84889
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !84889, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !84889
  %i.cm = and i64 %i.cl, -16, !dbg !84889
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !84889
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !84889
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !84759
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !84759, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !84890 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !84890 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !84890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !84765
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !84891
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !84891, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !84892
  %i.cw = load i128, ptr %i.l, align 16, !dbg !84893, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -57572727722490602246090091525491956945, !dbg !84894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !84765
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !84895, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !84896
  unreachable, !dbg !84896

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !84897
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !84897, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !84898
  %i.db = load i64, ptr %i.da, align 8, !dbg !84898, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !84899
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !84899, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !84900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !84900, !noalias !84780
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !84901
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84901, !noalias !84780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !84902, !noalias !84781
  store i64 1, ptr %i.a, align 16, !dbg !84901, !noalias !84780
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !84901
  store i64 1, ptr %i.de, align 8, !dbg !84901, !noalias !84780
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !84901
  store i8 0, ptr %i.df, align 16, !dbg !84901, !noalias !84780
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !84903, !noalias !84782
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !84904, !noalias !84782 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !84905
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !84906, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !84907, !noalias !84782

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !84907

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !84908, !noalias !84780

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84909, !noalias !84780
  unreachable, !dbg !84909

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !84910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !84911, !noalias !84780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84912, !noalias !84780
  store ptr %i.dg, ptr %i.e, align 8, !dbg !84913, !noalias !84780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84914, !noalias !84780
  store i64 0, ptr %i.c, align 8, !dbg !84914, !noalias !84786
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !84914
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !84914, !noalias !84786
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !84914
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !84914, !noalias !84786
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !84914
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !84914, !noalias !84786
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !84914
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !84914, !noalias !84786
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !84914
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !84914, !noalias !84786
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditynINtNtB2e_6copied6CopiedIB42_nEENtNtB7A_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBao_25PrimitiveBottomKPredicateB6J_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBas_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit unwind label %bb.ap, !dbg !84915, !noalias !84780

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !84916, !noalias !84787
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !84917
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !84917

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !84918
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !84919, !noalias !84780

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !84920, !noalias !84780
  unreachable, !dbg !84920

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84921, !noalias !84780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84922, !noalias !84780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !84922, !noalias !84780
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !84923, !noalias !84788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84924, !noalias !84780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84925, !noalias !84780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !84926
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !84927 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !84927
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !84927
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !84928
  br label %bb.ai, !dbg !84885
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2d_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !84929 !guid !85077 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !85159, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !85160 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !85161 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !85162
  %i.x = icmp ne i64 %i.w, 0, !dbg !85162
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !85162
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !85162, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !85163
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !85164
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !85164
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !85165, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !85166 ; 0 uses
  br label %bb.b, !dbg !85167

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !85168
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !85169, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !85170
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !85170

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !85171
  %i.ag = and i64 %i.af, -14, !dbg !85172
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !85172
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !85172, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !85173
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !85173

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !85174
  br label %bb.e, !dbg !85175

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !85176

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !85169
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !85177, !alias.scope !85087, !noundef !1619
  br label %bb.g, !dbg !85178

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !85090
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !85179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !85180
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !85180
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !85180
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !85180
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !85181
  %i.am = and i64 %i.al, -14, !dbg !85182
  %i.an = icmp eq i64 %i.am, 18, !dbg !85182
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !85182, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !85183
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !85183

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !85184
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !85184

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !85185, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !85185
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !85186

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !85184
  unreachable, !dbg !85184

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !85187
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !85187, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !85187
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !85187, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !85188
  %i.au = load i64, ptr %i.at, align 8, !dbg !85188, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !85188
  %i.aw = and i64 %i.av, -16, !dbg !85188
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !85188
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !85188
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !85189
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !85189, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !85190
  %.pr = load i8, ptr %i.bb, align 16, !dbg !85191
  br label %bb.l, !dbg !85190

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !85191
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !85184
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !85184

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !85192, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !85192
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !85193

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !85104
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !85194
  %i.bf = load i64, ptr %i.n, align 16, !dbg !85195, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !85196
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !85196

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !85197
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !85198
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !85199
  store i8 33, ptr %0, align 16, !dbg !85198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !85201
  br label %bb.e, !dbg !85202

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !85203 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !85104
  %i.bk = load i8, ptr %i.r, align 16, !dbg !85204, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !85205
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !85205

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !85206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85200
  br label %bb.ac, !dbg !85207

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !85208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !85209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85200
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !85210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !85211, !noalias !85110
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !85212

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !85213

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !85213

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !85214, !range !2007, !noalias !85110, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !85215
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !85215

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !85216, !noalias !85110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !85217, !noalias !85110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !85217, !noalias !85111
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !85218, !noalias !85112

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !85219, !noalias !85111
  store ptr %i.g, ptr %i.f, align 8, !dbg !85219, !noalias !85111
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !85219
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !85219, !noalias !85111
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !85220, !noalias !85112

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !85221, !noalias !85112

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !85221, !noalias !85111
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !85221, !noalias !85112

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !85221, !noalias !85111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !85222 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !85223

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85224, !noalias !85112
  unreachable, !dbg !85224

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !85225, !noalias !85110
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !85226, !noalias !85110
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !85226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !85226, !noalias !85110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !85227, !noalias !85110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !85228, !noalias !85110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !85229, !noalias !85113
  store i64 2, ptr %i.i, align 8, !dbg !85229, !noalias !85110
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !85229
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !85229, !noalias !85110
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !85229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !85229, !noalias !85110
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !85230, !noalias !85114

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !85231, !noalias !85114

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85232, !noalias !85114
  unreachable, !dbg !85232

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85233
  unreachable, !dbg !85233

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !85234

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !85214
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !85235, !noalias !85110, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !85228, !noalias !85110
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !85236
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !85213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !85237
  br label %bb.ac, !dbg !85238

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2f_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !85239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !85115
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !85115
end_hunk_2
begin_hunk_3_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_KB2d_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !85176

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !85256
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !85257, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !85257
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !85257, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !85258
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !85258, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !85258
  %i.cm = and i64 %i.cl, -16, !dbg !85258
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !85258
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !85258
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !85128
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !85128, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !85259 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !85259 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !85259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !85134
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !85260
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !85260, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !85261
  %i.cw = load i128, ptr %i.l, align 16, !dbg !85262, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -57572727722490602246090091525491956945, !dbg !85263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !85134
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !85264, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !85265
  unreachable, !dbg !85265

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !85266
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !85266, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !85267
  %i.db = load i64, ptr %i.da, align 8, !dbg !85267, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !85268
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !85268, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !85269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !85269, !noalias !85149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !85270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !85270, !noalias !85149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !85271, !noalias !85150
  store i64 1, ptr %i.a, align 16, !dbg !85270, !noalias !85149
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !85270
  store i64 1, ptr %i.de, align 8, !dbg !85270, !noalias !85149
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !85270
  store i8 0, ptr %i.df, align 16, !dbg !85270, !noalias !85149
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !85272, !noalias !85151
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !85273, !noalias !85151 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !85274
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !85275, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !85276, !noalias !85151

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !85276

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !85277, !noalias !85149

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85278, !noalias !85149
  unreachable, !dbg !85278

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !85279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !85280, !noalias !85149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !85281, !noalias !85149
  store ptr %i.dg, ptr %i.e, align 8, !dbg !85282, !noalias !85149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !85283, !noalias !85149
  store i64 0, ptr %i.c, align 8, !dbg !85283, !noalias !85155
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !85283
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !85283, !noalias !85155
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !85283
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !85283, !noalias !85155
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !85283
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !85283, !noalias !85155
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !85283
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !85283, !noalias !85155
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !85283
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !85283, !noalias !85155
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditynINtNtB2e_6copied6CopiedIB42_nEENtNtB7A_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBao_25PrimitiveBottomKPredicateB6J_Kb1_KBbK_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBas_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb1_KBa5_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit unwind label %bb.ap, !dbg !85284, !noalias !85149

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !85285, !noalias !85156
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !85286
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !85286

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !85287
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !85288, !noalias !85149

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85289, !noalias !85149
  unreachable, !dbg !85289

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes10Int128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditynINtNtB7_6copied6CopiedIB2i_nEENtNtB5X_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionnEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8J_25PrimitiveBottomKPredicateB56_Kb1_KBa5_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8N_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !85290, !noalias !85149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !85291, !noalias !85149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !85291, !noalias !85149
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !85292, !noalias !85157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !85293, !noalias !85149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !85294, !noalias !85149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !85295
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !85296 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !85296
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !85296
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !85297
  br label %bb.ai, !dbg !85254
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !85298 !guid !85446 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !85528, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !85529 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !85530 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !85531
  %i.x = icmp ne i64 %i.w, 0, !dbg !85531
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !85531
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !85531, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !85532
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !85533
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !85533
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !85534, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !85535 ; 0 uses
  br label %bb.b, !dbg !85536

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !85537
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !85538, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !85539
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !85539

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !85540
  %i.ag = and i64 %i.af, -14, !dbg !85541
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !85541
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !85541, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !85542
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !85542

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !85543
  br label %bb.e, !dbg !85544

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !85545

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !85538
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !85546, !alias.scope !85456, !noundef !1619
  br label %bb.g, !dbg !85547

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !85459
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !85548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !85549
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !85549
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !85549
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !85549
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !85550
  %i.am = and i64 %i.al, -14, !dbg !85551
  %i.an = icmp eq i64 %i.am, 18, !dbg !85551
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !85551, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !85552
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !85552

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !85553
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !85553

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !85554, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !85554
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !85555

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapnEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !85553
  unreachable, !dbg !85553

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !85556
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !85556, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !85556
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !85556, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !85557
  %i.au = load i64, ptr %i.at, align 8, !dbg !85557, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !85557
  %i.aw = and i64 %i.av, -16, !dbg !85557
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !85557
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !85557
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !85558
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !85558, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !85559
  %.pr = load i8, ptr %i.bb, align 16, !dbg !85560
  br label %bb.l, !dbg !85559

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !85560
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !85553
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !85553

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !85561, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !85561
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !85562

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !85473
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !85563
  %i.bf = load i64, ptr %i.n, align 16, !dbg !85564, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !85565
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !85565

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !85566
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !85567
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !85568
  store i8 33, ptr %0, align 16, !dbg !85567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !85570
  br label %bb.e, !dbg !85571

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !85572 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !85473
  %i.bk = load i8, ptr %i.r, align 16, !dbg !85573, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !85574
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !85574

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !85575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85569
  br label %bb.ac, !dbg !85576

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !85577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !85578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !85569
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !85579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !85580, !noalias !85479
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !85581

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !85582

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !85582

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !85583, !range !2007, !noalias !85479, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !85584
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !85584

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !85585, !noalias !85479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !85586, !noalias !85479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !85586, !noalias !85480
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !85587, !noalias !85481

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !85588, !noalias !85480
  store ptr %i.g, ptr %i.f, align 8, !dbg !85588, !noalias !85480
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !85588
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !85588, !noalias !85480
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !85589, !noalias !85481

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !85590, !noalias !85481

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !85590, !noalias !85480
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !85590, !noalias !85481

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !85590, !noalias !85480
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !85591 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !85592

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85593, !noalias !85481
  unreachable, !dbg !85593

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !85594, !noalias !85479
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !85595, !noalias !85479
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !85595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !85595, !noalias !85479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !85596, !noalias !85479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !85597, !noalias !85479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !85598, !noalias !85482
  store i64 2, ptr %i.i, align 8, !dbg !85598, !noalias !85479
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !85598
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !85598, !noalias !85479
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !85598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !85598, !noalias !85479
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !85599, !noalias !85483

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !85600, !noalias !85483

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85601, !noalias !85483
  unreachable, !dbg !85601

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !85602
  unreachable, !dbg !85602

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !85603

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !85583
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !85604, !noalias !85479, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !85597, !noalias !85479
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !85605
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !85582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !85606
  br label %bb.ac, !dbg !85607

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !85608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !85484
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !85484
end_hunk_3
begin_hunk_4_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float64TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !94274

bb.aj:                                            ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !94349
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !94350, !nonnull !1619, !noundef !1619
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !94350
  %i.ch = load ptr, ptr %i.cg, align 16, !dbg !94350, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16, !dbg !94351
  %i.cj = load i64, ptr %i.ci, align 8, !dbg !94351, !range !1784, !invariant.load !1619
  %i.ck = add nsw i64 %i.cj, -1, !dbg !94351
  %i.cl = and i64 %i.ck, -16, !dbg !94351
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cl, !dbg !94351
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16, !dbg !94351
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 872, !dbg !94226
  %i.cp = load ptr, ptr %i.co, align 8, !dbg !94226, !invariant.load !1619, !nonnull !1619
  %i.cq = tail call { ptr, ptr } %i.cp(ptr noundef nonnull %i.cn) #26, !dbg !94352 ; 2 uses
  %i.cr = extractvalue { ptr, ptr } %i.cq, 0, !dbg !94352 ; 5 uses
  %i.cs = extractvalue { ptr, ptr } %i.cq, 1, !dbg !94352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !94232
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24, !dbg !94353
  %i.cu = load ptr, ptr %i.ct, align 8, !dbg !94353, !invariant.load !1619, !nonnull !1619
  call void %i.cu(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef %i.cr) #26, !dbg !94354
  %i.cv = load i128, ptr %i.k, align 16, !dbg !94355, !noundef !1619
  %i.cw = icmp eq i128 %i.cv, -89729188567821663545583536188017482714, !dbg !94356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !94232
  br i1 %i.cw, label %bb.al, label %bb.ak, !dbg !94357, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !94358
  unreachable, !dbg !94358

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !94359
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !94359, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 16, !dbg !94360
  %i.da = load i64, ptr %i.cz, align 8, !dbg !94360, !noundef !1619
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 32, !dbg !94361
  %i.dc = load i64, ptr %i.db, align 8, !dbg !94361, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !94362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !94362, !noalias !94247
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !94363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !94363, !noalias !94247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !94364, !noalias !94248
  store i64 1, ptr %i.a, align 16, !dbg !94363, !noalias !94247
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !94363
  store i64 1, ptr %i.dd, align 8, !dbg !94363, !noalias !94247
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !94363
  store i8 0, ptr %i.de, align 16, !dbg !94363, !noalias !94247
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !94365, !noalias !94249
  %i.df = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !94366, !noalias !94249 ; 5 uses
  %i.dg = icmp eq ptr %i.df, null, !dbg !94367
  br i1 %i.dg, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !94368, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !94369, !noalias !94249

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !94369

bb.an:                                            ; preds = %bb.am
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !94370, !noalias !94247

bb.ao:                                            ; preds = %bb.an
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94371, !noalias !94247
  unreachable, !dbg !94371

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.da, !dbg !94372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.df, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !94373, !noalias !94247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !94374, !noalias !94247
  store ptr %i.df, ptr %i.e, align 8, !dbg !94375, !noalias !94247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !94376, !noalias !94247
  store i64 0, ptr %i.c, align 8, !dbg !94376, !noalias !94253
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !94376
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !94376, !noalias !94253
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !94376
  store ptr %i.cy, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !94376, !noalias !94253
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !94376
  store ptr %i.dj, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !94376, !noalias !94253
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !94376
  store i64 %i.dc, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !94376, !noalias !94253
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !94376
  store ptr %i.r, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !94376, !noalias !94253
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditydINtNtB2e_6copied6CopiedIB42_dEENtNtB7B_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptiondEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBap_25PrimitiveBottomKPredicateB6J_Kb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBat_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditydINtNtB7_6copied6CopiedIB2i_dEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptiondEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit unwind label %bb.ap, !dbg !94377, !noalias !94247

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = atomicrmw add ptr %i.df, i64 -1 release, align 8, !dbg !94378, !noalias !94254
  %i.dm = icmp eq i64 %i.dl, 1, !dbg !94379
  br i1 %i.dm, label %bb.aq, label %common.resume, !dbg !94379

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !94380
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !94381, !noalias !94247

bb.ar:                                            ; preds = %bb.aq
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94382, !noalias !94247
  unreachable, !dbg !94382

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValiditydINtNtB7_6copied6CopiedIB2i_dEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptiondEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !94383, !noalias !94247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !94384, !noalias !94247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !94384, !noalias !94247
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.n, ptr noundef nonnull %i.df, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !94385, !noalias !94255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !94386, !noalias !94247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !94387, !noalias !94247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !94388
  %i.do = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.n), !dbg !94389 ; 2 uses
  %i.dp = extractvalue { ptr, ptr } %i.do, 0, !dbg !94389
  %i.dq = extractvalue { ptr, ptr } %i.do, 1, !dbg !94389
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dq) #26, !dbg !94390
  br label %bb.ai, !dbg !94347
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2e_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !94391 !guid !94539 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !94621, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !94622 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !94623 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !94624
  %i.x = icmp ne i64 %i.w, 0, !dbg !94624
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !94624
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !94624, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !94625
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !94626
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !94626
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !94627, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !94628 ; 0 uses
  br label %bb.b, !dbg !94629

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !94630
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !94631, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !94632
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !94632

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !94633
  %i.ag = and i64 %i.af, -14, !dbg !94634
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !94634
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94634, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !94635
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94635

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !94636
  br label %bb.e, !dbg !94637

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !94638

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !94631
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !94639, !alias.scope !94549, !noundef !1619
  br label %bb.g, !dbg !94640

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !94552
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !94641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !94642
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !94642
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !94642
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !94642
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !94643
  %i.am = and i64 %i.al, -14, !dbg !94644
  %i.an = icmp eq i64 %i.am, 18, !dbg !94644
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !94644, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !94645
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !94645

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !94646
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !94646

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !94647, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !94647
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !94648

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !94646
  unreachable, !dbg !94646

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !94649
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !94649, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !94649
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !94649, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !94650
  %i.au = load i64, ptr %i.at, align 8, !dbg !94650, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !94650
  %i.aw = and i64 %i.av, -16, !dbg !94650
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !94650
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !94650
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !94651
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !94651, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !94652
  %.pr = load i8, ptr %i.bb, align 16, !dbg !94653
  br label %bb.l, !dbg !94652

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !94653
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !94646
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !94646

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !94654, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !94654
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !94655

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !94566
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !94656
  %i.bf = load i64, ptr %i.n, align 16, !dbg !94657, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !94658
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !94658

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !94659
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !94660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !94661
  store i8 33, ptr %0, align 16, !dbg !94660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !94662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !94663
  br label %bb.e, !dbg !94664

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !94665 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !94566
  %i.bk = load i8, ptr %i.r, align 16, !dbg !94666, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !94667
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !94667

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !94668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !94662
  br label %bb.ac, !dbg !94669

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !94670
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !94671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !94662
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !94672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !94673, !noalias !94572
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractoECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !94674

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !94675

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !94675

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !94676, !range !2007, !noalias !94572, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !94677
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !94677

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !94678, !noalias !94572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !94679, !noalias !94572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !94679, !noalias !94573
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !94680, !noalias !94574

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !94681, !noalias !94573
  store ptr %i.g, ptr %i.f, align 8, !dbg !94681, !noalias !94573
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !94681
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !94681, !noalias !94573
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !94682, !noalias !94574

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !94683, !noalias !94574

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !94683, !noalias !94573
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !94683, !noalias !94574

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !94683, !noalias !94573
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !94684 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !94685

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94686, !noalias !94574
  unreachable, !dbg !94686

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !94687, !noalias !94572
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !94688, !noalias !94572
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !94688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !94688, !noalias !94572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !94689, !noalias !94572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !94690, !noalias !94572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !94691, !noalias !94575
  store i64 2, ptr %i.i, align 8, !dbg !94691, !noalias !94572
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !94691
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !94691, !noalias !94572
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !94691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !94691, !noalias !94572
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !94692, !noalias !94576

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !94693, !noalias !94576

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94694, !noalias !94576
  unreachable, !dbg !94694

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94695
  unreachable, !dbg !94695

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !94696

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !94676
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !94697, !noalias !94572, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !94690, !noalias !94572
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !94698
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !94675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !94699
  br label %bb.ac, !dbg !94700

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !94701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !94577
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !94577
end_hunk_4
begin_hunk_5_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_KB2e_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !94638

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !94718
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !94719, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !94719
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !94719, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !94720
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !94720, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !94720
  %i.cm = and i64 %i.cl, -16, !dbg !94720
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !94720
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !94720
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !94590
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !94590, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !94721 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !94721 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !94721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !94596
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !94722
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !94722, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !94723
  %i.cw = load i128, ptr %i.l, align 16, !dbg !94724, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -85393489914590489659806928547863147393, !dbg !94725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !94596
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !94726, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !94727
  unreachable, !dbg !94727

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !94728
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !94728, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !94729
  %i.db = load i64, ptr %i.da, align 8, !dbg !94729, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !94730
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !94730, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !94731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !94731, !noalias !94611
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !94732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !94732, !noalias !94611
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !94733, !noalias !94612
  store i64 1, ptr %i.a, align 16, !dbg !94732, !noalias !94611
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !94732
  store i64 1, ptr %i.de, align 8, !dbg !94732, !noalias !94611
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !94732
  store i8 0, ptr %i.df, align 16, !dbg !94732, !noalias !94611
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !94734, !noalias !94613
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !94735, !noalias !94613 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !94736
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !94737, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !94738, !noalias !94613

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !94738

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !94739, !noalias !94611

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94740, !noalias !94611
  unreachable, !dbg !94740

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !94741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !94742, !noalias !94611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !94743, !noalias !94611
  store ptr %i.dg, ptr %i.e, align 8, !dbg !94744, !noalias !94611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !94745, !noalias !94611
  store i64 0, ptr %i.c, align 8, !dbg !94745, !noalias !94617
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !94745
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !94745, !noalias !94617
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !94745
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !94745, !noalias !94617
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !94745
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !94745, !noalias !94617
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !94745
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !94745, !noalias !94617
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !94745
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !94745, !noalias !94617
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityoINtNtB2e_6copied6CopiedIB42_oEENtNtB7B_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBap_25PrimitiveBottomKPredicateB6J_Kb0_KBbL_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBat_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb0_KBa6_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit unwind label %bb.ap, !dbg !94746, !noalias !94611

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !94747, !noalias !94618
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !94748
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !94748

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !94749
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !94750, !noalias !94611

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !94751, !noalias !94611
  unreachable, !dbg !94751

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb0_KBa6_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !94752, !noalias !94611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !94753, !noalias !94611
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !94753, !noalias !94611
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !94754, !noalias !94619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !94755, !noalias !94611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !94756, !noalias !94611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !94757
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !94758 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !94758
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !94758
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !94759
  br label %bb.ai, !dbg !94716
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !94760 !guid !94908 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !94990, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !94991 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !94992 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !94993
  %i.x = icmp ne i64 %i.w, 0, !dbg !94993
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !94993
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !94993, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !94994
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !94995
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !94995
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !94996, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !94997 ; 0 uses
  br label %bb.b, !dbg !94998

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !94999
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !95000, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !95001
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !95001

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95002
  %i.ag = and i64 %i.af, -14, !dbg !95003
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !95003
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95003, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95004
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95004

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !95005
  br label %bb.e, !dbg !95006

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !95007

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !95000
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !95008, !alias.scope !94918, !noundef !1619
  br label %bb.g, !dbg !95009

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !94921
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !95010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !95011
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !95011
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !95011
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !95011
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95012
  %i.am = and i64 %i.al, -14, !dbg !95013
  %i.an = icmp eq i64 %i.am, 18, !dbg !95013
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95013, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95014
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95014

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !95015
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !95015

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !95016, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !95016
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !95017

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb0_Kb1_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !95015
  unreachable, !dbg !95015

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !95018
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !95018, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !95018
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !95018, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !95019
  %i.au = load i64, ptr %i.at, align 8, !dbg !95019, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !95019
  %i.aw = and i64 %i.av, -16, !dbg !95019
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !95019
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !95019
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !95020
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !95020, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !95021
  %.pr = load i8, ptr %i.bb, align 16, !dbg !95022
  br label %bb.l, !dbg !95021

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !95022
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !95015
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !95015

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !95023, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !95023
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !95024

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !94935
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !95025
  %i.bf = load i64, ptr %i.n, align 16, !dbg !95026, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !95027
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !95027

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !95028
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !95030
  store i8 33, ptr %0, align 16, !dbg !95029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !95032
  br label %bb.e, !dbg !95033

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !95034 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !94935
  %i.bk = load i8, ptr %i.r, align 16, !dbg !95035, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !95036
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !95036

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !95037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95031
  br label %bb.ac, !dbg !95038

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !95039
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !95040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95031
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !95041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !95042, !noalias !94941
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractoECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !95043

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !95044

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !95044

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !95045, !range !2007, !noalias !94941, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !95046
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !95046

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !95047, !noalias !94941
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !95048, !noalias !94941
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !95048, !noalias !94942
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !95049, !noalias !94943

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !95050, !noalias !94942
  store ptr %i.g, ptr %i.f, align 8, !dbg !95050, !noalias !94942
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !95050
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !95050, !noalias !94942
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !95051, !noalias !94943

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !95052, !noalias !94943

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !95052, !noalias !94942
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !95052, !noalias !94943

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !95052, !noalias !94942
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !95053 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !95054

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95055, !noalias !94943
  unreachable, !dbg !95055

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !95056, !noalias !94941
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !95057, !noalias !94941
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !95057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !95057, !noalias !94941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !95058, !noalias !94941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95059, !noalias !94941
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !95060, !noalias !94944
  store i64 2, ptr %i.i, align 8, !dbg !95060, !noalias !94941
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !95060
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !95060, !noalias !94941
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !95060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !95060, !noalias !94941
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !95061, !noalias !94945

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !95062, !noalias !94945

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95063, !noalias !94945
  unreachable, !dbg !95063

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95064
  unreachable, !dbg !95064

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !95065

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !95045
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !95066, !noalias !94941, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95059, !noalias !94941
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !95067
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !95044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !95068
  br label %bb.ac, !dbg !95069

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !95070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !94946
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !94946
end_hunk_5
begin_hunk_6_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !95007

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !95087
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !95088, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !95088
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !95088, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !95089
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !95089, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !95089
  %i.cm = and i64 %i.cl, -16, !dbg !95089
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !95089
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !95089
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !94959
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !94959, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !95090 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !95090 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !95090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !94965
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !95091
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !95091, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !95092
  %i.cw = load i128, ptr %i.l, align 16, !dbg !95093, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -85393489914590489659806928547863147393, !dbg !95094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !94965
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !95095, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !95096
  unreachable, !dbg !95096

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !95097
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !95097, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !95098
  %i.db = load i64, ptr %i.da, align 8, !dbg !95098, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !95099
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !95099, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !95100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !95100, !noalias !94980
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !95101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95101, !noalias !94980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !95102, !noalias !94981
  store i64 1, ptr %i.a, align 16, !dbg !95101, !noalias !94980
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !95101
  store i64 1, ptr %i.de, align 8, !dbg !95101, !noalias !94980
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !95101
  store i8 0, ptr %i.df, align 16, !dbg !95101, !noalias !94980
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !95103, !noalias !94982
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !95104, !noalias !94982 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !95105
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !95106, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !95107, !noalias !94982

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !95107

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !95108, !noalias !94980

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95109, !noalias !94980
  unreachable, !dbg !95109

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !95110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !95111, !noalias !94980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95112, !noalias !94980
  store ptr %i.dg, ptr %i.e, align 8, !dbg !95113, !noalias !94980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !95114, !noalias !94980
  store i64 0, ptr %i.c, align 8, !dbg !95114, !noalias !94986
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !95114
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !95114, !noalias !94986
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !95114
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !95114, !noalias !94986
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !95114
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !95114, !noalias !94986
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !95114
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !95114, !noalias !94986
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !95114
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !95114, !noalias !94986
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityoINtNtB2e_6copied6CopiedIB42_oEENtNtB7B_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBap_25PrimitiveBottomKPredicateB6J_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBat_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit unwind label %bb.ap, !dbg !95115, !noalias !94980

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !95116, !noalias !94987
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !95117
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !95117

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !95118
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !95119, !noalias !94980

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95120, !noalias !94980
  unreachable, !dbg !95120

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb0_Kb1_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !95121, !noalias !94980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !95122, !noalias !94980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !95122, !noalias !94980
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !95123, !noalias !94988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !95124, !noalias !94980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !95125, !noalias !94980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !95126
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !95127 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !95127
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !95127
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !95128
  br label %bb.ai, !dbg !95085
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2e_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95129 !guid !95277 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !95359, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !95360 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !95361 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !95362
  %i.x = icmp ne i64 %i.w, 0, !dbg !95362
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !95362
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !95362, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !95363
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !95364
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !95364
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !95365, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !95366 ; 0 uses
  br label %bb.b, !dbg !95367

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !95368
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !95369, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !95370
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !95370

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95371
  %i.ag = and i64 %i.af, -14, !dbg !95372
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !95372
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95372, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95373
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95373

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !95374
  br label %bb.e, !dbg !95375

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !95376

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !95369
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !95377, !alias.scope !95287, !noundef !1619
  br label %bb.g, !dbg !95378

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !95290
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !95379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !95380
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !95380
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !95380
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !95380
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95381
  %i.am = and i64 %i.al, -14, !dbg !95382
  %i.an = icmp eq i64 %i.am, 18, !dbg !95382
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95382, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95383
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95383

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !95384
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !95384

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !95385, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !95385
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !95386

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_KB4d_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !95384
  unreachable, !dbg !95384

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !95387
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !95387, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !95387
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !95387, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !95388
  %i.au = load i64, ptr %i.at, align 8, !dbg !95388, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !95388
  %i.aw = and i64 %i.av, -16, !dbg !95388
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !95388
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !95388
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !95389
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !95389, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !95390
  %.pr = load i8, ptr %i.bb, align 16, !dbg !95391
  br label %bb.l, !dbg !95390

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !95391
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !95384
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !95384

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !95392, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !95392
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !95393

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !95304
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !95394
  %i.bf = load i64, ptr %i.n, align 16, !dbg !95395, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !95396
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !95396

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !95397
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !95399
  store i8 33, ptr %0, align 16, !dbg !95398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !95401
  br label %bb.e, !dbg !95402

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !95403 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !95304
  %i.bk = load i8, ptr %i.r, align 16, !dbg !95404, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !95405
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !95405

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !95406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95400
  br label %bb.ac, !dbg !95407

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !95408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !95409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95400
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !95410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !95411, !noalias !95310
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractoECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !95412

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !95413

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !95413

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !95414, !range !2007, !noalias !95310, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !95415
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !95415

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !95416, !noalias !95310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !95417, !noalias !95310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !95417, !noalias !95311
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !95418, !noalias !95312

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !95419, !noalias !95311
  store ptr %i.g, ptr %i.f, align 8, !dbg !95419, !noalias !95311
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !95419
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !95419, !noalias !95311
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !95420, !noalias !95312

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !95421, !noalias !95312

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !95421, !noalias !95311
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !95421, !noalias !95312

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !95421, !noalias !95311
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !95422 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !95423

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95424, !noalias !95312
  unreachable, !dbg !95424

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !95425, !noalias !95310
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !95426, !noalias !95310
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !95426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !95426, !noalias !95310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !95427, !noalias !95310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95428, !noalias !95310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !95429, !noalias !95313
  store i64 2, ptr %i.i, align 8, !dbg !95429, !noalias !95310
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !95429
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !95429, !noalias !95310
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !95429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !95429, !noalias !95310
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !95430, !noalias !95314

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !95431, !noalias !95314

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95432, !noalias !95314
  unreachable, !dbg !95432

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95433
  unreachable, !dbg !95433

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !95434

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !95414
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !95435, !noalias !95310, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95428, !noalias !95310
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !95436
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !95413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !95437
  br label %bb.ac, !dbg !95438

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2g_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !95439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !95315
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !95315
end_hunk_6
begin_hunk_7_@_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_KB2e_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_:bb.a
  br label %bb.e, !dbg !95376

bb.aj:                                            ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !95456
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !95457, !nonnull !1619, !noundef !1619
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !95457
  %i.ci = load ptr, ptr %i.ch, align 16, !dbg !95457, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !95458
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !95458, !range !1784, !invariant.load !1619
  %i.cl = add nsw i64 %i.ck, -1, !dbg !95458
  %i.cm = and i64 %i.cl, -16, !dbg !95458
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cm, !dbg !95458
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16, !dbg !95458
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 872, !dbg !95328
  %i.cq = load ptr, ptr %i.cp, align 8, !dbg !95328, !invariant.load !1619, !nonnull !1619
  %i.cr = tail call { ptr, ptr } %i.cq(ptr noundef nonnull %i.co) #26, !dbg !95459 ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0, !dbg !95459 ; 5 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1, !dbg !95459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !95334
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24, !dbg !95460
  %i.cv = load ptr, ptr %i.cu, align 8, !dbg !95460, !invariant.load !1619, !nonnull !1619
  call void %i.cv(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef %i.cs) #26, !dbg !95461
  %i.cw = load i128, ptr %i.l, align 16, !dbg !95462, !noundef !1619
  %i.cx = icmp eq i128 %i.cw, -85393489914590489659806928547863147393, !dbg !95463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !95334
  br i1 %i.cx, label %bb.al, label %bb.ak, !dbg !95464, !prof !1940

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #30, !dbg !95465
  unreachable, !dbg !95465

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !95466
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !95466, !nonnull !1619, !noundef !1619 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !95467
  %i.db = load i64, ptr %i.da, align 8, !dbg !95467, !noundef !1619
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32, !dbg !95468
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !95468, !noundef !1619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !95469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !95469, !noalias !95349
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !95470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95470, !noalias !95349
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @29, i64 24, i1 false), !dbg !95471, !noalias !95350
  store i64 1, ptr %i.a, align 16, !dbg !95470, !noalias !95349
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !95470
  store i64 1, ptr %i.de, align 8, !dbg !95470, !noalias !95349
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !95470
  store i8 0, ptr %i.df, align 16, !dbg !95470, !noalias !95349
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !dbg !95472, !noalias !95351
  %i.dg = call noundef align 16 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 209) 96, i64 noundef range(i64 8, 17) 16) #31, !dbg !95473, !noalias !95351 ; 5 uses
  %i.dh = icmp eq ptr %i.dg, null, !dbg !95474
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !95475, !prof !1671

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 96) #32
          to label %.noexc6.i unwind label %bb.an, !dbg !95476, !noalias !95351

.noexc6.i:                                        ; preds = %bb.am
  unreachable, !dbg !95476

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(96) %i.a) #28
          to label %common.resume unwind label %bb.ao, !dbg !95477, !noalias !95349

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95478, !noalias !95349
  unreachable, !dbg !95478

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.al
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db, !dbg !95479
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.dg, ptr noundef nonnull align 16 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !95480, !noalias !95349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95481, !noalias !95349
  store ptr %i.dg, ptr %i.e, align 8, !dbg !95482, !noalias !95349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !95483, !noalias !95349
  store i64 0, ptr %i.c, align 8, !dbg !95483, !noalias !95355
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !95483
  store i64 0, ptr %.sroa.466.0..sroa_idx, align 8, !dbg !95483, !noalias !95355
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128, !dbg !95483
  store ptr %i.cz, ptr %.sroa.567.0..sroa_idx, align 8, !dbg !95483, !noalias !95355
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !95483
  store ptr %i.dk, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !95483, !noalias !95355
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144, !dbg !95483
  store i64 %i.dd, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !95483, !noalias !95355
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !95483
  store ptr %i.s, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !95483, !noalias !95355
  invoke void @_RINvXsk_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectNtNtB8_7boolean12BooleanArrayINtB6_13ArrayFromIterbE13arr_from_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2e_7flatten7FlatMapIB2a_INtNtNtB2i_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5t_12ChunkedArrayNtNtB5v_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityoINtNtB2e_6copied6CopiedIB42_oEENtNtB7B_8iterator10BitmapIterENCNvMNtB5t_8iteratorB6o_4iter0EINtNtB2i_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtBap_25PrimitiveBottomKPredicateB6J_Kb1_KBbL_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EEBat_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.c)
          to label %_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb1_KBa6_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit unwind label %bb.ap, !dbg !95484, !noalias !95349

bb.ap:                                            ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !dbg !95485, !noalias !95356
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !95486
  br i1 %i.dn, label %bb.aq, label %common.resume, !dbg !95486

bb.aq:                                            ; preds = %bb.ap
  fence acquire, !dbg !95487
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #27
          to label %common.resume unwind label %bb.ar, !dbg !95488, !noalias !95349

bb.ar:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95489, !noalias !95349
  unreachable, !dbg !95489

_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs8774dFTUdNv_12polars_arrow11trusted_len13TrustMyLengthINtNtB7_7flatten7FlatMapIB3_INtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtBV_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3Q_12ChunkedArrayNtNtB3S_9datatypes11UInt128TypeE13downcast_iter0EINtNtNtNtBV_6bitmap5utils12zip_validity11ZipValidityoINtNtB7_6copied6CopiedIB2i_oEENtNtB5Y_8iterator10BitmapIterENCNvMNtB3Q_8iteratorB4L_4iter0EINtNtBb_6option6OptionoEENCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB8K_25PrimitiveBottomKPredicateB56_Kb1_KBa6_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluates_0EINtNtB3Q_7collect26ChunkedCollectInferIterExtNtB58_11BooleanTypeE10collect_caB8O_.exit: ; preds = %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEE3newCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !95490, !noalias !95349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !95491, !noalias !95349
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !95491, !noalias !95349
  call void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes11BooleanTypeE25from_chunk_iter_and_fieldANtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayj1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noundef nonnull %i.dg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.b), !dbg !95492, !noalias !95357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !95493, !noalias !95349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !95494, !noalias !95349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !95495
  %i.dp = call { ptr, ptr } @_RNvXs2E_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_11BooleanTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.o), !dbg !95496 ; 2 uses
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0, !dbg !95496
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1, !dbg !95496
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.dr) #26, !dbg !95497
  br label %bb.ai, !dbg !95454
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB5_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluateB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95498 !guid !95646 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 16               ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %.sroa.9.i = alloca [48 x i8], align 16         ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.025 = alloca [120 x i8], align 16        ; 3 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [80 x i8], align 16               ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 2 uses
  %i.p = alloca [96 x i8], align 16               ; 7 uses
  %i.q = alloca [32 x i8], align 16               ; 5 uses
  %i.r = alloca [48 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !dbg !95728, !nonnull !1619, !noundef !1619 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !95729 ; 7 uses
  %i.v = load atomic i64, ptr %i.u monotonic, align 8, !dbg !95730 ; 4 uses
  %i.w = and i64 %i.v, 8, !dbg !95731
  %i.x = icmp ne i64 %i.w, 0, !dbg !95731
  %i.y = icmp ugt i64 %i.v, -17
  %or.cond.i = or i1 %i.y, %i.x, !dbg !95731
  br i1 %or.cond.i, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !dbg !95731, !prof !1998

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.z = add nuw i64 %i.v, 16, !dbg !95732
  %i.aa = cmpxchg weak ptr %i.u, i64 %i.v, i64 %i.z acquire monotonic, align 8, !dbg !95733
  %i.ab = extractvalue { i64, i1 } %i.aa, 1, !dbg !95733
  br i1 %i.ab, label %bb.b, label %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !dbg !95734, !prof !2000

_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.u, i1 noundef zeroext false, i64 undef, i32 noundef 1000000000), !dbg !95735 ; 0 uses
  br label %bb.b, !dbg !95736

bb.b:                                             ; preds = %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !95737
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !95738, !range !1963, !noundef !1619
  %trunc = trunc nuw i128 %i.ae to i2, !dbg !95739
  switch i2 %trunc, label %bb.f [
    i2 -2, label %bb.c
    i2 0, label %bb.g
  ], !dbg !95739

bb.c:                                             ; preds = %bb.b
  %i.af = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95740
  %i.ag = and i64 %i.af, -14, !dbg !95741
  %i.ah = icmp eq i64 %i.ag, 18, !dbg !95741
  br i1 %i.ah, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95741, !prof !1671

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95742
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !95742

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d
  store i8 32, ptr %0, align 16, !dbg !95743
  br label %bb.e, !dbg !95744

bb.e:                                             ; preds = %bb.ai, %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !95745

bb.f:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 48, !dbg !95738
  %i.aj = load i128, ptr %i.ai, align 16, !dbg !95746, !alias.scope !95656, !noundef !1619
  br label %bb.g, !dbg !95747

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.522.0 = phi i128 [ undef, %bb.b ], [ %i.aj, %bb.f ], !dbg !95659
  %.sroa.021.0 = phi i128 [ 0, %bb.b ], [ 1, %bb.f ], !dbg !95748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !95749
  store i128 %.sroa.021.0, ptr %i.s, align 16, !dbg !95749
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !95749
  store i128 %.sroa.522.0, ptr %i.ak, align 16, !dbg !95749
  %i.al = atomicrmw add ptr %i.u, i64 -16 release, align 8, !dbg !95750
  %i.am = and i64 %i.al, -14, !dbg !95751
  %i.an = icmp eq i64 %i.am, 18, !dbg !95751
  br i1 %i.an, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95751, !prof !1671

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs8_NtCs3mtJKb2XD8V_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.u), !dbg !95752
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62, !dbg !95752

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62: ; preds = %bb.g, %bb.h
  %.not53 = icmp eq i64 %3, 0, !dbg !95753
  br i1 %.not53, label %bb.j, label %bb.i, !dbg !95753

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  %i.ao = load i8, ptr %2, align 16, !dbg !95754, !range !1843, !noundef !1619 ; 2 uses
  %.not54 = icmp eq i8 %i.ao, 31, !dbg !95754
  br i1 %.not54, label %bb.k, label %bb.l, !dbg !95755

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api6rwlock15RwLockReadGuardNtNtCs3mtJKb2XD8V_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCs2mZqlW55729_12polars_utils4sort16ReorderWithNullsINtNtB2O_9total_ord12TotalOrdWrapoEKb1_Kb0_EEEECs2g09Ig8GZd6_13polars_stream.exit62
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #30, !dbg !95753
  unreachable, !dbg !95753

bb.k:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !95756
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !95756, !nonnull !1619, !noundef !1619
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !95756
  %i.as = load ptr, ptr %i.ar, align 16, !dbg !95756, !nonnull !1619, !align !1812, !noundef !1619 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !95757
  %i.au = load i64, ptr %i.at, align 8, !dbg !95757, !range !1784, !invariant.load !1619
  %i.av = add nsw i64 %i.au, -1, !dbg !95757
  %i.aw = and i64 %i.av, -16, !dbg !95757
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw, !dbg !95757
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !95757
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 304, !dbg !95758
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !95758, !invariant.load !1619, !nonnull !1619
  %i.bb = tail call noundef nonnull align 16 ptr %i.ba(ptr noundef nonnull %i.ay) #26, !dbg !95759
  %.pr = load i8, ptr %i.bb, align 16, !dbg !95760
  br label %bb.l, !dbg !95759

bb.l:                                             ; preds = %bb.i, %bb.k
  %i.bc = phi i8 [ %i.ao, %bb.i ], [ %.pr, %bb.k ], !dbg !95760
  %i.bd = icmp eq i8 %i.bc, 25, !dbg !95753
  br i1 %i.bd, label %bb.n, label %bb.m, !dbg !95753

bb.m:                                             ; preds = %bb.l
  %i.be = load i8, ptr %2, align 16, !dbg !95761, !range !1843, !noundef !1619
  %.not55 = icmp eq i8 %i.be, 31, !dbg !95761
  br i1 %.not55, label %bb.aj, label %bb.n, !dbg !95762

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !95673
  call fastcc void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3get(ptr noalias noundef align 16 captures(none) dereferenceable(80) %i.n, ptr noundef nonnull align 16 %2) #26, !dbg !95763
  %i.bf = load i64, ptr %i.n, align 16, !dbg !95764, !range !1811, !noundef !1619
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !95765
  br i1 %i.bg, label %bb.o, label %bb.p, !dbg !95765

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !95766
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !dbg !95768
  store i8 33, ptr %0, align 16, !dbg !95767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !95770
  br label %bb.e, !dbg !95771

bb.p:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !95772 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.r, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !95673
  %i.bk = load i8, ptr %i.r, align 16, !dbg !95773, !range !1621, !noundef !1619
  %i.bl = icmp eq i8 %i.bk, 0, !dbg !95774
  br i1 %i.bl, label %bb.q, label %bb.r, !dbg !95774

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.r), !dbg !95775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95769
  br label %bb.ac, !dbg !95776

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !95777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.m, ptr noundef nonnull align 16 dereferenceable(48) %i.bj, i64 48, i1 false), !dbg !95778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !95769
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !dbg !95779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !95780, !noalias !95679
  invoke fastcc void @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractoECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.t unwind label %bb.s, !dbg !95781

bb.s:                                             ; preds = %.noexc1.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.u, %bb.r
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !95782

.body.i:                                          ; preds = %bb.y, %bb.v, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.bm, %bb.s ], [ %i.br, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m) #28
          to label %common.resume unwind label %bb.ab, !dbg !95782

bb.t:                                             ; preds = %bb.r
  %i.bn = load i128, ptr %i.k, align 16, !dbg !95783, !range !2007, !noalias !95679, !noundef !1619
  %i.bo = trunc nuw i128 %i.bn to i1, !dbg !95784
  br i1 %i.bo, label %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, label %bb.u, !dbg !95784

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !95785, !noalias !95679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !95786, !noalias !95679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !95786, !noalias !95680
  invoke void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue5dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %.noexc.i unwind label %bb.s, !dbg !95787, !noalias !95681

.noexc.i:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !95788, !noalias !95680
  store ptr %i.g, ptr %i.f, align 8, !dbg !95788, !noalias !95680
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !95788
  store ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !95788, !noalias !95680
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @11, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.v, !dbg !95789, !noalias !95681

bb.v:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g) #28
          to label %.body.i unwind label %bb.w, !dbg !95790, !noalias !95681

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !95790, !noalias !95680
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %.noexc1.i unwind label %bb.s, !dbg !95790, !noalias !95681

.noexc1.i:                                        ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !95790, !noalias !95680
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !95791 ; 2 uses
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.x unwind label %bb.s, !dbg !95792

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95793, !noalias !95681
  unreachable, !dbg !95793

bb.x:                                             ; preds = %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !95794, !noalias !95679
  %.sroa.7.8.copyload.i = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !95795, !noalias !95679
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !95795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx.i, i64 48, i1 false), !dbg !95795, !noalias !95679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !95796, !noalias !95679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95797, !noalias !95679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !95798, !noalias !95682
  store i64 2, ptr %i.i, align 8, !dbg !95798, !noalias !95679
  %.sroa.7.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !95798
  store i128 %.sroa.7.8.copyload.i, ptr %.sroa.7.8..sroa_idx6.i, align 8, !dbg !95798, !noalias !95679
  %.sroa.9.8..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !95798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.8..sroa_idx8.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !dbg !95798, !noalias !95679
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #32
          to label %bb.z unwind label %bb.y, !dbg !95799, !noalias !95683

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.i) #28
          to label %.body.i unwind label %bb.aa, !dbg !95800, !noalias !95683

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95801, !noalias !95683
  unreachable, !dbg !95801

bb.ab:                                            ; preds = %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #29, !dbg !95802
  unreachable, !dbg !95802

common.resume:                                    ; preds = %bb.af, %bb.an, %bb.ap, %bb.aq, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.aq ], [ %eh.lpad-body.i, %.body.i ], [ %i.dl, %bb.ap ], [ %i.di, %bb.an ], [ %i.cd, %bb.af ]
  resume { ptr, i32 } %common.resume.op, !dbg !95803

_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !95783
  %i.bv = load i128, ptr %i.bu, align 16, !dbg !95804, !noalias !95679, !noundef !1619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !95797, !noalias !95679
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !95805
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.m), !dbg !95782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !95806
  br label %bb.ac, !dbg !95807

bb.ac:                                            ; preds = %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit, %bb.q
  %.sroa.3.0 = phi i128 [ undef, %bb.q ], [ %i.bv, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ]
  %.sroa.03.0 = phi i128 [ 0, %bb.q ], [ 1, %_RNCNvXs2_NtNtCs2g09Ig8GZd6_13polars_stream5nodes5top_kINtB7_25PrimitiveBottomKPredicateNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeKb1_Kb0_ENtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic13PredicateExpr8evaluate0Bb_.exit ], !dbg !95808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !95684
  store i128 %.sroa.03.0, ptr %i.q, align 16, !dbg !95684
end_hunk_7
