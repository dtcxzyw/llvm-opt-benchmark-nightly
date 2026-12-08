Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.15?download=true
inline.NumInlined: 403
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCs8GyQQEoxZtT_7convert:bb.a

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6
  %.sroa.01.0.copyload = load i32, ptr %i.w, align 1
  %i.x = icmp eq i32 %.sroa.01.0.copyload, -17958193
  br label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.a
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.shrunk = phi i1 [ %i.d, %bb.b ], [ %i.h, %bb.c ], [ %i.m, %bb.d ], [ %i.r, %bb.e ], [ %i.u, %bb.f ], [ %i.x, %bb.g ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ false, %bb.h ]
  ret i1 %.sroa.0.0.shrunk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvCs8GyQQEoxZtT_7convert4mains3_00INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !7, !noundef !6
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.d = load i8, ptr %.val, align 1, !range !16, !noalias !546, !noundef !6
  store ptr %.val1, ptr %0, align 8, !alias.scope !546
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val2, ptr %i.e, align 8, !alias.scope !546
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.d, ptr %i.f, align 8, !alias.scope !546
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains1_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !7, !noundef !6
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  %i.d = load i8, ptr %.val, align 1, !range !16, !noalias !549, !noundef !6
  store ptr %.val1, ptr %0, align 8, !alias.scope !549
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val2, ptr %i.e, align 8, !alias.scope !549
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.d, ptr %i.f, align 8, !alias.scope !549
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !6
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !6
  %i.g = add i64 %i.f, %2
  store i64 %i.g, ptr %i.e, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  %i.h = load i64, ptr %0, align 8, !range !8, !alias.scope !558, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !558, !noundef !6 ; 4 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub nsw i64 %i.h, %i.j
  %i.m = icmp ult i64 %2, %i.l
  br i1 %i.m, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit, !prof !22

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread: ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !560, !nonnull !6, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !560
  %i.q = add nuw i64 %i.j, %2
  store i64 %i.q, ptr %i.i, align 8, !alias.scope !560
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.c
  %i.r = tail call noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE14write_all_coldCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #29 ; 3 uses
  %.val.pre = load ptr, ptr %i.b, align 8         ; 4 uses
  %i.s = icmp eq ptr %.val.pre, null
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !561
  %i.t = ptrtoint ptr %.val.pre to i64            ; 2 uses
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i
    i64 1, label %bb.f
  ], !prof !17

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ult ptr %.val.pre, inttoptr (i64 188978561024 to ptr)
  %i.w = and i64 %i.t, 1095216660480
  %i.x = icmp ne i64 %i.w, 1095216660480
  tail call void @llvm.assume(i1 %i.v)
  tail call void @llvm.assume(i1 %i.x)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %.val.pre, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !562, !noalias !561
  store i8 3, ptr %i.a, align 8, !alias.scope !562, !noalias !561
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i unwind label %bb.g, !noalias !561

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !561
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  store ptr %i.r, ptr %i.b, align 8
  resume { ptr, i32 } %i.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit: ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit
  %.sroa.0.0.i4 = phi ptr [ null, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread ], [ %i.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i ], [ %i.r, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit ]
  store ptr %.sroa.0.0.i4, ptr %i.b, align 8
  br label %bb.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer3lenCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  ret i64 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer6resizeCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i64 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 3 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.e, align 8, !alias.scope !575, !noundef !6
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.lr.ph.split, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us

