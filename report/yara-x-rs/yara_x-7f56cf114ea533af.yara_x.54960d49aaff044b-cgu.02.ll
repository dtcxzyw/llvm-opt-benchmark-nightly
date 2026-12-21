Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.02?download=true
inline.NumInlined: 7156
inline.NumDeleted: 3207
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x:bb.a
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !13529, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !12, !noalias !13529, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !13529
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25, !noalias !13529
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !13529, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13529
  store i64 %i.i, ptr %0, align 8, !alias.scope !13528
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !13528
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !13528
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  %i.p = shl nuw nsw i64 %i.e, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %i.d, i64 %i.p, i1 false), !noalias !13528
  store i64 %i.e, ptr %i.o, align 8, !alias.scope !13528
  br label %_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit

_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir15ClassBytesRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13533)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13534
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 1152921504606846976) %i.e, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8), !noalias !13534
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !13534, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !12, !noalias !13534, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !13534
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25, !noalias !13534
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !13534, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13534
  store i64 %i.i, ptr %0, align 8, !alias.scope !13533
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !13533
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !13533
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  %i.p = shl nuw nsw i64 %i.e, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.l, ptr nonnull readonly align 4 %i.d, i64 %i.p, i1 false), !noalias !13533
  store i64 %i.e, ptr %i.o, align 8, !alias.scope !13533
  br label %_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit

_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir17ClassUnicodeRangeNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13539
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 192153584101141163) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48), !noalias !13539
  %i.h = load i64, ptr %i.a, align 8, !range !11, !noalias !13539, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !12, !noalias !13539, !noundef !5 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !13539
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #25, !noalias !13539
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !13539, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o), !noalias !13539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13539
  store i64 %i.k, ptr %i.c, align 8, !noalias !13539
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !13539
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit, %bb.d
  %.sroa.01.012 = phi ptr [ %i.w, %bb.d ], [ %i.f, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %.sroa.7.011 = phi i64 [ %i.v, %bb.d ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit ] ; 3 uses
  %.sroa.10.010 = phi i64 [ %i.t, %bb.d ], [ %i.k, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit ]
  %i.t = add i64 %.sroa.10.010, -1                ; 2 uses
  %i.u = icmp eq ptr %.sroa.01.012, %i.r
  br i1 %i.u, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13539
  invoke fastcc void @_RNvXsC_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_3HirNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.01.012)
          to label %bb.d unwind label %bb.f, !noalias !13540, !inline_history !13538

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %.sroa.7.011, 1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.01.012, i64 48
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.n, i64 %.sroa.7.011
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !13540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13539
  %i.y = icmp eq i64 %i.t, 0
  br i1 %i.y, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph

bb.e:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !13540, !inline_history !13538
  unreachable

bb.f:                                             ; preds = %bb.c
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.011, ptr %i.q, align 8, !noalias !13540
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #28
          to label %bb.g unwind label %bb.e, !noalias !13540, !inline_history !13538

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %lpad.loopexit

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs2r1H4NiMXj9_12regex_syntax3hir3HirNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.d, %.lr.ph, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit
  store i64 %i.g, ptr %i.q, align 8, !noalias !13539
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13539
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13547)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13548
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !13548
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !13548, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !12, !noalias !13548, !noundef !5 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !13548
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25, !noalias !13548
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !13548, !nonnull !5, !noundef !5 ; 4 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13548
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  %i.p = and i64 %i.e, 1152921504606846975
  %i.q = add i64 %i.i, -1
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.r, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.r, 1152921504606846974      ; 4 uses
  %i.s = shl nuw i64 %n.vec, 4
  %i.t = getelementptr i8, ptr %i.d, i64 %i.s
  %i.u = sub i64 %i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.v = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.v
  %i.w = getelementptr i8, ptr %i.d, i64 %i.v
  %next.gep2 = getelementptr i8, ptr %i.w, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !13547
  %wide.load3 = load <2 x i64>, ptr %next.gep2, align 8, !alias.scope !13547
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <2 x i64> %wide.load, ptr %i.x, align 8, !noalias !13548
  store <2 x i64> %wide.load3, ptr %i.z, align 8, !noalias !13548
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %.lr.ph.i.preheader6, label %vector.body, !llvm.loop !13545

