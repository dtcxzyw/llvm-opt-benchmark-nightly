Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_expr-c49a31e1b3bb1312.uu_expr.1dfcadec2fff7288-cgu.0?download=true
inline.NumInlined: 1053
inline.NumDeleted: 538
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RINvMs2_NtCs4LC5StY13t7_9once_cell3impINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtB8_4syncINtB22_8OnceCellBP_E11get_or_initNCNvMs9_B22_INtB22_4LazyBP_E5force0E0NtNvMs4_B22_IB2d_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr:bb.a
; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingNtNtB6_7buffers12EncodedBytesECs2zCsf9UsIrc_7uu_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.d = load atomic ptr, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX acquire, align 8
  %.not.i = icmp eq ptr %i.d, inttoptr (i64 2 to ptr)
  br i1 %.not.i, label %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMs2_NtCs4LC5StY13t7_9once_cell3impINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtB8_4syncINtB22_8OnceCellBP_E11get_or_initNCNvMs9_B22_INtB22_4LazyBP_E5force0E0NtNvMs4_B22_IB2d_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr() #24
  br label %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit

_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.a, %bb.b
  %i.e = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), i32 0, i32 1 acquire monotonic, align 4, !noalias !166
  %i.f = extractvalue { i32, i1 } %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12)) #24, !noalias !166
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit
  %i.g = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !166
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #23, !noalias !166
  %i.k = xor i1 %i.j, true
  %i.l = zext i1 %i.k to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i = phi i8 [ %i.l, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.m = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 16) monotonic, align 8, !noalias !166
  %.not.i.i.not = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit, label %bb.f, !prof !7

bb.f:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !167
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), ptr %i.a, align 8, !noalias !167
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.n, align 8, !noalias !167
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #25, !noalias !167
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit
  %i.o = trunc nuw i8 %.sroa.01.0.i.i to i1
  %.val2 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.p = tail call noundef ptr @_RNvXs0_NtCslwwPJGKhBTm_4onig7buffersNtB5_12EncodedBytesNtB5_12EncodedChars9limit_ptr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load ptr, ptr %i.q, align 8, !noundef !4
  %i.r = call noundef i32 @onig_new(ptr noundef nonnull %i.c, ptr noundef nonnull %.val2, ptr noundef %i.p, i32 noundef 12, ptr noundef %.val3, ptr noundef nonnull @OnigSyntaxGrep, ptr noundef nonnull %i.b) #24 ; 2 uses
  br i1 %i.o, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit
  %i.s = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.t = and i64 %i.s, 9223372036854775807
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.v = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #23
  br i1 %i.v, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 16) monotonic, align 8
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit
  %i.w = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), i32 0 release, align 4
  %i.x = icmp eq i32 %i.w, 2
  br i1 %i.x, label %bb.j, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit, !prof !6

bb.j:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12)) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.j
  %i.y = icmp eq i32 %i.r, 0
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit
  %i.z = load ptr, ptr %i.c, align 8, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit
  call void @_RNvMs0_CslwwPJGKhBTm_4onigNtB5_5Error18from_code_and_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !204, !noundef !4 ; 6 uses
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = icmp ult i64 %i.c, %i.b
  br i1 %i.d, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !204, !noundef !4 ; 13 uses
  %i.g = icmp ult i64 %i.f, 8
  %i.h = add i64 %i.f, 1                          ; 8 uses
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %.sroa.03.0.i = select i1 %i.g, i64 %i.f, i64 %i.j ; 3 uses
  %i.k = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.c, %i.k
  br i1 %.not.i, label %bb.d, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #24, !noalias !205 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit

bb.d:                                             ; preds = %bb.b
  %i.o = add nuw i64 %.sroa.03.0.i, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 %i.c) ; 5 uses
  %i.p = icmp ult i64 %..i, 15
  br i1 %i.p, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.q, label %bb.j, label %bb.f, !prof !6

.thread.i:                                        ; preds = %bb.d
  %i.r = icmp samesign ult i64 %..i, 4
  %i.s = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.s, 8
  %.sroa.03.0.i.i = select i1 %i.r, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = shl nuw i64 %..i, 3
  %i.u = udiv i64 %i.t, 7
  %i.v = add nsw i64 %i.u, -1
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = lshr i64 -1, %i.w                        ; 2 uses
  %i.y = add nuw nsw i64 %i.x, 1
  %or.cond10.i.i = icmp samesign ugt i64 %i.x, 2305843009213693949
  br i1 %or.cond10.i.i, label %bb.h, label %bb.g, !prof !206

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.y, %bb.f ] ; 5 uses
  %i.z = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.aa = add nuw i64 %i.z, 8
  %i.ab = and i64 %i.aa, -16                      ; 3 uses
  %i.ac = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ad = add i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp ult i64 %i.ad, %i.ab
  %i.af = icmp ugt i64 %i.ad, 9223372036854775792
  %or.cond.i.i = or i1 %i.ae, %i.af
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !9

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !207
  %i.ag = tail call noundef align 16 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #24, !noalias !207 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #24, !noalias !207
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit.thread.i

bb.i:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.aj = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ad) #24, !noalias !207
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit.thread.i

bb.j:                                             ; preds = %bb.e
  %i.ak = tail call { i64, i64 } @_RNvMNtCs7GWc7oqutCf_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3) #24, !noalias !208 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit.thread.i: ; preds = %bb.i, %bb.h
  %.pn.i = phi { i64, i64 } [ %i.ai, %bb.h ], [ %i.aj, %bb.i ] ; 2 uses
  %.sroa.12.012.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.7.013.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ab ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.ac, i1 false), !noalias !208
  %i.ap = load ptr, ptr %0, align 8, !alias.scope !209, !nonnull !4, !noundef !4 ; 5 uses
  %i.aq = icmp eq i64 %i.b, 0
  br i1 %i.aq, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit
  %.val241 = load <16 x i8>, ptr %i.ap, align 16
  %i.ar = icmp sgt <16 x i8> %.val241, splat (i8 -1)
  %i.as = bitcast <16 x i1> %i.ar to i16
  %.val.i.i = load i64, ptr %2, align 8, !noalias !210, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i = load i64, ptr %i.at, align 8, !noalias !210, !noundef !4
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.025.055 = phi ptr [ %i.ap, %.preheader.lr.ph ], [ %.sroa.025.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.054 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.053 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bd, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.052 = phi i16 [ %i.as, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i147 = icmp eq i16 %.sroa.13.052, 0
  br i1 %.not.i147, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.sroa.025.149 = phi ptr [ %i.au, %.lr.ph ], [ %.sroa.025.055, %.preheader ] ; 2 uses
  %.sroa.5.148 = phi i64 [ %i.ax, %.lr.ph ], [ %.sroa.5.054, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.025.149) ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.025.149, i64 16 ; 3 uses
  %.val42 = load <16 x i8>, ptr %i.au, align 16
  %i.av = icmp sgt <16 x i8> %.val42, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %i.ax = add i64 %.sroa.5.148, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.aw, 0
  br i1 %.not.i1, label %.lr.ph, label %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit

_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit: ; preds = %.lr.ph, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.052, %.preheader ], [ %i.aw, %.lr.ph ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.054, %.preheader ], [ %i.ax, %.lr.ph ] ; 2 uses
  %.sroa.025.1.lcssa = phi ptr [ %.sroa.025.055, %.preheader ], [ %i.au, %.lr.ph ]
  %i.ay = add i16 %.sroa.13.1.lcssa, -1
  %i.az = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = and i16 %i.ay, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.ba         ; 2 uses
  %i.bd = add i64 %.sroa.9.053, -1                ; 2 uses
  %i.be = sub nsw i64 0, %i.bc
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %i.bh = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtCsh036I4OHgIr_6uucore8CharByteECs2zCsf9UsIrc_7uu_expr(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bg) #24, !noalias !211 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bh, %i.an            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !noalias !212
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bk = bitcast <16 x i1> %i.bj to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !213

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %.sroa.0.0.i7, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bk, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ], [ %i.cb, %.lr.ph.i ]
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.bm
  %i.bo = and i64 %i.bn, %i.an                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !4
  %i.br = icmp sgt i8 %i.bq, -1
  br i1 %i.br, label %bb.k, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.k:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.ao, align 16
  %i.bs = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i7, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNvMsv_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_18FullBucketsIndices9next_impl.exit ]
  %i.bx = add i64 %i.bw, 16                       ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i
  %.sroa.0.0.i7 = and i64 %i.by, %i.an            ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i7
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !noalias !212
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !214

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.k
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.k ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i
  %i.cd = lshr i64 %i.bh, 57
  %i.ce = trunc nuw nsw i64 %i.cd to i8           ; 2 uses
  %i.cf = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.cg = and i64 %i.cf, %i.an
  store i8 %i.ce, ptr %i.cc, align 1
  %i.ch = getelementptr i8, ptr %i.ao, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 16
  store i8 %i.ce, ptr %i.ci, align 1
  %i.cj = shl i64 %i.bc, 3
  %i.ck = sub nuw nsw i64 -8, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.ap, i64 %i.ck
  %i.cm = shl i64 %.sroa.0.0.i5.i, 3
  %i.cn = sub nuw nsw i64 -8, %i.cm
  %i.co = getelementptr inbounds i8, ptr %i.ao, i64 %i.cn
  %i.cp = load i64, ptr %i.cl, align 1
  store i64 %i.cp, ptr %i.co, align 8
  %i.cq = icmp eq i64 %i.bd, 0
  br i1 %i.cq, label %._crit_edge, label %.preheader