_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us: ; preds = %.lr.ph, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us
  %i.k = phi i64 [ %i.p, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.l = xor i64 %i.k, -1
  %i.m = add i64 %1, %i.l
  %i.n = and i64 %i.m, 1023
  %i.o = add nuw nsw i64 %i.n, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  %i.p = add i64 %i.k, %i.o                       ; 3 uses
  %i.q = icmp ult i64 %i.p, %1
  br i1 %i.q, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us, label %._crit_edge.split.us

._crit_edge.split.us:                             ; preds = %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit.us
  store i64 %i.p, ptr %i.b, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit, %._crit_edge.split.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit
  %i.r = phi ptr [ %i.aq, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit ], [ null, %.lr.ph ] ; 2 uses
  %i.s = phi i64 [ %i.ar, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.t = xor i64 %i.s, -1
  %i.u = add i64 %1, %i.t
  %i.v = and i64 %i.u, 1023
  %i.w = add nuw nsw i64 %i.v, 1                  ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !575)
  %i.x = icmp eq ptr %i.r, null
  br i1 %i.x, label %bb.b, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit

bb.b:                                             ; preds = %.lr.ph.split
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  %i.y = load i64, ptr %0, align 8, !range !8, !alias.scope !577, !noundef !6
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !577, !noundef !6 ; 4 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = sub nsw i64 %i.y, %i.z
  %i.ac = icmp ult i64 %i.w, %i.ab
  br i1 %i.ac, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread.i, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.i, !prof !22

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread.i: ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.ad = load ptr, ptr %i.h, align 8, !alias.scope !579, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ae, i8 0, i64 %i.w, i1 false), !noalias !579
  %i.af = add nuw i64 %i.z, %i.w
  store i64 %i.af, ptr %i.f, align 8, !alias.scope !579
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.b
  %i.ag = call noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE14write_all_coldCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef range(i64 0, -9223372036854775808) %i.w) #29 ; 3 uses
  %.val.pre.i = load ptr, ptr %i.e, align 8, !alias.scope !575 ; 4 uses
  %i.ah = icmp eq ptr %.val.pre.i, null
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !580
  %i.ai = ptrtoint ptr %.val.pre.i to i64         ; 2 uses
  %i.aj = and i64 %i.ai, 3
  switch i64 %i.aj, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i
    i64 1, label %bb.e
  ], !prof !17

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp ult ptr %.val.pre.i, inttoptr (i64 188978561024 to ptr)
  %i.al = and i64 %i.ai, 1095216660480
  %i.am = icmp ne i64 %i.al, 1095216660480
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.assume(i1 %i.am)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.an = getelementptr i8, ptr %.val.pre.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  store ptr %i.an, ptr %i.g, align 8, !alias.scope !581, !noalias !580
  store i8 3, ptr %i.a, align 8, !alias.scope !581, !noalias !580
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i unwind label %bb.f, !noalias !582

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !580
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ag, ptr %i.e, align 8, !alias.scope !575
  resume { ptr, i32 } %i.ao

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread.i
  %.sroa.0.0.i4.i = phi ptr [ null, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.thread.i ], [ %i.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert.exit.i.i ], [ %i.ag, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert.exit.i ] ; 2 uses
  store ptr %.sroa.0.0.i4.i, ptr %i.e, align 8, !alias.scope !575
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !575
  br label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit

_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert.exit: ; preds = %.lr.ph.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i
  %i.ap = phi i64 [ %i.s, %.lr.ph.split ], [ %.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i ]
  %i.aq = phi ptr [ %i.r, %.lr.ph.split ], [ %.sroa.0.0.i4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert.exit.i ]
  %i.ar = add i64 %i.ap, %i.w                     ; 3 uses
  store i64 %i.ar, ptr %i.b, align 8, !alias.scope !575
  %i.as = icmp ult i64 %i.ar, %1
  br i1 %i.as, label %.lr.ph.split, label %._crit_edge, !llvm.loop !574
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer7reserveCs8GyQQEoxZtT_7convert(ptr noalias nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCsi68uqYEhoRA_5gimli5write7convertNtB5_12ConvertErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 8, !range !584, !noundef !6 ; 2 uses
  %i.d = icmp samesign ugt i8 %i.c, 76
  %i.e = zext nneg i8 %i.c to i64
  %i.f = add nsw i64 %i.e, -76
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
    i64 18, label %bb.u
    i64 19, label %bb.v
    i64 20, label %bb.w
    i64 21, label %bb.x
    i64 22, label %bb.y
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.i, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z

bb.e:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 25)
  br label %bb.z

bb.f:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 21)
  br label %bb.z

bb.g:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 22)
  br label %bb.z

bb.h:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 14)
  br label %bb.z

