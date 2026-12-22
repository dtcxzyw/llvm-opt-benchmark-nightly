Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/memmap2-f917fcd20a540049.memmap2.78a398b2ec642e34-cgu.0?download=true
inline.NumInlined: 84
inline.NumDeleted: 32
begin_hunk_0_@_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut22unchecked_advise_range:bb.a
bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.e, %bb.d
  %i.s = sext i32 %i.q to i64
  %i.t = shl nsw i64 %i.s, 32
  %i.u = or disjoint i64 %i.t, 2
  %i.v = inttoptr i64 %i.u to ptr
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6advise.exit

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6advise.exit: ; preds = %bb.a, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  %.sroa.0.0.i = phi ptr [ null, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i ], [ %i.v, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i ], [ inttoptr (i64 85899345923 to ptr), %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut4lock(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = tail call noundef i32 @mlock(ptr noundef %.val, i64 noundef %.val1) #14
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner4lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @__errno_location() #14
  %i.e = load i32, ptr %i.d, align 4, !noundef !4
  %i.f = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i.i = icmp eq ptr %i.f, @2
  br i1 %.not.i.i, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.c, %bb.b
  %i.g = sext i32 %i.e to i64
  %i.h = shl nsw i64 %i.g, 32
  %i.i = or disjoint i64 %i.h, 2
  %i.j = inttoptr i64 %i.i to ptr
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner4lock.exit

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner4lock.exit: ; preds = %bb.a, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  %.sroa.0.0.i = phi ptr [ %i.j, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut5flush(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.c = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i: ; preds = %bb.a
  %i.e = tail call noundef i64 @sysconf(i32 noundef 30) #14 ; 3 uses
  store atomic i64 %i.e, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, %bb.a
  %.sroa.0.0.i2.i = phi i64 [ %i.e, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i ], [ %i.c, %bb.a ]
  %i.g = ptrtoint ptr %.val to i64
  %i.h = urem i64 %i.g, %.sroa.0.0.i2.i           ; 2 uses
  %i.i = sub i64 0, %i.h
  %i.j = add i64 %i.h, %i.b
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.i
  %i.l = tail call noundef i32 @msync(ptr noundef %i.k, i64 noundef %i.j, i32 noundef 4) #14
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner5flush.exit, label %bb.c

bb.b:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #15
  unreachable

bb.c:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i
  %i.n = tail call noundef ptr @__errno_location() #14
  %i.o = load i32, ptr %i.n, align 4, !noundef !4
  %i.p = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i.i = icmp eq ptr %i.p, @2
  br i1 %.not.i.i, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, label %bb.d, !prof !5

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.d, %bb.c
  %i.q = sext i32 %i.o to i64
  %i.r = shl nsw i64 %i.q, 32
  %i.s = or disjoint i64 %i.r, 2
  %i.t = inttoptr i64 %i.s to ptr
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner5flush.exit

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner5flush.exit: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  %.sroa.0.0.i = phi ptr [ null, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i ], [ %i.t, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut5remap(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner5remap(ptr noalias nofree noundef align 8 dereferenceable(16) %0, i64 noundef %1, i1 noundef zeroext %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut6advise(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 101) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.c = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i: ; preds = %bb.a
  %i.e = tail call noundef i64 @sysconf(i32 noundef 30) #14 ; 3 uses
  store atomic i64 %i.e, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i, %bb.a
  %.sroa.0.0.i2.i = phi i64 [ %i.e, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i ], [ %i.c, %bb.a ]
  %i.g = ptrtoint ptr %.val to i64
  %i.h = urem i64 %i.g, %.sroa.0.0.i2.i           ; 2 uses
  %i.i = sub i64 0, %i.h
  %i.j = add i64 %i.h, %i.b
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.i
  %i.l = tail call noundef i32 @madvise(ptr noundef %i.k, i64 noundef %i.j, i32 noundef range(i32 0, 101) %1) #14
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6advise.exit, label %bb.c

bb.b:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #15
  unreachable

bb.c:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i
  %i.n = tail call noundef ptr @__errno_location() #14
  %i.o = load i32, ptr %i.n, align 4, !noundef !4
  %i.p = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i.i = icmp eq ptr %i.p, @2
  br i1 %.not.i.i, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, label %bb.d, !prof !5

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.d, %bb.c
  %i.q = sext i32 %i.o to i64
  %i.r = shl nsw i64 %i.q, 32
  %i.s = or disjoint i64 %i.r, 2
  %i.t = inttoptr i64 %i.s to ptr
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6advise.exit

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6advise.exit: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  %.sroa.0.0.i = phi ptr [ null, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i ], [ %i.t, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut6unlock(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = tail call noundef i32 @munlock(ptr noundef %.val, i64 noundef %.val1) #14
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6unlock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @__errno_location() #14
  %i.e = load i32, ptr %i.d, align 4, !noundef !4
  %i.f = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i.i = icmp eq ptr %i.f, @2
  br i1 %.not.i.i, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i, label %bb.c, !prof !5

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i: ; preds = %bb.c, %bb.b
  %i.g = sext i32 %i.e to i64
  %i.h = shl nsw i64 %i.g, 32
  %i.i = or disjoint i64 %i.h, 2
  %i.j = inttoptr i64 %i.i to ptr
  br label %_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6unlock.exit

_RNvMNtCsam9QwBXndzI_7memmap22osNtB2_9MmapInner6unlock.exit: ; preds = %bb.a, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i
  %.sroa.0.0.i = phi ptr [ %i.j, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut8map_anon(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.b, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  store i8 0, ptr %i.d, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 27
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 0, ptr %i.f, align 4
  store i64 1, ptr %i.a, align 8
  store i64 %1, ptr %2, align 8
  call void @_RNvMs0_Csam9QwBXndzI_7memmap2NtB5_11MmapOptions8map_anon(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_Csam9QwBXndzI_7memmap2NtB5_7MmapMut9make_exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !104 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i: ; preds = %bb.a
  %i.e = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !104 ; 3 uses
  store atomic i64 %i.e, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !104
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i, %bb.a
  %.sroa.0.0.i2.i.i = phi i64 [ %i.e, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i ], [ %i.c, %bb.a ]
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = urem i64 %i.g, %.sroa.0.0.i2.i.i         ; 2 uses
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = add i64 %i.h, %2
  %..i.i.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.k, i64 1)
  %i.l = tail call noundef i32 @mprotect(ptr noundef %i.j, i64 noundef %..i.i.i, i32 noundef 5) #14, !noalias !104
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.j, label %bb.c

bb.b:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #15
          to label %.noexc unwind label %bb.e, !noalias !104

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i
  %i.n = tail call noundef ptr @__errno_location() #14
  %i.o = load i32, ptr %i.n, align 4, !noalias !104, !noundef !4
  %i.p = load atomic ptr, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !104
  %.not.i.i.i = icmp eq ptr %i.p, @2
  br i1 %.not.i.i.i, label %bb.f, label %bb.d, !prof !5

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %bb.f unwind label %bb.e, !noalias !104

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a) #17
          to label %bb.m unwind label %bb.l

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.r = sext i32 %i.o to i64
  %i.s = shl nsw i64 %i.r, 32
  %i.t = or disjoint i64 %i.s, 2
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store i64 1, ptr %0, align 8
  %i.w = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i: ; preds = %bb.f
  %i.y = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !105 ; 3 uses
  store atomic i64 %i.y, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i, %bb.f
  %.sroa.0.0.i6.i.i.i.i = phi i64 [ %i.y, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i ], [ %i.w, %bb.f ]
  %i.aa = urem i64 %i.g, %.sroa.0.0.i6.i.i.i.i
  %i.ab = add i64 %i.aa, %2                       ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit, label %bb.h

bb.g:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.i.i.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #15, !noalias !105
  unreachable

bb.h:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i
  %i.ad = load atomic i64, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i: ; preds = %bb.h
  %i.af = tail call noundef i64 @sysconf(i32 noundef 30) #14, !noalias !105 ; 3 uses
  store atomic i64 %i.af, ptr @_RNvNvNtCsam9QwBXndzI_7memmap22os9page_size9PAGE_SIZE.0 monotonic, align 8, !noalias !105
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i

_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i, %bb.h
  %.sroa.0.0.i38.i.i.i.i = phi i64 [ %i.af, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i ], [ %i.ad, %bb.h ]
  %i.ah = urem i64 %i.g, %.sroa.0.0.i38.i.i.i.i
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds i8, ptr %1, i64 %i.ai
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit

bb.i:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.i.i.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #15, !noalias !105
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit: ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i
  %.sink16.i.i.i.i = phi ptr [ %i.aj, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i ], [ %1, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i ]
  %.sink14.i.i.i.i = phi i64 [ %i.ab, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit4.thread.i.i.i.i ], [ 1, %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i.i.i ]
  %i.ak = tail call noundef i32 @munmap(ptr noundef %.sink16.i.i.i.i, i64 noundef %.sink14.i.i.i.i) #14, !noalias !106 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %_RNvNtCsam9QwBXndzI_7memmap22os9page_size.exit.thread.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.am, align 8
  store i64 0, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCsam9QwBXndzI_7memmap27MmapMutEBD_.exit
  ret void

bb.l:                                             ; preds = %bb.e
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.m:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.q
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvMs_NtCsam9QwBXndzI_7memmap26adviceNtB4_15UncheckedAdvice12is_supported(i32 noundef range(i32 4, 10) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i32 @madvise(ptr noundef null, i64 noundef 0, i32 noundef %0) #14
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvNtCsam9QwBXndzI_7memmap22os8file_len(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %or.cond.not = icmp eq i32 %0, -1
  br i1 %or.cond.not, label %bb.c, label %bb.b, !prof !107

bb.b:                                             ; preds = %bb.a
  store i32 %0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs2_NtCsaKJjC64KgbL_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !108, !noundef !4
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #15
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %.sroa.1415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.1415.0.copyload = load i64, ptr %.sroa.1415.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = inttoptr i64 %.sroa.1415.0.copyload to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.3.0 = phi ptr [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  %.sroa.0.0 = phi i64 [ 1, %bb.d ], [ 0, %bb.e ]
  %i.h = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.i = insertvalue { i64, ptr } %i.h, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #3 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
end_hunk_0