._crit_edge:                                      ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit
  %4 = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %5 = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %6 = mul nuw nsw i64 %5, 7
  %.sroa.07.0.i.i = select i1 %4, i64 %i.an, i64 %6
  %7 = ptrtoint ptr %i.ao to i64
  %i.cr = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %7, ptr %0, align 8, !alias.scope !215
  store i64 %i.an, ptr %i.e, align 8, !alias.scope !216
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cr, ptr %i.cs, align 8, !alias.scope !217
  %i.ct = icmp eq i64 %i.f, 0
  br i1 %i.ct, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.cu = shl nuw i64 %i.h, 3
  %i.cv = add nuw i64 %i.cu, 8
  %i.cw = icmp ult i64 %i.h, 2305843009213693951
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = and i64 %i.cv, -16                      ; 3 uses
  %i.cy = add nsw i64 %i.f, 17
  %i.cz = add i64 %i.cy, %i.cx                    ; 4 uses
  %i.da = icmp uge i64 %i.cz, %i.cx
  %i.db = icmp ult i64 %i.cz, 9223372036854775793
  tail call void @llvm.assume(i1 %i.da)
  tail call void @llvm.assume(i1 %i.db)
  %i.dc = icmp eq i64 %i.cz, 0
  br i1 %i.dc, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.dd = sub nsw i64 0, %i.cx
  %i.de = getelementptr inbounds i8, ptr %i.ap, i64 %i.dd
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) 16) #24, !noalias !218
  br label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs7tKScEop1B6_5alloc5alloc6GlobalECs2zCsf9UsIrc_7uu_expr.exit

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %.val25.i = load ptr, ptr %0, align 8, !alias.scope !219 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i, label %.lr.ph.i.i

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread14.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.df = lshr i64 %i.h, 4                        ; 2 uses
  %i.dg = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dg, 0
  %i.dh = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.df, %i.dh ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.di = add nuw nsw i64 %i.df, %i.dh
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.n

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ds, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.dk = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dk, align 16, !noalias !219
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dl = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dm = or <2 x i64> %i.dl, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dm, ptr %i.dk, align 16, !noalias !219
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.20.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dn, ptr nonnull align 1 %.val25.i, i64 %.20.i, i1 false), !noalias !219
  %.val.i.i.i = load i64, ptr %2, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.do, align 8
  br label %.lr.ph.i13

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ds, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.n ]
  %i.dp = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dp, align 16, !noalias !219
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dq = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.dr = or <2 x i64> %i.dq, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dr, ptr %i.dp, align 16, !noalias !219
  %i.ds = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.08.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.du, align 16, !noalias !219
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dv = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dw, ptr %i.du, align 16, !noalias !219
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.n

.lr.ph.i13:                                       ; preds = %bb.t, %._crit_edge.i.i
  %.sroa.014.04.i = phi i64 [ %i.dx, %bb.t ], [ 0, %._crit_edge.i.i ] ; 8 uses
  %i.dx = add nuw i64 %.sroa.014.04.i, 1
  %i.dy = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.014.04.i ; 3 uses
  %i.dz = load i8, ptr %i.dy, align 1, !noalias !219, !noundef !4
  %.not.i14 = icmp eq i8 %i.dz, -128
  br i1 %.not.i14, label %bb.o, label %bb.t

bb.o:                                             ; preds = %.lr.ph.i13
  %.neg.i = xor i64 %.sroa.014.04.i, -1
  %.neg23.i = shl i64 %.neg.i, 3
  %i.ea = getelementptr inbounds i8, ptr %.val25.i, i64 %.neg23.i ; 3 uses
  %i.eb = sub nsw i64 0, %.sroa.014.04.i
  %i.ec = getelementptr inbounds [8 x i8], ptr %.val25.i, i64 %i.eb
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -8
  br label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit.i, %bb.o
  %i.ee = tail call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtCsh036I4OHgIr_6uucore8CharByteECs2zCsf9UsIrc_7uu_expr(i64 %.val.i.i.i, i64 %.val1.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ed) #24, !noalias !220 ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.ee, %i.f           ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.ef, align 1, !noalias !221
  %i.eg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.eh = bitcast <16 x i1> %i.eg to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.eh, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !213

._crit_edge.i27.i:                                ; preds = %.lr.ph.i28.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ]
  %.lcssa.i.i = phi i16 [ %i.eh, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.ey, %.lr.ph.i28.i ]
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ej = zext nneg i16 %i.ei to i64
  %i.ek = add i64 %.sroa.0.0.lcssa.i.i, %i.ej
  %i.el = and i64 %i.ek, %i.f                     ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !noalias !219, !noundef !4
  %i.eo = icmp sgt i8 %i.en, -1
  br i1 %i.eo, label %bb.p, label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !6

bb.p:                                             ; preds = %._crit_edge.i27.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val25.i, align 16, !noalias !219
  %i.ep = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.eq = bitcast <16 x i1> %i.ep to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.eq, 0
  %i.er = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true)
  %i.es = zext nneg i16 %i.er to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i28.i:                                     ; preds = %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i, %.lr.ph.i28.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i17, %.lr.ph.i28.i ], [ %.sroa.0.07.i.i, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.et = phi i64 [ %i.eu, %.lr.ph.i28.i ], [ 0, %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.eu = add i64 %i.et, 16                       ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.010.i.i
  %.sroa.0.0.i.i17 = and i64 %i.ev, %i.f          ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i.i17
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ew, align 1, !noalias !221
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.ey = bitcast <16 x i1> %i.ex to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ey, 0
  br i1 %.not.i.i.i, label %.lr.ph.i28.i, label %._crit_edge.i27.i, !prof !214

_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.p, %._crit_edge.i27.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.es, %bb.p ], [ %i.el, %._crit_edge.i27.i ] ; 4 uses
  %i.ez = sub i64 %.sroa.014.04.i, %.sroa.0.07.i.i
  %i.fa = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fb = xor i64 %i.fa, %i.ez
  %.unshifted.i = and i64 %i.fb, %i.f
  %i.fc = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fc, label %bb.r, label %bb.q, !prof !7

bb.q:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fd = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.fe = sub nuw nsw i64 -8, %i.fd
  %i.ff = getelementptr inbounds i8, ptr %.val25.i, i64 %i.fe ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.val25.i, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !noalias !219, !noundef !4
  %i.fi = lshr i64 %i.ee, 57
  %i.fj = trunc nuw nsw i64 %i.fi to i8           ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fl = and i64 %i.fk, %i.f
  store i8 %i.fj, ptr %i.fg, align 1, !noalias !219
  %i.fm = getelementptr i8, ptr %.val25.i, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fm, i64 16
  store i8 %i.fj, ptr %i.fn, align 1, !noalias !219
  %i.fo = icmp eq i8 %i.fh, -1
  br i1 %i.fo, label %bb.s, label %_RNvNtCs6JMX4GRUq9U_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit.i

bb.r:                                             ; preds = %_RNvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fp = lshr i64 %i.ee, 57
  %i.fq = trunc nuw nsw i64 %i.fp to i8           ; 2 uses
  %i.fr = add i64 %.sroa.014.04.i, -16
  %i.fs = and i64 %i.fr, %i.f
  store i8 %i.fq, ptr %i.dy, align 1, !noalias !219
  %i.ft = getelementptr i8, ptr %.val25.i, i64 %i.fs
  %i.fu = getelementptr i8, ptr %i.ft, i64 16
  store i8 %i.fq, ptr %i.fu, align 1, !noalias !219
  br label %bb.t
end_hunk_0
begin_hunk_1_@_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode4eval:bb.a
  br i1 %i.iz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94, label %bb.cq

bb.cq:                                            ; preds = %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.ap) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94: ; preds = %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %thread-pre-splitthread-pre-split