bb.i:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 26)
  br label %bb.z

bb.j:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 25)
  br label %bb.z

bb.k:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 22)
  br label %bb.z

bb.l:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 22)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 27)
  br label %bb.z

bb.n:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 16)
  br label %bb.z

bb.o:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 21)
  br label %bb.z

bb.p:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 15)
  br label %bb.z

bb.q:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 14)
  br label %bb.z

bb.r:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 14)
  br label %bb.z

bb.s:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 19)
  br label %bb.z

bb.t:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 27)
  br label %bb.z

bb.u:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 25)
  br label %bb.z

bb.v:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 26)
  br label %bb.z

bb.w:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 20)
  br label %bb.z

bb.x:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 19)
  br label %bb.z

bb.y:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 19)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ], [ %i.m, %bb.g ], [ %i.n, %bb.h ], [ %i.o, %bb.i ], [ %i.p, %bb.j ], [ %i.q, %bb.k ], [ %i.r, %bb.l ], [ %i.s, %bb.m ], [ %i.t, %bb.n ], [ %i.u, %bb.o ], [ %i.v, %bb.p ], [ %i.w, %bb.q ], [ %i.x, %bb.r ], [ %i.y, %bb.s ], [ %i.z, %bb.t ], [ %i.aa, %bb.u ], [ %i.ab, %bb.v ], [ %i.ac, %bb.w ], [ %i.ad, %bb.x ], [ %i.ae, %bb.y ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvCs8GyQQEoxZtT_7convert4mains2_00INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef range(i8 0, 25) %2) unnamed_addr #0 {
switch.hole_check:
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !align !7, !noundef !6
  %i.a = load ptr, ptr %.val, align 8, !noalias !587, !nonnull !6, !align !7, !noundef !6
  %switch.maskindex = zext nneg i8 %2 to i32
  %switch.shifted = lshr i32 32568841, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.a

bb.a:                                             ; preds = %switch.hole_check
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #32, !noalias !587
  unreachable

switch.lookup:                                    ; preds = %switch.hole_check
  %i.b = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvCs8GyQQEoxZtT_7convert4mains2_00INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBU_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %2 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvCs8GyQQEoxZtT_7convert4mains2_00INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBU_.32, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  tail call fastcc void @_RNvNvCs8GyQQEoxZtT_7convert4main12load_section(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef range(i8 0, 25) %2) unnamed_addr #0 {
