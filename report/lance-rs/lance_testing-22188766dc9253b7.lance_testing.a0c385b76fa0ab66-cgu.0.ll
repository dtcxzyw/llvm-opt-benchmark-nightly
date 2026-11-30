Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_testing-22188766dc9253b7.lance_testing.a0c385b76fa0ab66-cgu.0?download=true
inline.NumInlined: 1871
inline.NumDeleted: 898
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvXsC_NtCsl3klstog5qU_9quick_xml6eventsNtB5_5EventNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt:bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @438, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @430)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @439, i64 noundef 3)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.l, %bb.b ], [ %i.n, %bb.c ], [ %i.p, %bb.d ], [ %i.r, %bb.e ], [ %i.t, %bb.f ], [ %i.v, %bb.g ], [ %i.x, %bb.h ], [ %i.z, %bb.i ], [ %i.ab, %bb.j ], [ %i.ac, %bb.k ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCscI6d9CVNmLh_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !4018 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @371, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !guid !4023 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4024)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !4024, !noundef !4 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !15, !alias.scope !4025, !noundef !4
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i, !prof !10

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !4024, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !4024
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !4024
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !4024
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !4024
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !4024
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !4024
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !4024
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !4024
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !4024
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !4024
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !4024
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 !guid !4033 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4035)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !4036, !noundef !4 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !15, !alias.scope !4036, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.thread.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i, !prof !10

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !4037
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !4038, !noundef !4 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !4038, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !4038
  br label %_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsdNJZa1e9V4g_13lance_testing.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !4038
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !4039 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsdNJZa1e9V4g_13lance_testing5pprofNtB4_13PProfProfilerNtNtCs9qQAvcXxjQH_9criterion8profiler8Profiler14stop_profiling(ptr noalias noundef align 8 dereferenceable(384) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4093 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 4                ; 9 uses
  %i.j = alloca [8 x i8], align 4                 ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 8 uses
  %i.n = alloca [88 x i8], align 8                ; 6 uses
  %i.o = alloca [88 x i8], align 8                ; 8 uses
  %i.p = alloca [328 x i8], align 8               ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 10 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4094
  store i32 511, ptr %i.j, align 4, !noalias !4094
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i8 1, ptr %i.t, align 4, !noalias !4094
  %i.u = call noundef ptr @_RNvMsD_NtCsgczF5crJ4sT_3std2fsNtB5_10DirBuilder7__create(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4094
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE6unwrapCsdNJZa1e9V4g_13lance_testing.exit, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.u, ptr %i.k, align 8
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 43, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #38
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #37
          to label %common.resume unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %.thread, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.c ], [ %.pn16.pn, %bb.f ], [ %.pn16.pn, %.thread ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE6unwrapCsdNJZa1e9V4g_13lance_testing.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvMs16_NtCsgczF5crJ4sT_3std4pathNtB6_4Path5__join(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @444, i64 noundef 14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !4095)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4096
  store i32 0, ptr %i.i, align 4, !noalias !4096
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !4096
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i, i8 0, i64 6, i1 false), !noalias !4096
  store i8 1, ptr %.sroa.6.0..sroa_idx.i, align 1, !noalias !4096
  store i8 1, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !4096
  store i8 1, ptr %.sroa.8.0..sroa_idx.i, align 1, !noalias !4096
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.x, align 8, !alias.scope !4095, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !4095, !noundef !4 ; 2 uses
  invoke void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.g unwind label %bb.be, !noalias !4095

.thread:                                          ; preds = %bb.ay, %bb.az, %bb.be, %bb.bi, %bb.bd
  %.pn16.pn = phi { ptr, i32 } [ %.pn14, %bb.bi ], [ %.pn14, %bb.bd ], [ %i.dq, %bb.ay ], [ %i.dw, %bb.be ], [ %i.dq, %bb.az ] ; 2 uses
  %.val20 = load i64, ptr %i.s, align 8           ; 2 uses
  %i.z = icmp eq i64 %.val20, 0
  br i1 %i.z, label %common.resume, label %bb.f

bb.f:                                             ; preds = %.thread
  %.val21 = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %.val20, i64 noundef range(i64 1, -9223372036854775807) 1) #40
  br label %common.resume

bb.g:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE6unwrapCsdNJZa1e9V4g_13lance_testing.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4096
  %i.aa = load i32, ptr %i.r, align 8, !range !4097, !noundef !4
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4
  invoke fastcc void @_RNCNvXs_NtCsdNJZa1e9V4g_13lance_testing5pprofNtB6_13PProfProfilerNtNtCs9qQAvcXxjQH_9criterion8profiler8Profiler14stop_profiling0B8_(ptr nonnull %.val.i.i, i64 %.val1.i.i, ptr noundef nonnull %i.ad)
          to label %.unreachable unwind label %bb.be

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !range !19, !noundef !4 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 328
  %.sroa.0.0.copyload = load i64, ptr %i.ag, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  store i32 -2, ptr %.sroa.5.0..sroa_idx, align 8
  %.not = icmp eq i32 %.sroa.5.0.copyload, -2
  br i1 %.not, label %bb.k, label %bb.j