bb.cr:                                            ; preds = %bb.n
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ar) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.n
  br i1 %.not65, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs) #24
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  store ptr %i.db, ptr %i.da, align 8, !noalias !1428, !captures !1429
  store i64 %i.cu, ptr %i.bb, align 8, !alias.scope !1427
  %i.ja = load ptr, ptr %i.do, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.jb = icmp eq i64 %i.cu, %i.cw
  br i1 %i.jb, label %bb.cu, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95

bb.cu:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1431
  %.pre434 = load ptr, ptr %i.ba, align 8, !alias.scope !1430
  %.pre435 = load i64, ptr %i.ax, align 8, !range !5, !alias.scope !1432
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit, %bb.cu
  %i.jc = phi i64 [ %i.cw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit ], [ %.pre435, %bb.cu ]
  %i.jd = phi ptr [ %i.cy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit ], [ %.pre434, %bb.cu ] ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.cu
  store ptr %i.ja, ptr %i.je, align 8, !noalias !1433, !captures !1429
  %i.jf = add nuw nsw i64 %i.cu, 1                ; 3 uses
  store i64 %i.jf, ptr %i.bb, align 8, !alias.scope !1430
  %i.jg = load ptr, ptr %i.dr, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  %i.jh = icmp eq i64 %i.jf, %i.jc
  br i1 %i.jh, label %bb.cv, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96

bb.cv:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1434
  %.pre436 = load ptr, ptr %i.ba, align 8, !alias.scope !1432
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95, %bb.cv
  %i.ji = phi ptr [ %i.jd, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95 ], [ %.pre436, %bb.cv ]
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.jf
  store ptr %i.jg, ptr %i.jj, align 8, !noalias !1435, !captures !1429
  %i.jk = add nuw nsw i64 %i.cu, 2                ; 2 uses
  store i64 %i.jk, ptr %i.bb, align 8, !alias.scope !1432
  br label %thread-pre-split

bb.cw:                                            ; preds = %bb.l
  br i1 %.not58, label %bb.fk, label %bb.fj

bb.cx:                                            ; preds = %bb.l
  %.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.5.sroa.7.0.copyload = load ptr, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.5.sroa.8.0.copyload = load i64, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.bj, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.jl = trunc nuw i64 %i.ef to i1
  br i1 %i.jl, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.sroa.0.0.copyload, ptr %i.jm, align 8
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.4271.0..sroa_idx, align 8
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5.sroa.7.0.copyload, ptr %.sroa.5272.0..sroa_idx, align 8
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.sroa.8.0.copyload, ptr %.sroa.6273.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #24
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.am) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.cz:                                            ; preds = %bb.cx
  %i.jn = icmp eq i64 %.sroa.5.sroa.0.0.copyload, -2
  br i1 %i.jn, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1436
  store i64 %.sroa.5.sroa.0.0.copyload, ptr %i.j, align 8, !noalias !1437
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !1437
  store ptr %.sroa.5.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx188, align 8, !noalias !1437
  store i64 %.sroa.5.sroa.8.0.copyload, ptr %.sroa.5190.0..sroa_idx, align 8, !noalias !1437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1438
  store i64 0, ptr %i.i, align 8, !noalias !1438
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i97, align 8, !noalias !1438
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1438
  store i64 1610612768, ptr %i.bk, align 8, !noalias !1438
  store ptr %i.i, ptr %i.h, align 8, !noalias !1438
  store ptr @94, ptr %i.bl, align 8, !noalias !1438
  %i.jo = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #24, !noalias !1439
  %i.jp = inttoptr i64 %.sroa.5.sroa.6.0.copyload to ptr
  br i1 %i.jo, label %bb.db, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i, !prof !6

bb.db:                                            ; preds = %bb.da
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1439
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.da
  %.sroa.0174.0.copyload175 = load i64, ptr %i.i, align 8, !noalias !1440
  %.sroa.11.0.copyload178 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i97, align 8, !noalias !1440
  %.sroa.14.0.copyload182 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1438
  %i.jq = icmp sgt i64 %.sroa.5.sroa.0.0.copyload, 0
  br i1 %i.jq, label %bb.dc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

bb.dc:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  %i.jr = shl nuw i64 %.sroa.5.sroa.0.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jp, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1436
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.dc, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1436
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit: ; preds = %bb.cz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i
  %.sroa.14.0 = phi i64 [ %.sroa.14.0.copyload182, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.8.0.copyload, %bb.cz ] ; 5 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.0.copyload178, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.7.0.copyload, %bb.cz ] ; 19 uses
  %.sroa.0174.0 = phi i64 [ %.sroa.0174.0.copyload175, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.6.0.copyload, %bb.cz ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %.sroa.012.0.copyload = load i64, ptr %i.am, align 8
  %i.js = trunc nuw i64 %.sroa.012.0.copyload to i1
  br i1 %i.js, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jt, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.513.0..sroa_idx, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.ju = icmp eq i64 %.sroa.0174.0, 0
  br i1 %i.ju, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.dd, %bb.de
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.df:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  call fastcc void @_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_bigint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %.sroa.513.0..sroa_idx) #24
  %i.jv = load i64, ptr %i.an, align 8, !range !11, !noundef !4
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.dm, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.sroa.0289.0.copyload = load i64, ptr %i.bm, align 8 ; 3 uses
  %.sroa.4290.0.copyload = load i64, ptr %.sroa.4290.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5291.0.copyload = load i64, ptr %.sroa.5291.0..sroa_idx, align 8
  %.sroa.5291.0.copyload.fr = freeze i64 %.sroa.5291.0.copyload ; 3 uses
  %.sroa.6292.0.copyload = load i8, ptr %.sroa.6292.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  switch i8 %.sroa.6292.0.copyload, label %default.unreachable31.i [
    i8 0, label %.thread28.i
    i8 1, label %.thread25.i
    i8 2, label %bb.dh
  ]

default.unreachable31.i:                          ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %bb.dg
  %.not.i.i101 = icmp eq i64 %.sroa.0289.0.copyload, -1
  br i1 %.not.i.i101, label %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread, label %bb.di

_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread: ; preds = %bb.dh
  %i.jx = trunc nuw i64 %.sroa.4290.0.copyload to i1
  %spec.select342 = select i1 %i.jx, i64 %.sroa.5291.0.copyload.fr, i64 0
  br label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %i.jy = icmp eq i64 %.sroa.5291.0.copyload.fr, 0
  br i1 %i.jy, label %.thread28.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.jz = inttoptr i64 %.sroa.4290.0.copyload to ptr
  %.exit.i.i = icmp eq i64 %.sroa.5291.0.copyload.fr, 1
  %2 = load i64, ptr %i.jz, align 8, !noalias !1441, !noundef !4
  br label %.thread28.i

.thread25.i:                                      ; preds = %bb.dg
  br label %.thread28.i

.thread28.i:                                      ; preds = %.thread25.i, %bb.dj, %bb.di, %bb.dg
  %i.ka = phi i64 [ 0, %.thread25.i ], [ %2, %bb.dj ], [ undef, %bb.dg ], [ 0, %bb.di ] ; 2 uses
  %cond.fr462 = phi i1 [ true, %.thread25.i ], [ %.exit.i.i, %bb.dj ], [ false, %bb.dg ], [ true, %bb.di ] ; 2 uses
  %i.kb = icmp sgt i64 %.sroa.0289.0.copyload, 0
  br i1 %i.kb, label %.split, label %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit

.split:                                           ; preds = %.thread28.i
  %i.kc = inttoptr i64 %.sroa.4290.0.copyload to ptr
  %i.kd = shl nuw i64 %.sroa.0289.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kc, i64 noundef %i.kd, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1441
  br i1 %cond.fr462, label %bb.dk, label %bb.dl

_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit: ; preds = %.thread28.i
  br i1 %cond.fr462, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %.split, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit
  %i.ke = phi i64 [ %spec.select342, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread ], [ %i.ka, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit ], [ %i.ka, %.split ]
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit, %.split, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
  %.sroa.05.0 = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115 ], [ %i.ke, %bb.dk ], [ 0, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit ], [ 0, %.split ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %.sroa.022.0.copyload = load i64, ptr %i.ak, align 8
  %i.kf = trunc nuw i64 %.sroa.022.0.copyload to i1
  br i1 %i.kf, label %bb.ds, label %bb.du

bb.dm:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  %i.kg = load i64, ptr %i.bm, align 8, !range !13, !alias.scope !1444, !noundef !4
  switch i64 %i.kg, label %bb.dn [
    i64 0, label %bb.do
    i64 1, label %bb.dp
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 3, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 4, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 5, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 6, label %bb.dq
    i64 7, label %bb.dr
    i64 8, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 9, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 10, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 11, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 12, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 13, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
  ]

bb.dn:                                            ; preds = %bb.dm
  %.val.i.i.i112 = load i64, ptr %.sroa.4290.0..sroa_idx, align 8, !range !5, !alias.scope !1445, !noundef !4 ; 2 uses
  %i.kh = icmp eq i64 %.val.i.i.i112, 0
  br i1 %i.kh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106

bb.do:                                            ; preds = %bb.dm
  %.val.i1.i.i111 = load i64, ptr %.sroa.4290.0..sroa_idx, align 8, !range !5, !alias.scope !1446, !noundef !4 ; 2 uses
  %i.ki = icmp eq i64 %.val.i1.i.i111, 0
  br i1 %i.ki, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106

bb.dp:                                            ; preds = %bb.dm
  %.val.i4.i.i110 = load i64, ptr %.sroa.4290.0..sroa_idx, align 8, !range !5, !alias.scope !1447, !noundef !4 ; 2 uses
  %i.kj = icmp eq i64 %.val.i4.i.i110, 0
  br i1 %i.kj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106: ; preds = %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn
  %.val.i10.sink.i.i107 = phi i64 [ %.val.i7.i.i109, %bb.dq ], [ %.val.i10.i.i105, %bb.dr ], [ %.val.i1.i.i111, %bb.do ], [ %.val.i.i.i112, %bb.dn ], [ %.val.i4.i.i110, %bb.dp ]
  %.val1.i11.i.i108 = load ptr, ptr %.sroa.5291.0..sroa_idx, align 8, !alias.scope !1444, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i11.i.i108, i64 noundef %.val.i10.sink.i.i107, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1444
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115

bb.dq:                                            ; preds = %bb.dm
  %.val.i7.i.i109 = load i64, ptr %.sroa.4290.0..sroa_idx, align 8, !range !5, !alias.scope !1448, !noundef !4 ; 2 uses
  %i.kk = icmp eq i64 %.val.i7.i.i109, 0
  br i1 %i.kk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106

bb.dr:                                            ; preds = %bb.dm
  %.val.i10.i.i105 = load i64, ptr %.sroa.4290.0..sroa_idx, align 8, !range !5, !alias.scope !1449, !noundef !4 ; 2 uses
  %i.kl = icmp eq i64 %.val.i10.i.i105, 0
  br i1 %i.kl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115: ; preds = %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dm, %bb.dn, %bb.do, %bb.dp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i106, %bb.dq, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.dl

bb.ds:                                            ; preds = %bb.dl
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.km, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.523.0..sroa_idx, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.kn = icmp eq i64 %.sroa.0174.0, 0
  br i1 %i.kn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.du:                                            ; preds = %bb.dl
  call fastcc void @_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_bigint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.al, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %.sroa.523.0..sroa_idx) #24
  %i.ko = load i64, ptr %i.al, align 8, !range !11, !noundef !4
  %i.kp = trunc nuw i64 %i.ko to i1
  br i1 %i.kp, label %bb.ea, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %.sroa.0311.0.copyload = load i64, ptr %i.bn, align 8 ; 3 uses
  %.sroa.4312.0.copyload = load i64, ptr %.sroa.4312.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5313.0.copyload = load i64, ptr %.sroa.5313.0..sroa_idx, align 8
  %.sroa.5313.0.copyload.fr = freeze i64 %.sroa.5313.0.copyload ; 3 uses
  %.sroa.6314.0.copyload = load i8, ptr %.sroa.6314.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  switch i8 %.sroa.6314.0.copyload, label %default.unreachable31.i138 [
    i8 0, label %.thread28.i132
    i8 1, label %.thread25.i137
    i8 2, label %bb.dw
  ]

default.unreachable31.i138:                       ; preds = %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %.not.i.i129 = icmp eq i64 %.sroa.0311.0.copyload, -1
  br i1 %.not.i.i129, label %.thread28.i132.thread.thread, label %bb.dx

.thread28.i132.thread.thread:                     ; preds = %bb.dw
  %i.kq = trunc nuw i64 %.sroa.4312.0.copyload to i1
  %spec.select343 = select i1 %i.kq, i64 %.sroa.5313.0.copyload.fr, i64 0
  br label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.kr = icmp eq i64 %.sroa.5313.0.copyload.fr, 0
  br i1 %i.kr, label %.thread28.i132, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ks = inttoptr i64 %.sroa.4312.0.copyload to ptr
  %.exit.i.i130 = icmp eq i64 %.sroa.5313.0.copyload.fr, 1
  %3 = load i64, ptr %i.ks, align 8, !noalias !1450, !noundef !4
  br label %.thread28.i132

.thread25.i137:                                   ; preds = %bb.dv
  br label %.thread28.i132

.thread28.i132:                                   ; preds = %.thread25.i137, %bb.dy, %bb.dx, %bb.dv
  %i.kt = phi i64 [ 0, %.thread25.i137 ], [ %3, %bb.dy ], [ undef, %bb.dv ], [ 0, %bb.dx ] ; 2 uses
  %cond.fr463467 = phi i1 [ true, %.thread25.i137 ], [ %.exit.i.i130, %bb.dy ], [ false, %bb.dv ], [ true, %bb.dx ] ; 2 uses
  %i.ku = icmp sgt i64 %.sroa.0311.0.copyload, 0
  br i1 %i.ku, label %.split465, label %.thread28.i132.thread

.split465:                                        ; preds = %.thread28.i132
  %i.kv = inttoptr i64 %.sroa.4312.0.copyload to ptr
  %i.kw = shl nuw i64 %.sroa.0311.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kv, i64 noundef %i.kw, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1450
  br i1 %cond.fr463467, label %bb.dz, label %.thread468

.thread28.i132.thread:                            ; preds = %.thread28.i132
  br i1 %cond.fr463467, label %bb.dz, label %.thread468

bb.dz:                                            ; preds = %.thread28.i132.thread, %.thread28.i132.thread.thread, %.split465
  %i.kx = phi i64 [ %spec.select343, %.thread28.i132.thread.thread ], [ %i.kt, %.thread28.i132.thread ], [ %i.kt, %.split465 ]
  %.fr = freeze i64 %i.kx                         ; 9 uses
  %i.ky = icmp eq i64 %.sroa.05.0, 0
  %i.kz = icmp eq i64 %.fr, 0
  %or.cond73 = or i1 %i.ky, %i.kz
  br i1 %or.cond73, label %.thread468, label %bb.eg

bb.ea:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  %i.la = load i64, ptr %i.bn, align 8, !range !13, !alias.scope !1453, !noundef !4
  switch i64 %i.la, label %bb.eb [
    i64 0, label %bb.ec
    i64 1, label %bb.ed
    i64 2, label %.thread
    i64 3, label %.thread
    i64 4, label %.thread
    i64 5, label %.thread
    i64 6, label %bb.ee
    i64 7, label %bb.ef
    i64 8, label %.thread
    i64 9, label %.thread
    i64 10, label %.thread
    i64 11, label %.thread
    i64 12, label %.thread
    i64 13, label %.thread
  ]