switch.lookup:
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !align !7, !noundef !6
  %i.a = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.b = zext nneg i8 %2 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_.33, i64 %i.b
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  tail call fastcc void @_RNvNvCs8GyQQEoxZtT_7convert4main12load_section(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCs9Jn0q30Ea0B_6object5build5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @89)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3p_NtCsi68uqYEhoRA_5gimli6commonNtB6_17UnitSectionOffsetNtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsO_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_14AttributeValueINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = load i64, ptr %0, align 16, !range !15, !noundef !6
  switch i64 %i.av, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
    i64 13, label %bb.o
    i64 14, label %bb.p
    i64 15, label %bb.q
    i64 16, label %bb.r
    i64 17, label %bb.s
    i64 18, label %bb.t
    i64 19, label %bb.u
    i64 20, label %bb.v
    i64 21, label %bb.w
    i64 22, label %bb.x
    i64 23, label %bb.y
    i64 24, label %bb.z
    i64 25, label %bb.aa
    i64 26, label %bb.ab
    i64 27, label %bb.ac
    i64 28, label %bb.ad
    i64 29, label %bb.ae
    i64 30, label %bb.af
    i64 31, label %bb.ag
    i64 32, label %bb.ah
    i64 33, label %bb.ai
    i64 34, label %bb.aj
    i64 35, label %bb.ak
    i64 36, label %bb.al
    i64 37, label %bb.am
    i64 38, label %bb.an
    i64 39, label %bb.ao
    i64 40, label %bb.ap
    i64 41, label %bb.aq
    i64 42, label %bb.ar
    i64 43, label %bb.as
    i64 44, label %bb.at
    i64 45, label %bb.au
    i64 46, label %bb.av
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.au, align 8
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 4, ptr noundef nonnull %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.at, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 5, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.aw

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.as, align 8
  %i.bb = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 5, ptr noundef nonnull %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.aw

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %i.ar, align 8
  %i.bd = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 5, ptr noundef nonnull %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @99)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.aw

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.aq, align 8
  %i.bf = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 5, ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.aw

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.ap, align 8
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 5, ptr noundef nonnull %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93)
end_hunk_0
begin_hunk_1_@llvm.memmove.p0.p0.i64
!374 = distinct !{!374, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert"}
!375 = distinct !{!375, !374, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert: argument 0"}
!376 = !{!375}
!377 = !{i64 0, i64 -9223372036854775769}
!378 = distinct !{!378, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB8_4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert"}
!379 = distinct !{!379, !378, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB8_4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert: argument 0"}
!380 = distinct !{!380, i1 true, !"_RINvXs7_NtNtCskKLDkoKarTP_4core4hash5implshNtB8_4Hash10hash_sliceNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert"}
!381 = distinct !{!381, !380, !"_RINvXs7_NtNtCskKLDkoKarTP_4core4hash5implshNtB8_4Hash10hash_sliceNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert: argument 0"}
!382 = distinct !{!382, i1 true, !"_RNvXs0_Cs4ix5f8b49eS_3fnvNtB5_9FnvHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!383 = distinct !{!383, !382, !"_RNvXs0_Cs4ix5f8b49eS_3fnvNtB5_9FnvHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!384 = distinct !{!384, i1 true, !"_RINvXsc_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VechENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert"}
!385 = distinct !{!385, !384, !"_RINvXsc_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VechENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert: argument 0"}
!386 = distinct !{!386, !390}
!387 = !{!379}
!388 = !{!383, !381}
!389 = !{!385, !379}
!390 = !{!"llvm.loop.unroll.disable"}
!391 = distinct !{!391, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetNtB8_4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert"}
!392 = distinct !{!392, !391, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetNtB8_4Hash4hashNtCs4ix5f8b49eS_3fnv9FnvHasherECs8GyQQEoxZtT_7convert: argument 0"}
!393 = !{!392}
!394 = distinct !{!394, i1 true, !"_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_"}
!395 = distinct !{!395, !394, !"_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs8GyQQEoxZtT_7convert4mains0_0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_: argument 1"}
!396 = distinct !{!396, i1 true, !"_RNvNvCs8GyQQEoxZtT_7convert4main12load_section"}
!397 = distinct !{!397, !396, !"_RNvNvCs8GyQQEoxZtT_7convert4main12load_section: argument 2"}
!398 = distinct !{!398, !396, !"_RNvNvCs8GyQQEoxZtT_7convert4main12load_section: argument 1"}
!399 = distinct !{!399, !396, !"_RNvNvCs8GyQQEoxZtT_7convert4main12load_section: argument 0"}
!400 = distinct !{!400, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert"}
!401 = distinct !{!401, !400, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert: argument 0"}
!402 = !{!395}
!403 = !{!399, !398, !397, !395}
!404 = !{!399, !395}
!405 = !{!401, !399, !395}
!406 = distinct !{!406, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert"}
!407 = distinct !{!407, !406, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf20DwarfPackageSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEINtNtB20_5boxed3BoxDNtNtB4_5error5ErrorEL_EEECs8GyQQEoxZtT_7convert: argument 0"}
!408 = distinct !{null, null}
!409 = !{!407}
!410 = !{i64 1, i64 536870913}
!411 = distinct !{!411, i1 true, !"_RNvYNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEE0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTyEE9call_onceB7_"}
!412 = distinct !{!412, !411, !"_RNvYNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEE0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTyEE9call_onceB7_: argument 0"}
!413 = distinct !{!413, i1 true, !"_RNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBR_9endianity13RunTimeEndianEE0B4_"}
!414 = distinct !{!414, !413, !"_RNCINvCs8GyQQEoxZtT_7convert18convert_attributesINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBR_9endianity13RunTimeEndianEE0B4_: argument 0"}
!415 = !{!414, !412}
!416 = distinct !{!416, i1 true, !"_RNCINvNtCsG258MDvU3F_3std2rt10lang_startINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBH_5error5ErrorEL_EEE0Cs8GyQQEoxZtT_7convert"}
!417 = distinct !{!417, !416, !"_RNCINvNtCsG258MDvU3F_3std2rt10lang_startINtNtCskKLDkoKarTP_4core6result6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBH_5error5ErrorEL_EEE0Cs8GyQQEoxZtT_7convert: argument 0"}
!418 = !{!417}
!419 = distinct !{!419, i1 true, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert"}
!420 = distinct !{!420, !419, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert: argument 1"}
!421 = distinct !{!421, i1 true, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert"}
!422 = distinct !{!422, !421, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert: argument 1"}
!423 = distinct !{!423, i1 true, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert"}
!424 = distinct !{!424, !423, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs8GyQQEoxZtT_7convert: argument 1"}
!425 = distinct !{!425, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert"}
!426 = distinct !{!426, !425, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert: argument 0"}
!427 = distinct !{!427, i1 true, !"_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCs8GyQQEoxZtT_7convert"}
!428 = distinct !{!428, !427, !"_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCs8GyQQEoxZtT_7convert: argument 0"}
!429 = distinct !{!429, i1 true, !"_RINvMNtNtCsG258MDvU3F_3std3ffi6os_strNtB3_8OsString4pushReECs8GyQQEoxZtT_7convert"}
!430 = distinct !{!430, !429, !"_RINvMNtNtCsG258MDvU3F_3std3ffi6os_strNtB3_8OsString4pushReECs8GyQQEoxZtT_7convert: argument 0"}
!431 = distinct !{!431, i1 true, !"_RNvXNvMNtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsString4pushReNtB2_10SpecPushTo12spec_push_toCs8GyQQEoxZtT_7convert"}
!432 = distinct !{!432, !431, !"_RNvXNvMNtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsString4pushReNtB2_10SpecPushTo12spec_push_toCs8GyQQEoxZtT_7convert: argument 0"}
!433 = distinct !{!433, i1 true, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs8GyQQEoxZtT_7convert"}
!434 = distinct !{!434, !433, !"_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs8GyQQEoxZtT_7convert: argument 0"}
!435 = distinct !{!435, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert"}
!436 = distinct !{!436, !435, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs4FileNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert: argument 0"}
!437 = distinct !{!437, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert"}
!438 = distinct !{!438, !437, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert: argument 0"}
!439 = distinct !{!439, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert"}
!440 = distinct !{!440, !439, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert: argument 0"}
!441 = distinct !{!441, i1 true, !"_RNCNvCs8GyQQEoxZtT_7convert4main0B3_"}
!442 = distinct !{!442, !441, !"_RNCNvCs8GyQQEoxZtT_7convert4main0B3_: argument 0"}
!443 = distinct !{!443, !441, !"_RNCNvCs8GyQQEoxZtT_7convert4main0B3_: argument 1"}
!444 = distinct !{!444, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsgQ7e0lqRvgo_7memmap24MmapNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert"}
!445 = distinct !{!445, !444, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsgQ7e0lqRvgo_7memmap24MmapNtNtNtB4_2io5error5ErrorEECs8GyQQEoxZtT_7convert: argument 0"}
!446 = distinct !{!446, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert"}
!447 = distinct !{!447, !446, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert: argument 0"}
!448 = distinct !{!448, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert"}
!449 = distinct !{!449, !448, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert: argument 0"}
!450 = distinct !{!450, i1 true, !"_RNCNvCs8GyQQEoxZtT_7convert4mains_0B3_"}
!451 = distinct !{!451, !450, !"_RNCNvCs8GyQQEoxZtT_7convert4mains_0B3_: argument 0"}
!452 = distinct !{!452, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert"}
!453 = distinct !{!453, !452, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert: argument 0"}
!454 = distinct !{!454, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert"}
!455 = distinct !{!455, !454, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert: argument 0"}
!456 = distinct !{!456, i1 true, !"_RINvCs8GyQQEoxZtT_7convert13convert_dwarfINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEINtNtNtBK_5write10endian_vec9EndianVecB1A_EEB2_"}
!457 = distinct !{!457, !456, !"_RINvCs8GyQQEoxZtT_7convert13convert_dwarfINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEINtNtNtBK_5write10endian_vec9EndianVecB1A_EEB2_: argument 3"}
!458 = distinct !{!458, !456, !"_RINvCs8GyQQEoxZtT_7convert13convert_dwarfINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEINtNtNtBK_5write10endian_vec9EndianVecB1A_EEB2_: argument 2"}
!459 = distinct !{!459, !456, !"_RINvCs8GyQQEoxZtT_7convert13convert_dwarfINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEINtNtNtBK_5write10endian_vec9EndianVecB1A_EEB2_: argument 1"}
!460 = distinct !{!460, !456, !"_RINvCs8GyQQEoxZtT_7convert13convert_dwarfINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEINtNtNtBK_5write10endian_vec9EndianVecB1A_EEB2_: argument 0"}
!461 = distinct !{!461, i1 true, !"_RNvXs1_NtNtCsi68uqYEhoRA_5gimli5write5dwarfNtB5_5DwarfNtNtCskKLDkoKarTP_4core7default7Default7default"}
!462 = distinct !{!462, !461, !"_RNvXs1_NtNtCsi68uqYEhoRA_5gimli5write5dwarfNtB5_5DwarfNtNtCskKLDkoKarTP_4core7default7Default7default: argument 0"}
!463 = distinct !{!463, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert"}
!464 = distinct !{!464, !463, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert: argument 0"}
!465 = distinct !{!465, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert"}
!466 = distinct !{!466, !465, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert: argument 0"}
!467 = distinct !{!467, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert"}
!468 = distinct !{!468, !467, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert: argument 0"}
!469 = distinct !{!469, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert"}
!470 = distinct !{!470, !469, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert: argument 0"}
!471 = distinct !{!471, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert"}
!472 = distinct !{!472, !471, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert: argument 0"}
!473 = distinct !{!473, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert"}
!474 = distinct !{!474, !473, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert: argument 0"}
!475 = distinct !{!475, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert"}
!476 = distinct !{!476, !475, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert: argument 0"}
!477 = distinct !{!477, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert"}
!478 = distinct !{!478, !477, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert: argument 0"}
!479 = distinct !{!479, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert"}
!480 = distinct !{!480, !479, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert: argument 0"}
!481 = distinct !{!481, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert"}
!482 = distinct !{!482, !481, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert: argument 0"}
!483 = distinct !{!483, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert"}
!484 = distinct !{!484, !483, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert: argument 0"}
!485 = distinct !{!485, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert"}
!486 = distinct !{!486, !485, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert: argument 0"}
!487 = distinct !{!487, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert"}
!488 = distinct !{!488, !487, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECs8GyQQEoxZtT_7convert: argument 0"}
!489 = distinct !{!489, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert"}
!490 = distinct !{!490, !489, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert: argument 0"}
!491 = distinct !{!491, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert"}
!492 = distinct !{!492, !491, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileEECs8GyQQEoxZtT_7convert: argument 0"}
!493 = distinct !{!493, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert"}
!494 = distinct !{!494, !493, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsgQ7e0lqRvgo_7memmap24MmapEECs8GyQQEoxZtT_7convert: argument 0"}
!495 = !{!420}
!496 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!497 = !{!422}
!498 = !{!424}
!499 = !{i32 0, i32 2}
!500 = !{!426}
!501 = !{!428}
!502 = !{!434, !432, !430}
!503 = !{!436}
!504 = !{!438}
!505 = !{!438, !436}
!506 = !{!440}
!507 = !{!442}
!508 = !{!442, !443}
!509 = !{!445}
!510 = !{!447}
!511 = !{!447, !445}
!512 = !{!447, !445, !442, !443}
!513 = !{!449}
!514 = !{!447, !445, !442}
!515 = !{!451}
!516 = !{!453}
!517 = !{!455}
!518 = !{!460, !459, !458, !457}
!519 = !{!460, !458, !457}
!520 = !{!459, !458, !457}
!521 = !{!462}
!522 = !{!460}
!523 = !{i8 -1, i8 3}
!524 = !{i64 0, i64 3}
!525 = !{!464}
!526 = !{!466}
!527 = !{!466, !464}
!528 = !{!470, !468, !466, !464, !460}
!529 = !{!472}
!530 = !{!474}
!531 = !{!474, !472}
!532 = !{!478, !476, !474, !472, !460}
!533 = !{!480}
!534 = !{!482}
!535 = !{!484}
!536 = !{!486}
!537 = !{!486, !484}
!538 = !{!490, !488, !486, !484}
!539 = !{!492}
!540 = !{!494}
!541 = distinct !{!541, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert"}
!542 = distinct !{!542, !541, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCs8GyQQEoxZtT_7convert: argument 0"}
!543 = !{!542}
!544 = distinct !{!544, i1 true, !"_RNCNCNvCs8GyQQEoxZtT_7convert4mains3_00B5_"}
!545 = distinct !{!545, !544, !"_RNCNCNvCs8GyQQEoxZtT_7convert4mains3_00B5_: argument 0"}
!546 = !{!545}
!547 = distinct !{!547, i1 true, !"_RNCNvCs8GyQQEoxZtT_7convert4mains1_0B3_"}
!548 = distinct !{!548, !547, !"_RNCNvCs8GyQQEoxZtT_7convert4mains1_0B3_: argument 0"}
!549 = !{!548}
!550 = distinct !{!550, i1 true, !"_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert"}
!551 = distinct !{!551, !550, !"_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert: argument 0"}
!552 = distinct !{!552, i1 true, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs8GyQQEoxZtT_7convert"}
!553 = distinct !{!553, !552, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs8GyQQEoxZtT_7convert: argument 0"}
!554 = distinct !{!554, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert"}
!555 = distinct !{!555, !554, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert: argument 0"}
!556 = distinct !{!556, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert"}
!557 = distinct !{!557, !556, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert: argument 0"}
!558 = !{!551}
!559 = !{!553}
!560 = !{!553, !551}
!561 = !{!555}
!562 = !{!557}
!563 = distinct !{!563, i1 true, !"_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert"}
!564 = distinct !{!564, !563, !"_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert: argument 0"}
!565 = distinct !{!565, i1 true, !"_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert"}
!566 = distinct !{!566, !565, !"_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs8GyQQEoxZtT_7convert: argument 0"}
!567 = distinct !{!567, i1 true, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs8GyQQEoxZtT_7convert"}
!568 = distinct !{!568, !567, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs8GyQQEoxZtT_7convert: argument 0"}
!569 = distinct !{!569, !563, !"_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCs8GyQQEoxZtT_7convert: argument 1"}
!570 = distinct !{!570, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert"}
!571 = distinct !{!571, !570, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8GyQQEoxZtT_7convert: argument 0"}
!572 = distinct !{!572, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert"}
!573 = distinct !{!573, !572, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8GyQQEoxZtT_7convert: argument 0"}
!574 = distinct !{!574, !583}
!575 = !{!564}
!576 = !{!566}
!577 = !{!566, !564}
!578 = !{!568}
!579 = !{!568, !566, !564}
!580 = !{!571, !564, !569}
!581 = !{!573}
!582 = !{!571}
!583 = !{!"llvm.loop.unswitch.partial.disable"}
!584 = !{i8 0, i8 99}
!585 = distinct !{!585, i1 true, !"_RNCNCNvCs8GyQQEoxZtT_7convert4mains2_00B5_"}
!586 = distinct !{!586, !585, !"_RNCNCNvCs8GyQQEoxZtT_7convert4mains2_00B5_: argument 0"}
!587 = !{!586}
end_hunk_1