.unreachable:                                     ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.i
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %.sroa.0.0.copyload, ptr %i.q, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  store i32 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.6.0..sroa_idx, i64 36, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvXs_NtCs4PgLcKbjAJM_7inferno10flamegraphNtB4_7OptionsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr noalias noundef nonnull sret([328 x i8]) align 8 captures(none) dereferenceable(328) %i.p)
          to label %bb.n unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ah = call noundef i32 @close(i32 noundef %i.af) #40 ; 0 uses
  br label %bb.bf

bb.l:                                             ; preds = %.body40, %bb.m
  %.pn14 = phi { ptr, i32 } [ %i.ai, %bb.m ], [ %.pn12, %.body40 ] ; 2 uses
  %.sroa.07.0 = phi i1 [ true, %bb.m ], [ %.sroa.07.2, %.body40 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskZJhtuxxqNG_5pprof8profiler13ProfilerGuardECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(48) %i.q) #37
          to label %bb.bd unwind label %bb.bh

bb.m:                                             ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.j
  %i.aj = load i64, ptr %0, align 8, !range !29, !noundef !4
  %.not10 = icmp eq i64 %i.aj, -1
  %spec.select = select i1 %.not10, ptr %i.p, ptr %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvMs0_NtCskZJhtuxxqNG_5pprof8profilerNtB5_13ProfilerGuard6report(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q)
          to label %bb.p unwind label %bb.o

.body40:                                          ; preds = %bb.ax, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.o, %.body
  %.pn12 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ak, %bb.o ], [ %i.dk, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.dk, %bb.ax ]
  %.sroa.07.2 = phi i1 [ %.sroa.07.4, %.body ], [ true, %bb.o ], [ false, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ false, %bb.ax ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4PgLcKbjAJM_7inferno10flamegraph7OptionsECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(328) %i.p) #37
  br label %bb.l

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body40

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvMNtCskZJhtuxxqNG_5pprof6reportNtB2_13ReportBuilder5build(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.m)
          to label %bb.r unwind label %bb.q

.body:                                            ; preds = %.body34, %bb.u, %bb.t, %bb.q
  %.pn = phi { ptr, i32 } [ %eh.lpad-body35, %.body34 ], [ %i.an, %bb.q ], [ %i.as, %bb.t ], [ %i.as, %bb.u ]
  %.sroa.07.4 = phi i1 [ false, %.body34 ], [ true, %bb.q ], [ true, %bb.t ], [ true, %bb.u ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.val28 = load ptr, ptr %i.al, align 8, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.val29 = load ptr, ptr %i.am, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskZJhtuxxqNG_5pprof6report13ReportBuilderECsdNJZa1e9V4g_13lance_testing(ptr %.val28, ptr %.val29) #37
          to label %.body40 unwind label %bb.bh

bb.q:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !4098)
  call void @llvm.experimental.noalias.scope.decl(metadata !4099)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !range !24, !alias.scope !4099, !noundef !4
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.s, label %bb.x, !prof !10

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4100
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !noalias !4098
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @166, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @445) #38
          to label %bb.v unwind label %bb.t, !noalias !4100

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load i32, ptr %i.l, align 8, !range !23, !alias.scope !4101, !noalias !4100, !noundef !4
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.u, label %.body

bb.u:                                             ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.av)
          to label %.body unwind label %bb.w, !noalias !4100

bb.v:                                             ; preds = %bb.s
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !4100
  unreachable

bb.x:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.n, i64 88, i1 false), !alias.scope !4100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !4102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4103
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !4104)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !4105, !nonnull !4, !noundef !4 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !4105, !noundef !4
  %i.bb = getelementptr i8, ptr %i.ay, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 1
  %.val3.i.i.i = load <16 x i8>, ptr %i.ay, align 16, !noalias !4106
  %i.bd = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !4105, !noundef !4
  store ptr %i.ay, ptr %i.g, align 8, !noalias !4103
  %.sroa.4.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.be, ptr %.sroa.4.0..sroa_idx.i30, align 8, !noalias !4103
  %.sroa.5.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.bc, ptr %.sroa.5.0..sroa_idx.i31, align 8, !noalias !4103
  %.sroa.6.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store <16 x i1> %i.bd, ptr %.sroa.6.0..sroa_idx.i32, align 8, !noalias !4103
  %.sroa.720.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.bg, ptr %.sroa.720.0..sroa_idx.i, align 8, !noalias !4103
  call void @llvm.experimental.noalias.scope.decl(metadata !4107)
  call void @llvm.experimental.noalias.scope.decl(metadata !4108)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4109
  invoke fastcc void @_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4IterNtNtCskZJhtuxxqNG_5pprof6frames6FramesiENCINvMNtNtB1S_6report10flamegraphNtB2A_6Report23flamegraph_with_optionsNtNtB15_2fs4FileE0ENtNtNtB9_6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %.noexc.i unwind label %bb.y, !noalias !4110

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.noexc.i:                                         ; preds = %bb.x
  %i.bi = load i64, ptr %i.c, align 8, !range !6, !noalias !4109, !noundef !4 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.bi, -1
  br i1 %.not.i.i.i, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdNJZa1e9V4g_13lance_testing.exit.i.i.thread, label %bb.ab

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsdNJZa1e9V4g_13lance_testing.exit.i.i.thread: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4103
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsdNJZa1e9V4g_13lance_testing.exit.i

bb.z:                                             ; preds = %bb.ad
  %i.bj = landingpad { ptr, i32 }
end_hunk_0