bb.eb:                                            ; preds = %bb.ea
  %.val.i.i.i147 = load i64, ptr %.sroa.4312.0..sroa_idx, align 8, !range !5, !alias.scope !1454, !noundef !4 ; 2 uses
  %i.lb = icmp eq i64 %.val.i.i.i147, 0
  br i1 %i.lb, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141

bb.ec:                                            ; preds = %bb.ea
  %.val.i1.i.i146 = load i64, ptr %.sroa.4312.0..sroa_idx, align 8, !range !5, !alias.scope !1455, !noundef !4 ; 2 uses
  %i.lc = icmp eq i64 %.val.i1.i.i146, 0
  br i1 %i.lc, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141

bb.ed:                                            ; preds = %bb.ea
  %.val.i4.i.i145 = load i64, ptr %.sroa.4312.0..sroa_idx, align 8, !range !5, !alias.scope !1456, !noundef !4 ; 2 uses
  %i.ld = icmp eq i64 %.val.i4.i.i145, 0
  br i1 %i.ld, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141: ; preds = %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb
  %.val.i10.sink.i.i142 = phi i64 [ %.val.i7.i.i144, %bb.ee ], [ %.val.i10.i.i140, %bb.ef ], [ %.val.i1.i.i146, %bb.ec ], [ %.val.i.i.i147, %bb.eb ], [ %.val.i4.i.i145, %bb.ed ]
  %.val1.i11.i.i143 = load ptr, ptr %.sroa.5313.0..sroa_idx, align 8, !alias.scope !1453, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i11.i.i143, i64 noundef %.val.i10.sink.i.i142, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1453
  br label %.thread

bb.ee:                                            ; preds = %bb.ea
  %.val.i7.i.i144 = load i64, ptr %.sroa.4312.0..sroa_idx, align 8, !range !5, !alias.scope !1457, !noundef !4 ; 2 uses
  %i.le = icmp eq i64 %.val.i7.i.i144, 0
  br i1 %i.le, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141

bb.ef:                                            ; preds = %bb.ea
  %.val.i10.i.i140 = load i64, ptr %.sroa.4312.0..sroa_idx, align 8, !range !5, !alias.scope !1458, !noundef !4 ; 2 uses
  %i.lf = icmp eq i64 %.val.i10.i.i140, 0
  br i1 %i.lf, label %.thread, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141

.thread:                                          ; preds = %bb.ef, %bb.ee, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i.i141, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %.thread468

bb.eg:                                            ; preds = %bb.dz
  %i.lg = add i64 %.sroa.05.0, -1                 ; 4 uses
  %i.lh = call noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features4i18n19get_locale_encoding() #24, !noalias !1459
  br i1 %i.lh, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1460
  %.not.i.i.i151 = icmp slt i64 %.fr, 0
  br i1 %.not.i.i.i151, label %bb.em, label %bb.ei, !prof !9

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !1461
  %i.li = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %.fr, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1461 ; 2 uses
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.em, label %bb.en

bb.ej:                                            ; preds = %bb.eg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.lk = icmp sgt i64 %.sroa.14.0, -1
  call void @llvm.assume(i1 %i.lk)
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 %.sroa.14.0
  %.not.i.i.i.i.i.i = icmp eq i64 %i.lg, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %bb.el

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterhENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator3nthCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i, %bb.ej
  %.promoted.i.i.i.i.i.i.i = phi ptr [ %i.mh, %_RNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterhENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator3nthCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i ], [ %.sroa.11.0, %bb.ej ] ; 3 uses
  %i.lm = add i64 %.fr, -1
  %i.ln = add nuw i64 %.sroa.14.0, 1
  %i.lo = sub i64 %i.ln, %.sroa.05.0
  %i.lp = call i64 @llvm.umin.i64(i64 %i.lm, i64 %i.lo)
  %i.lq = add i64 %i.lp, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.lq, 33
  %i.lr = add i64 %.sroa.05.0, 30
  %diff.check = icmp ult i64 %i.lr, 31
  %or.cond637 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond637, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ls = and i64 %i.lq, 31                       ; 2 uses
  %i.lt = icmp eq i64 %i.ls, 0
  %i.lu = select i1 %i.lt, i64 32, i64 %i.ls
  %i.lv = sub i64 %i.lq, %i.lu                    ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.promoted.i.i.i.i.i.i.i, i64 %index ; 2 uses
  %next.gep616 = getelementptr i8, ptr %.sroa.11.0, i64 %index ; 2 uses
  %i.lw = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !1462
  %wide.load617 = load <16 x i8>, ptr %i.lw, align 1, !noalias !1462
  %i.lx = getelementptr i8, ptr %next.gep616, i64 16
  store <16 x i8> %wide.load, ptr %next.gep616, align 1, !noalias !1463
  store <16 x i8> %wide.load617, ptr %i.lx, align 1, !noalias !1463
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ly = icmp eq i64 %index.next, %i.lv
  br i1 %i.ly, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !1325

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %4 = sub i64 %.fr, %i.lv
  %5 = getelementptr i8, ptr %.promoted.i.i.i.i.i.i.i, i64 %i.lv
  %6 = getelementptr i8, ptr %.sroa.11.0, i64 %i.lv
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %._crit_edge.i.i.i.i.i.i
  %.ph = phi i64 [ %.fr, %._crit_edge.i.i.i.i.i.i ], [ %4, %scalar.ph.preheader.loopexit ]
  %.ph640 = phi ptr [ %.promoted.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %5, %scalar.ph.preheader.loopexit ]
  %.sroa.4.0.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.11.0, %._crit_edge.i.i.i.i.i.i ], [ %6, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.ek
  %i.lz = phi i64 [ %i.md, %bb.ek ], [ %.ph, %scalar.ph.preheader ]
  %i.ma = phi ptr [ %i.mc, %bb.ek ], [ %.ph640, %scalar.ph.preheader ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi ptr [ %i.mf, %bb.ek ], [ %.sroa.4.0.i.i.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ma, %i.ll
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %bb.ek

bb.ek:                                            ; preds = %scalar.ph
  %i.mb = load i8, ptr %i.ma, align 1, !noalias !1462, !noundef !4
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 1
  %i.md = add i64 %i.lz, -1                       ; 2 uses
  store i8 %i.mb, ptr %.sroa.4.0.i.i.i.i.i.i.i, align 1, !noalias !1463
  %i.me = icmp eq i64 %i.md, 0
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i.i.i.i, i64 1 ; 2 uses
  br i1 %i.me, label %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %scalar.ph, !llvm.loop !1326

bb.el:                                            ; preds = %bb.ej
  %i.mg = add i64 %.sroa.05.0, -2
  %.not.i5.i.i.i.i.not.i.i = icmp ugt i64 %.sroa.14.0, %i.mg
  br i1 %.not.i5.i.i.i.i.not.i.i, label %_RNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterhENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator3nthCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvYINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterhENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator3nthCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i: ; preds = %bb.el
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 %i.lg
  br label %._crit_edge.i.i.i.i.i.i

_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ek, %scalar.ph, %bb.el
  %.pn6.i.i.i.i.i = phi ptr [ %.sroa.11.0, %bb.el ], [ %.sroa.4.0.i.i.i.i.i.i.i, %scalar.ph ], [ %i.mf, %bb.ek ]
  %i.mi = ptrtoint ptr %.pn6.i.i.i.i.i to i64
  %i.mj = ptrtoint ptr %.sroa.11.0 to i64
  %i.mk = sub nuw i64 %i.mi, %i.mj
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit

bb.em:                                            ; preds = %bb.ei, %bb.eh
  %.sroa.439.0.ph.i.i = phi i64 [ 1, %bb.ei ], [ 0, %bb.eh ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.439.0.ph.i.i, i64 range(i64 1, 0) %.fr) #26, !noalias !1460
  unreachable

bb.en:                                            ; preds = %bb.ei
  store i64 %.fr, ptr %i.g, align 8, !noalias !1460
  store ptr %i.li, ptr %i.bo, align 8, !noalias !1460
  store i64 0, ptr %i.bp, align 8, !noalias !1460
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  store i32 0, ptr %.sroa.0.i.i, align 4, !noalias !1460
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.ml = call { ptr, ptr } @_RNvXs9_Csh036I4OHgIr_6uucoreRShNtB5_20IntoCharByteIterator15iter_char_bytes(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0, i64 noundef %.sroa.14.0) #24, !noalias !1460 ; 2 uses
  %i.mm = extractvalue { ptr, ptr } %i.ml, 0
  %i.mn = extractvalue { ptr, ptr } %i.ml, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1460
  store ptr %i.mm, ptr %i.f, align 8, !noalias !1460
  store ptr %i.mn, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1460
  store i64 %i.lg, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1460
  br label %bb.eo

thread-pre-split.i.i:                             ; preds = %bb.ff
  %.pr69.i.i = load i64, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1460
  br label %bb.eo

bb.eo:                                            ; preds = %thread-pre-split.i.i, %bb.en
  %i.mo = phi i64 [ %.pr69.i.i, %thread-pre-split.i.i ], [ %i.lg, %bb.en ] ; 2 uses
  %i.mp = phi i64 [ %.pr.i.i, %thread-pre-split.i.i ], [ %.fr, %bb.en ]
  %i.mq = add i64 %i.mp, -1
  store i64 %i.mq, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1460
  %.not.i.i152 = icmp eq i64 %i.mo, 0
  br i1 %.not.i.i152, label %.loopexit.i, label %bb.ep, !prof !7

bb.ep:                                            ; preds = %bb.eo
  store i64 0, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1460
  br label %bb.eq

bb.eq:                                            ; preds = %bb.er, %bb.ep
  %.sroa.01.0.i.i.i = phi i64 [ %i.mo, %bb.ep ], [ %i.mt, %bb.er ]
  %i.mr = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #24, !noalias !1460
  %i.ms = and i64 %i.mr, 255
  %.not.i35.i.i = icmp eq i64 %i.ms, 2
  br i1 %.not.i35.i.i, label %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.mt = add i64 %.sroa.01.0.i.i.i, -1           ; 2 uses
  %i.mu = icmp eq i64 %i.mt, 0
  br i1 %i.mu, label %.loopexit.i, label %bb.eq

.loopexit.i:                                      ; preds = %bb.er, %bb.eo
  %i.mv = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #24, !noalias !1460 ; 11 uses
  %.sroa.7.sroa.7.0.in.i.i = lshr i64 %i.mv, 32   ; 2 uses
  %.sroa.7.sroa.0.0.in.i.i = lshr i64 %i.mv, 8
  %.sroa.7.sroa.0.0.i.i = trunc i64 %.sroa.7.sroa.0.0.in.i.i to i8
  %i.mw = and i64 %i.mv, 255
  %.not31.i.i = icmp eq i64 %i.mw, 2
  br i1 %.not31.i.i, label %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %bb.ev

_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ff, %.loopexit.i, %bb.eq
  %.val33.i.i = load ptr, ptr %i.f, align 8, !noalias !1460 ; 4 uses
  %.val34.i.i = load ptr, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1460, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %i.mx = load ptr, ptr %.val34.i.i, align 8, !invariant.load !4, !noalias !1460 ; 2 uses
  %.not.i.i.i.i36.i.i = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i.i36.i.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val33.i.i) ]
  call void %i.mx(ptr noundef nonnull %.val33.i.i) #27, !noalias !1460, !inline_history !1327
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %.val34.i.i, i64 8
  %i.mz = load i64, ptr %i.my, align 8, !range !5, !invariant.load !4, !noalias !1460 ; 2 uses
  %i.na = icmp eq i64 %i.mz, 0
  br i1 %i.na, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.et
  %i.nb = getelementptr inbounds nuw i8, ptr %.val34.i.i, i64 16
  %i.nc = load i64, ptr %i.nb, align 8, !range !17, !invariant.load !4, !noalias !1460
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val33.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33.i.i, i64 noundef %i.mz, i64 noundef range(i64 1, -9223372036854775807) %i.nc) #24, !noalias !1460
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1460
  %.sroa.0209.0.copyload210 = load i64, ptr %i.g, align 8, !noalias !1466 ; 2 uses
  %.sroa.5211.0.copyload212 = load ptr, ptr %i.bo, align 8, !noalias !1466 ; 2 uses
  %.sroa.6213.0.copyload214 = load i64, ptr %i.bp, align 8, !noalias !1466 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1460
  %i.nd = icmp eq i64 %.sroa.0174.0, 0
  br i1 %i.nd, label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit, label %bb.eu