.lr.ph.i.preheader6:                              ; preds = %vector.body, %.lr.ph.i.preheader
  %.sroa.014.023.i.ph = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.t, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.u, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader6, %bb.c
  %.sroa.014.023.i = phi ptr [ %i.ae, %bb.c ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader6 ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.ad, %bb.c ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader6 ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.ac, %bb.c ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader6 ]
  %i.ab = icmp eq ptr %.sroa.014.023.i, %i.n
  br i1 %i.ab, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.ac = add i64 %.sroa.10.021.i, -1             ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.7.022.i
  %i.ag = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !13547
  store <2 x i64> %i.ag, ptr %i.af, align 8, !noalias !13548
  %i.ah = icmp eq i64 %i.ac, 0
  br i1 %i.ah, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i, !llvm.loop !13546

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !13547
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !13547
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !13547
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13554)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13555
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !13555
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !13555, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !12, !noalias !13555, !noundef !5 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !13555
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25, !noalias !13555
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !13555, !nonnull !5, !noundef !5 ; 4 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13555
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  %i.p = and i64 %i.e, 1152921504606846975
  %i.q = add i64 %i.i, -1
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.r, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.r, 1152921504606846974      ; 4 uses
  %i.s = shl nuw i64 %n.vec, 4
  %i.t = getelementptr i8, ptr %i.d, i64 %i.s
  %i.u = sub i64 %i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.v = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.v
  %i.w = getelementptr i8, ptr %i.d, i64 %i.v
  %next.gep2 = getelementptr i8, ptr %i.w, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !13554
  %wide.load3 = load <2 x i64>, ptr %next.gep2, align 8, !alias.scope !13554
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <2 x i64> %wide.load, ptr %i.x, align 8, !noalias !13555
  store <2 x i64> %wide.load3, ptr %i.z, align 8, !noalias !13555
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %.lr.ph.i.preheader6, label %vector.body, !llvm.loop !13552

.lr.ph.i.preheader6:                              ; preds = %vector.body, %.lr.ph.i.preheader
  %.sroa.014.023.i.ph = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.t, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.u, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader6, %bb.c
  %.sroa.014.023.i = phi ptr [ %i.ae, %bb.c ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader6 ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.ad, %bb.c ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader6 ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.ac, %bb.c ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader6 ]
  %i.ab = icmp eq ptr %.sroa.014.023.i, %i.n
  br i1 %i.ab, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.ac = add i64 %.sroa.10.021.i, -1             ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.7.022.i
  %i.ag = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !13554
  store <2 x i64> %i.ag, ptr %i.af, align 8, !noalias !13555
  %i.ah = icmp eq i64 %i.ac, 0
  br i1 %i.ah, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i, !llvm.loop !13553

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !13554
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !13554
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !13554
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13568)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13569
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 288230376151711744) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !13569
  %i.h = load i64, ptr %i.b, align 8, !range !11, !noalias !13569, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !12, !noalias !13569, !noundef !5 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !13569
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #25, !noalias !13569
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !13569, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13569
  store i64 %i.k, ptr %i.c, align 8, !noalias !13569
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !13569
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i
  %.sroa.013.046.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.x, %bb.g ] ; 5 uses
  %.sroa.7.045.i = phi i64 [ 0, %.lr.ph.i ], [ %i.y, %bb.g ] ; 3 uses
  %.sroa.10.044.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.v, %bb.g ]
  %i.v = add i64 %.sroa.10.044.i, -1              ; 2 uses
  %i.w = icmp eq ptr %.sroa.013.046.i, %i.r
  br i1 %i.w, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.013.046.i, i64 32
  %i.y = add nuw nsw i64 %.sroa.7.045.i, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13571)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.013.046.i, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.013.046.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !13572, !nonnull !5, !noundef !5
  %i.ac = load i64, ptr %i.z, align 8, !alias.scope !13572, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13573
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !13573

.noexc.i:                                         ; preds = %bb.d
  %i.ad = load i64, ptr %i.a, align 8, !range !11, !noalias !13573, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = load i64, ptr %i.t, align 8, !range !12, !noalias !13573, !noundef !5 ; 3 uses
  br i1 %i.ae, label %bb.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i, !prof !7

bb.e:                                             ; preds = %.noexc.i
  %i.ag = load i64, ptr %i.u, align 8, !noalias !13573
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.af, i64 %i.ag) #25
          to label %.noexc12.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !13573

.noexc12.i:                                       ; preds = %bb.e
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i: ; preds = %.noexc.i
  %i.ah = load ptr, ptr %i.u, align 8, !noalias !13573, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = icmp ule i64 %i.ac, %i.af
  tail call void @llvm.assume(i1 %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13573
  %.not.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %i.ab, i64 range(i64 0, -9223372036854775808) %i.ac, i1 false), !noalias !13574
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.013.046.i, i64 24
  %i.ak = load i8, ptr %i.aj, align 8, !range !8, !alias.scope !13575, !noundef !5
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.7.045.i ; 4 uses
  store i64 %i.af, ptr %i.al, align 8, !noalias !13569
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ah, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !13569
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.ac, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !13569
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i8 %i.ak, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !13569
  %i.am = icmp eq i64 %i.v, 0
  br i1 %i.am, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit, label %bb.c

bb.h:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !13569
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.e
  %lpad.loopexit.split-lp15 = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.045.i, ptr %i.q, align 8, !noalias !13569
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #28
          to label %bb.i unwind label %bb.h, !noalias !13569

bb.i:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp15

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7literal7LiteralNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.c, %bb.g, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7gfv9tzbXmh_6yara_x.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !13569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13569
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure8AclEntryENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBL_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = load i64, ptr %i.h, align 8, !noundef !5 ; 4 uses
end_hunk_0