bb.eu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1460
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit

bb.ev:                                            ; preds = %.loopexit.i
  %i.ne = trunc i64 %i.mv to i1
  br i1 %i.ne, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.nf = load i64, ptr %i.bp, align 8, !alias.scope !1467, !noalias !1460, !noundef !4 ; 3 uses
  %i.ng = load i64, ptr %i.g, align 8, !range !5, !alias.scope !1467, !noalias !1460, !noundef !4
  %i.nh = icmp eq i64 %i.nf, %i.ng
  br i1 %i.nh, label %bb.ex, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.ex:                                            ; preds = %bb.ew
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #23, !noalias !1460
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ex, %bb.ew
  %i.ni = load ptr, ptr %i.bo, align 8, !alias.scope !1467, !noalias !1460, !nonnull !4, !noundef !4
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nf
  store i8 %.sroa.7.sroa.0.0.i.i, ptr %i.nj, align 1, !noalias !1460
  %i.nk = add i64 %i.nf, 1
  br label %bb.ff

bb.ey:                                            ; preds = %bb.ev
  %i.nl = icmp ult i64 %i.mv, 4785074604081152
  call void @llvm.assume(i1 %i.nl)
  %i.nm = icmp samesign ult i64 %i.mv, 549755813888
  br i1 %i.nm, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.nn = icmp samesign ult i64 %i.mv, 8796093022208
  %i.no = trunc i64 %.sroa.7.sroa.7.0.in.i.i to i8
  %i.np = and i8 %i.no, 63
  %i.nq = or disjoint i8 %i.np, -128              ; 3 uses
  %i.nr = lshr i64 %i.mv, 38
  %i.ns = trunc i64 %i.nr to i8                   ; 2 uses
  %i.nt = and i8 %i.ns, 63
  %i.nu = or disjoint i8 %i.nt, -128              ; 2 uses
  %i.nv = lshr i64 %i.mv, 44
  %i.nw = trunc i64 %i.nv to i8                   ; 2 uses
  %i.nx = and i8 %i.nw, 63
  %i.ny = or disjoint i8 %i.nx, -128
  %i.nz = lshr i64 %i.mv, 50
  %i.oa = trunc nuw nsw i64 %i.nz to i8
  %i.ob = or disjoint i8 %i.oa, -16
  br i1 %i.nn, label %bb.fb, label %bb.fc

bb.fa:                                            ; preds = %bb.ey
  %i.oc = trunc nuw nsw i64 %.sroa.7.sroa.7.0.in.i.i to i8
  store i8 %i.oc, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fb:                                            ; preds = %bb.ez
  %i.od = or disjoint i8 %i.ns, -64
  store i8 %i.od, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  store i8 %i.nq, ptr %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx713, align 1, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fc:                                            ; preds = %bb.ez
  %i.oe = icmp samesign ult i64 %i.mv, 281474976710656
  br i1 %i.oe, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.of = or disjoint i8 %i.nw, -32
  store i8 %i.of, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  store i8 %i.nu, ptr %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx712, align 1, !alias.scope !1468, !noalias !1460
  store i8 %i.nq, ptr %.sroa.0.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx714, align 2, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fe:                                            ; preds = %bb.fc
  store i8 %i.ob, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
end_hunk_1
begin_hunk_2_@_RNvXsc_NtNtCsioiJd4mgmsb_10num_bigint6bigint14multiplicationNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul:bb.a
  %.val12.i = phi ptr [ %i.p, %bb.g ], [ %i.u, %bb.i ], [ %i.u, %bb.h ]
  %.sroa.6.0.i = phi i64 [ %i.r, %bb.g ], [ 1, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %i.p, %bb.g ], [ %i.v, %bb.i ], [ inttoptr (i64 8 to ptr), %bb.h ] ; 2 uses
  %i.w = load i64, ptr %i.d, align 8, !range !15, !alias.scope !2151, !noundef !4 ; 5 uses
  %.not11.i = icmp eq i64 %i.w, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2151, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !2151, !noundef !4
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.ab = load i64, ptr %i.x, align 8, !range !11, !alias.scope !2151, !noundef !4 ; 2 uses
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = inttoptr i64 %i.ab to ptr               ; 2 uses
  br i1 %i.ac, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.val16.i = phi ptr [ %i.y, %bb.k ], [ %i.ad, %bb.m ], [ %i.ad, %bb.l ] ; 2 uses
  %.sroa.68.0.i = phi i64 [ %i.aa, %bb.k ], [ 1, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %.sroa.05.0.i = phi ptr [ %i.y, %bb.k ], [ %i.ae, %bb.m ], [ inttoptr (i64 8 to ptr), %bb.l ] ; 2 uses
  %i.af = icmp eq i64 %.sroa.6.0.i, 0
  br i1 %i.af, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !2152
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  switch i64 %.sroa.68.0.i, label %bb.t [
    i64 0, label %bb.o
    i64 1, label %bb.s
  ]

bb.q:                                             ; preds = %bb.v, %bb.o
  %i.ag = icmp sgt i64 %i.w, 0
  br i1 %i.ag, label %bb.r, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i

bb.r:                                             ; preds = %bb.q
  %i.ah = shl nuw i64 %i.w, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16.i, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2153
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i

bb.s:                                             ; preds = %bb.p
  %i.ai = load i64, ptr %.sroa.05.0.i, align 8, !noalias !2154, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplication10scalar_mul(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ai) #24, !noalias !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2155
  %i.aj = icmp sgt i64 %i.w, 0
  br i1 %i.aj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit19.sink.split.i, label %_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit

bb.t:                                             ; preds = %bb.p
  %i.ak = icmp eq i64 %.sroa.6.0.i, 1
  br i1 %i.ak, label %bb.u, label %bb.v

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit19.sink.split.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i, %bb.s
  %.sink26.i = phi i64 [ %i.n, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %i.w, %bb.s ]
  %.val12.sink.i = phi ptr [ %.val12.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.val16.i, %bb.s ]
  %i.al = shl nuw i64 %.sink26.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.sink.i, i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2153
  br label %_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit

bb.u:                                             ; preds = %bb.t
  %i.am = load i64, ptr %.sroa.0.0.i, align 8, !noalias !2156, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplication10scalar_mul(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.am) #24, !noalias !2155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2155
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i

bb.v:                                             ; preds = %bb.t
  call void @_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplication4mul3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.05.0.i, i64 noundef %.sroa.68.0.i) #24
  br label %bb.q

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.u, %bb.r, %bb.q
  %i.an = icmp sgt i64 %i.n, 0
  br i1 %i.an, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit19.sink.split.i, label %_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit

_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit: ; preds = %bb.s, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit19.sink.split.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  call void @llvm.experimental.noalias.scope.decl(metadata !2158)
  %i.ao = load i64, ptr %i.c, align 8, !range !15, !alias.scope !2158, !noundef !4 ; 3 uses
  %.not4.i = icmp eq i64 %i.ao, -1                ; 2 uses
  br i1 %i.m, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit
  br i1 %.not4.i, label %bb.z, label %bb.y

bb.x:                                             ; preds = %_RNvXs5_NtNtCsioiJd4mgmsb_10num_bigint7biguint14multiplicationNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Mul3mul.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %.not4.i, label %bb.ac, label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2158, !noundef !4 ; 2 uses
  %i.as = icmp ult i64 %i.ar, 1152921504606846976
  call void @llvm.assume(i1 %i.as)
  %i.at = icmp eq i64 %i.ar, 0
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !11, !alias.scope !2158, !noundef !4
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = xor i1 %i.aw, true
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.02.0.i = phi i1 [ %i.at, %bb.y ], [ %i.ax, %bb.z ]
  %spec.select.i = select i1 %.sroa.02.0.i, i8 1, i8 %.sroa.0.0
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

bb.ab:                                            ; preds = %bb.x
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.ay, align 8, !alias.scope !2159, !noalias !2160
  call void @llvm.experimental.noalias.scope.decl(metadata !2161)
  %.not.i1 = icmp samesign ult i64 %i.ao, 2
  br i1 %.not.i1, label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.ac:                                            ; preds = %bb.x
  store i64 0, ptr %i.ap, align 8, !alias.scope !2158
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ab
  %.val8.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !2162, !nonnull !4, !noundef !4
  %i.az = shl nuw i64 %i.ao, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !2157
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit: ; preds = %bb.aa, %bb.ac, %bb.ab, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.sroa.0.1.i = phi i8 [ %spec.select.i, %bb.aa ], [ 1, %bb.ac ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ 1, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !2164
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.1.i, ptr %i.ba, align 8, !alias.scope !2157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsi_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Rem3rem(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load i8, ptr %i.d, align 8, !range !20, !noundef !4 ; 2 uses
  switch i8 %i.e, label %default.unreachable50 [
    i8 0, label %.critedge.thread
    i8 1, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread
    i8 2, label %bb.b
  ]

.critedge.thread:                                 ; preds = %bb.a
  %i.f = load i64, ptr %2, align 8, !range !15, !alias.scope !2219, !noundef !4
  %.not.i.i = icmp eq i64 %i.f, -1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not.i.i, label %bb.e, label %bb.f

default.unreachable50:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %2, align 8, !range !15, !alias.scope !2220, !noundef !4
  %.not.i = icmp eq i64 %i.h, -1
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !range !11, !alias.scope !2220, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %.thread20.i, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit

.thread20.i:                                      ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %.lr.ph.preheader.i

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !alias.scope !2220, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !2220, !noundef !4 ; 2 uses
  %i.p = shl nuw nsw i64 %i.o, 3
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d, %.thread20.i
  %.sroa.08.024.i = phi ptr [ %i.l, %.thread20.i ], [ %i.m, %bb.d ]
  %.sroa.5.023.i = phi i64 [ 8, %.thread20.i ], [ %i.p, %bb.d ]
  %.exit.i = icmp eq i64 %.sroa.5.023.i, 8
  %3 = load i64, ptr %.sroa.08.024.i, align 8, !noundef !4
  br label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit: ; preds = %.lr.ph.preheader.i, %bb.d, %bb.c
  %.sroa.7.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %3, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.03.0 = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ %.exit.i, %.lr.ph.preheader.i ]
  %i.r = icmp ult i64 %.sroa.7.0, 4294967296
  %or.cond7 = and i1 %.sroa.03.0, %i.r
  br i1 %or.cond7, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread, label %.critedge

.critedge:                                        ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit
  %i.s = icmp eq i8 %i.e, 2
  br i1 %i.s, label %bb.g, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit

bb.e:                                             ; preds = %.critedge.thread
  %i.t = load i64, ptr %i.g, align 8, !range !11, !alias.scope !2219, !noundef !4
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread20.i, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread20.i: ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i

bb.f:                                             ; preds = %.critedge.thread
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !2219, !noundef !4 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.i

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.i: ; preds = %bb.f
  %i.z = load ptr, ptr %i.g, align 8, !alias.scope !2219, !nonnull !4, !noundef !4
  %.exit.i.i = icmp eq i64 %i.x, 1
  br i1 %.exit.i.i, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit.thread

bb.g:                                             ; preds = %.critedge
  %i.aa = load i64, ptr %2, align 8, !range !15, !alias.scope !2221, !noundef !4
  %.not.i8.i = icmp eq i64 %i.aa, -1
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not.i8.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %i.ab, align 8, !range !11, !alias.scope !2221, !noundef !4
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.thread27.i, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.thread27.i: ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !2221, !noundef !4 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.i

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.i: ; preds = %bb.i
  %i.ai = load ptr, ptr %i.ab, align 8, !alias.scope !2221, !nonnull !4, !noundef !4
  %.exit.i12.i = icmp eq i64 %i.ag, 1
  br i1 %.exit.i12.i, label %bb.j, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit.thread

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i: ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread20.i
  %.sroa.01.0.lcssa.i19.i.in = phi ptr [ %i.v, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread20.i ], [ %i.z, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.i ]
  %.sroa.01.0.lcssa.i19.i = load i64, ptr %.sroa.01.0.lcssa.i19.i.in, align 8, !noundef !4 ; 2 uses
  %i.aj = icmp sgt i64 %.sroa.01.0.lcssa.i19.i, -1
  br i1 %i.aj, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit.thread

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread: ; preds = %bb.e, %bb.f, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i
  %.sroa.01.0.lcssa.i19.i57 = phi i64 [ %.sroa.01.0.lcssa.i19.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i ], [ 0, %bb.f ], [ 0, %bb.e ]
  %i.ak = sub nsw i64 0, %.sroa.01.0.lcssa.i19.i57
  br label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit

bb.j:                                             ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.thread27.i
  %.sroa.01.0.lcssa.i1326.in.i = phi ptr [ %i.ae, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.thread27.i ], [ %i.ai, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit16.i ]
  %.sroa.01.0.lcssa.i1326.i = load i64, ptr %.sroa.01.0.lcssa.i1326.in.i, align 8, !noundef !4 ; 2 uses
  %i.al = icmp sgt i64 %.sroa.01.0.lcssa.i1326.i, -1
  br label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit: ; preds = %.critedge, %bb.h, %bb.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread, %bb.j
  %.sroa.9.0.i = phi i64 [ %i.ak, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread ], [ 0, %bb.h ], [ %.sroa.01.0.lcssa.i1326.i, %bb.j ], [ 0, %.critedge ], [ 0, %bb.i ] ; 3 uses
  %.sroa.0.0.i = phi i1 [ true, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread.i.thread ], [ true, %bb.h ], [ %i.al, %bb.j ], [ true, %.critedge ], [ true, %bb.i ]
  %i.am = add i64 %.sroa.9.0.i, 2147483648
  %or.cond = icmp ult i64 %i.am, 4294967296
  %or.cond8 = select i1 %.sroa.0.0.i, i1 %or.cond, i1 false
  br i1 %or.cond8, label %bb.ah, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint6bigint7convertNtB7_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_i64.exit.thread

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread: ; preds = %bb.a, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit
  %.sroa.7.054 = phi i64 [ %.sroa.7.0, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit ], [ 0, %bb.a ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2223)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ao = load i8, ptr %i.an, align 8, !range !20, !alias.scope !2223, !noundef !4 ; 2 uses
  %i.ap = load i64, ptr %1, align 8, !range !15, !alias.scope !2223, !noundef !4
  %.not.i10 = icmp eq i64 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !2223 ; 6 uses
  br i1 %.not.i10, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread
  %i.at = load ptr, ptr %i.aq, align 8, !alias.scope !2223, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2224)
  switch i64 %i.as, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i [
    i64 0, label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2224, !noalias !2225, !noundef !4
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.k
  %i.av = shl nuw nsw i64 %i.as, 3                ; 3 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2226
  %i.aw = tail call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2226 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.av) #26, !noalias !2227
  unreachable

bb.n:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr nonnull readonly align 8 %i.at, i64 %i.av, i1 false), !noalias !2228
  %i.ay = ptrtoint ptr %i.aw to i64
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i

bb.o:                                             ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit.thread
  %i.az = load i64, ptr %i.aq, align 8, !range !11, !alias.scope !2223, !noundef !4
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i

_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i: ; preds = %bb.o, %bb.n, %bb.l, %bb.k
  %.sroa.10.0.i = phi i64 [ %i.as, %bb.o ], [ %i.as, %bb.n ], [ %i.au, %bb.l ], [ undef, %bb.k ] ; 3 uses
  %.sroa.7.0.i = phi i64 [ %i.az, %bb.o ], [ %i.ay, %bb.n ], [ 1, %bb.l ], [ %i.as, %bb.k ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ -1, %bb.o ], [ %i.as, %bb.n ], [ -1, %bb.l ], [ -1, %bb.k ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2230
  store i64 %.sroa.01.0.i, ptr %i.c, align 8, !noalias !2231
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.7.0.i, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !2231
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 %.sroa.10.0.i, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !2231
  %i.ba = icmp eq i64 %.sroa.7.054, 0
  %i.bb = inttoptr i64 %.sroa.7.0.i to ptr        ; 3 uses
  br i1 %i.ba, label %bb.p, label %bb.q, !prof !6

bb.p:                                             ; preds = %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @74, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #25, !noalias !2232
  unreachable

bb.q:                                             ; preds = %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i
  %.not.i.i.i = icmp eq i64 %.sroa.01.0.i, -1
  br i1 %.not.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = trunc nuw i64 %.sroa.7.0.i to i1
  br i1 %i.bc, label %.lr.ph.preheader.i.i.i, label %_RNvXs39_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB8_6BigIntINtNtNtCs6JMX4GRUq9U_4core3ops5arith3RemmE3rem.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = shl nuw nsw i64 %.sroa.10.0.i, 3
  %i.be = icmp eq i64 %.sroa.10.0.i, 0
  br i1 %i.be, label %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s, %bb.r
  %.val417.i.i = phi ptr [ %i.bb, %bb.s ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %.sroa.02.021.i.i.i = phi ptr [ %i.bb, %bb.s ], [ %.sroa.0.sroa.5.0..sroa_idx.i, %bb.r ] ; 2 uses
  %.sroa.5.020.i.i.i = phi i64 [ %i.bd, %bb.s ], [ 8, %bb.r ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.02.021.i.i.i, i64 %.sroa.5.020.i.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.014.i.i.i = phi i64 [ %i.bj, %.lr.ph.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ]
  %.sroa.4.013.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i ], [ %i.bf, %.lr.ph.preheader.i.i.i ]
  %i.bg = getelementptr inbounds i8, ptr %.sroa.4.013.i.i.i, i64 -8 ; 3 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !2230, !noundef !4
  %i.bi = call { i64, i64 } asm inteldialect "div ${2:q}", "=&{dx},=&{ax},r,0,1,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 4294967296) %.sroa.7.054, i64 %.sroa.0.014.i.i.i, i64 %i.bh) #28, !srcloc !2233
  %i.bj = extractvalue { i64, i64 } %i.bi, 0      ; 2 uses
  %i.bk = icmp eq ptr %.sroa.02.021.i.i.i, %i.bg
  br i1 %i.bk, label %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i, label %.lr.ph.i.i.i

_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.s
  %.val4.i.i = phi ptr [ %i.bb, %bb.s ], [ %.val417.i.i, %.lr.ph.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ 0, %bb.s ], [ %i.bj, %.lr.ph.i.i.i ] ; 3 uses
  %i.bl = icmp ne i64 %.sroa.0.0.lcssa.i.i.i, 0   ; 2 uses
  %i.bm = icmp sgt i64 %.sroa.01.0.i, 0
  br i1 %i.bm, label %bb.t, label %_RNvXs39_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB8_6BigIntINtNtNtCs6JMX4GRUq9U_4core3ops5arith3RemmE3rem.exit

bb.t:                                             ; preds = %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i
  %i.bn = shl nuw i64 %.sroa.01.0.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2230
  br label %_RNvXs39_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB8_6BigIntINtNtNtCs6JMX4GRUq9U_4core3ops5arith3RemmE3rem.exit

_RNvXs39_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB8_6BigIntINtNtNtCs6JMX4GRUq9U_4core3ops5arith3RemmE3rem.exit: ; preds = %bb.r, %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i, %bb.t
  %.16.shrunk.i.i = phi i1 [ %i.bl, %bb.t ], [ %i.bl, %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i ], [ false, %bb.r ]
  %.sroa.0.0.lcssa.i15.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i, %bb.t ], [ %.sroa.0.0.lcssa.i.i.i, %_RNvNtNtCsioiJd4mgmsb_10num_bigint7biguint8division9rem_digit.exit.i.i ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2230
  call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  %i.bo = icmp ne i8 %i.ao, 1
  %narrow.i.i = select i1 %i.bo, i1 %.16.shrunk.i.i, i1 false ; 2 uses
  %.sroa.6.0.i.i = zext i1 %narrow.i.i to i64
  %.sroa.0.1.i.i.i = select i1 %narrow.i.i, i8 %i.ao, i8 1
  store i64 -1, ptr %0, align 8, !alias.scope !2235
end_hunk_2
