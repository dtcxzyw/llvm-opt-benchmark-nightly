Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_conformance_tests_common-f849a92dbd610037.iceoryx2_conformance_tests_common.375569554446ae94-cgu.13?download=true
inline.NumInlined: 5088
inline.NumDeleted: 1798
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMs_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetails4fromNtNtNtB9_6header17publish_subscribe6HeaderuyECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 40, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 8, ptr %.sroa.6.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 0, ptr %i.s, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(276) %.sroa.412, i64 276, i1 false)
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 576
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 584
  store i64 1, ptr %.sroa.614.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 %1, ptr %i.t, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(276) %.sroa.416, i64 276, i1 false)
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 8, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 8, ptr %.sroa.618.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.412)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtCs6gyWF5ZtrDF_11toml_writer6string16write_toml_valueNtNtCsbqH9stoieM8_5alloc6string6StringECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i8 noundef range(i8 -1, 4) %2, i1 noundef zeroext %3, ptr noalias nofree noundef align 8 dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %1, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  switch i8 %2, label %default.unreachable [
    i8 -1, label %bb.b
    i8 0, label %.thread
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  store ptr inttoptr (i64 1 to ptr), ptr %i.i, align 8, !captures !8
  store i64 0, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.sroa.06.0 = phi i1 [ %switch, %.thread ], [ false, %bb.b ] ; 3 uses
  %.sroa.05.0 = phi i1 [ %.sroa.05.1, %.thread ], [ false, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.m = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull @4, ptr noundef nonnull %i.h) #20
  br i1 %i.m, label %bb.g, label %bb.h

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  br label %.thread

bb.e:                                             ; preds = %bb.a
  br label %.thread

bb.f:                                             ; preds = %bb.a
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.e, %bb.f, %bb.d
  %.sink308 = phi ptr [ @8, %bb.d ], [ @9, %bb.e ], [ @10, %bb.f ], [ @7, %bb.a ]
  %.sink = phi i64 [ 1, %bb.d ], [ 3, %bb.e ], [ 3, %bb.f ], [ 1, %bb.a ]
  %.sroa.05.1 = phi i1 [ true, %bb.d ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.a ]
  store ptr %.sink308, ptr %i.i, align 8, !captures !8
  store i64 %.sink, ptr %i.l, align 8
  %switch = icmp samesign ugt i8 %2, 1
  br label %bb.c

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.h:                                             ; preds = %bb.c
  %.sroa.06.0. = and i1 %3, %.sroa.06.0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %.sroa.06.0., label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  br i1 %.sroa.05.0, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.n = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs6gyWF5ZtrDF_11toml_writer5write9TomlWrite7newlineCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4) #20
  br i1 %i.n, label %bb.ac, label %bb.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %i.b, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.478.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull @4, ptr noundef nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.o, label %bb.ac, label %.loopexit

bb.l:                                             ; preds = %bb.i
  %.88 = select i1 %.sroa.06.0, i32 2, i32 0      ; 2 uses
  %i.p = icmp eq i64 %1, 0
  br i1 %i.p, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph

.loopexit:                                        ; preds = %bb.v, %bb.k, %.thread259, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %i.a, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.482.0..sroa_idx, align 8
  %i.t = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull @4, ptr noundef nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ac

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph: ; preds = %bb.v, %.lr.ph
  %.sroa.029.0193 = phi ptr [ %0, %.lr.ph ], [ %.sroa.029.1, %bb.v ] ; 10 uses
  %.sroa.14.0192 = phi i64 [ %1, %.lr.ph ], [ %.sroa.14.1, %bb.v ] ; 11 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.029.0193, i64 %.sroa.14.0192 ; 2 uses
  br i1 %.sroa.06.0, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph, %.thread105.us
  %.sroa.013.0144.us = phi i32 [ %.sroa.013.1107.us, %.thread105.us ], [ 0, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 2 uses
  %.sroa.0.0143.us = phi ptr [ %i.v, %.thread105.us ], [ %.sroa.029.0193, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 2 uses
  %.sroa.7.0142.us = phi i64 [ %i.w, %.thread105.us ], [ 0, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0143.us, i64 1 ; 2 uses
  %i.w = add i64 %.sroa.7.0142.us, 1
  %i.x = load i8, ptr %.sroa.0.0143.us, align 1, !noundef !4 ; 3 uses
  switch i8 %i.x, label %bb.n [
    i8 34, label %bb.m
    i8 8, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
    i8 9, label %.split.us
    i8 10, label %.thread105.us
    i8 12, label %.split167.us
    i8 13, label %.split170.us
    i8 92, label %.split173.us
  ]

bb.m:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %i.y = add nuw nsw i32 %.sroa.013.0144.us, 1
  %.not85.us = icmp sgt i32 %.88, %.sroa.013.0144.us
  br i1 %.not85.us, label %.thread105.us, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.n:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %i.z = icmp ult i8 %i.x, 32
  %i.aa = icmp eq i8 %i.x, 127
  %or.cond.us = or i1 %i.z, %i.aa
  br i1 %or.cond.us, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %.thread105.us

.thread105.us:                                    ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us, %bb.n, %bb.m
  %.sroa.013.1107.us = phi i32 [ %i.y, %bb.m ], [ 0, %bb.n ], [ 0, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ]
  %i.ab = icmp eq ptr %i.v, %i.u
  br i1 %i.ab, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph, %.thread105
  %.sroa.013.0144 = phi i32 [ %.sroa.013.1107, %.thread105 ], [ 0, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 2 uses
  %.sroa.0.0143 = phi ptr [ %i.ac, %.thread105 ], [ %.sroa.029.0193, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 2 uses
  %.sroa.7.0142 = phi i64 [ %i.ad, %.thread105 ], [ 0, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph ] ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0143, i64 1 ; 2 uses
  %i.ad = add i64 %.sroa.7.0142, 1
  %i.ae = load i8, ptr %.sroa.0.0143, align 1, !noundef !4 ; 3 uses
  switch i8 %i.ae, label %bb.q [
    i8 34, label %bb.p
    i8 8, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
    i8 9, label %.split.us
    i8 10, label %._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152
    i8 12, label %.split167.us
    i8 13, label %.split170.us
    i8 92, label %.split173.us
  ]

_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread: ; preds = %.thread105, %.thread105.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.sroa.029.0193, ptr %i.g, align 8, !captures !8
  store i64 %.sroa.14.0192, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %bb.r

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.q, %bb.p, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.n, %bb.m, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us, %._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152, %.split.us, %.split167.us, %.split170.us, %.split173.us
  %.sroa.011.0118 = phi i64 [ %.us-phi174, %.split173.us ], [ %.us-phi168, %.split167.us ], [ %.us-phi171, %.split170.us ], [ %.us-phi165, %.split.us ], [ %.sroa.7.0142.us, %bb.n ], [ %.sroa.7.0142, %._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152 ], [ %.sroa.7.0142.us, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ %.sroa.7.0142.us, %bb.m ], [ %.sroa.7.0142, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %.sroa.7.0142, %bb.p ], [ %.sroa.7.0142, %bb.q ] ; 7 uses
  %i.af = phi i1 [ true, %.split173.us ], [ true, %.split167.us ], [ true, %.split170.us ], [ true, %.split.us ], [ false, %bb.n ], [ true, %._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152 ], [ true, %bb.m ], [ true, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ false, %bb.q ], [ true, %bb.p ], [ true, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %.sroa.019.0 = phi ptr [ @17, %.split173.us ], [ @15, %.split167.us ], [ @16, %.split170.us ], [ @13, %.split.us ], [ null, %bb.n ], [ @14, %._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152 ], [ @11, %bb.m ], [ @12, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ null, %bb.q ], [ @11, %bb.p ], [ @12, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ag = icmp ugt i64 %.sroa.011.0118, %.sroa.14.0192
  br i1 %i.ag, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread103, label %bb.o, !prof !1355

bb.o:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  %i.ah = icmp eq i64 %.sroa.011.0118, %.sroa.14.0192
  br i1 %i.ah, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit

_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit: ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.029.0193, i64 %.sroa.011.0118
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !1356, !noundef !4
  %i.ak = icmp sgt i8 %i.aj, -65
  br i1 %i.ak, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread103, !prof !1357

bb.p:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.al = add nuw nsw i32 %.sroa.013.0144, 1
  %.not85 = icmp sgt i32 %.88, %.sroa.013.0144
  br i1 %.not85, label %.thread105, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.q:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.am = icmp ult i8 %i.ae, 32
  %i.an = icmp eq i8 %i.ae, 127
  %or.cond = or i1 %i.am, %i.an
  br i1 %or.cond, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %.thread105

.split.us:                                        ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %.us-phi165 = phi i64 [ %.sroa.7.0142.us, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ %.sroa.7.0142, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

._RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.loopexit_crit_edge152: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

.split167.us:                                     ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %.us-phi168 = phi i64 [ %.sroa.7.0142.us, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ %.sroa.7.0142, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

.split170.us:                                     ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %.us-phi171 = phi i64 [ %.sroa.7.0142.us, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ %.sroa.7.0142, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

.thread105:                                       ; preds = %bb.p, %bb.q
  %.sroa.013.1107 = phi i32 [ %i.al, %bb.p ], [ 0, %bb.q ]
  %i.ao = icmp eq ptr %i.ac, %i.u
  br i1 %i.ao, label %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

.split173.us:                                     ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us
  %.us-phi174 = phi i64 [ %.sroa.7.0142.us, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.us ], [ %.sroa.7.0142, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  br label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread103: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit
  call void @_RNvNtCs8Chj7Szqq0n_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.029.0193, i64 noundef %.sroa.14.0192, i64 noundef 0, i64 noundef %.sroa.011.0118, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22
  unreachable

_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread: ; preds = %bb.o, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit
  store ptr %.sroa.029.0193, ptr %i.g, align 8, !captures !8
  store i64 %.sroa.011.0118, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br i1 %i.af, label %bb.r, label %5

5:                                                ; preds = %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread
  br label %bb.r

bb.r:                                             ; preds = %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread, %5
  %6 = phi i1 [ true, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread ], [ false, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread ], [ false, %5 ] ; 2 uses
  %.sroa.011.0118247254257 = phi i64 [ %.sroa.011.0118, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread ], [ %.sroa.14.0192, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread ], [ %.sroa.011.0118, %5 ]
  %storemerge244 = phi ptr [ %.sroa.019.0, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread ], [ inttoptr (i64 1 to ptr), %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread ], [ inttoptr (i64 1 to ptr), %5 ]
  %storemerge = phi i64 [ 2, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread ], [ 0, %_RNvNtNtCs8Chj7Szqq0n_4core3str6traits11check_range.exit.thread.thread ], [ 0, %5 ]
  store ptr %storemerge244, ptr %i.f, align 8
  store i64 %storemerge, ptr %i.r, align 8
  %.89 = zext i1 %6 to i64
  %i.ap = add i64 %.sroa.011.0118247254257, %.89  ; 7 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp ult i64 %i.ap, %.sroa.14.0192
  br i1 %.not.i, label %bb.t, label %.split.i

.split.i:                                         ; preds = %bb.s
  %i.ar = icmp eq i64 %i.ap, %.sroa.14.0192
  br i1 %i.ar, label %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.029.0193, i64 %i.ap
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !1358, !noundef !4
  %i.au = icmp sgt i8 %i.at, -65
  br i1 %i.au, label %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit: ; preds = %bb.r, %.split.i, %bb.t
  %i.av = sub nuw i64 %.sroa.14.0192, %i.ap       ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.029.0193, i64 %i.ap ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.462.0..sroa_idx, align 8
  store ptr %i.f, ptr %i.s, align 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.466.0..sroa_idx, align 8
  %i.ax = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull @21, ptr noundef nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ax, label %bb.ab, label %bb.u

_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split.i, %bb.t
  call void @_RNvNtCs8Chj7Szqq0n_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.029.0193, i64 noundef %.sroa.14.0192, i64 noundef %i.ap, i64 noundef %.sroa.14.0192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
  unreachable

bb.u:                                             ; preds = %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  br i1 %6, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.split.i93, %bb.u
  %.sroa.14.1 = phi i64 [ %i.av, %bb.u ], [ %i.bg, %.split.i93 ] ; 2 uses
  %.sroa.029.1 = phi ptr [ %i.aw, %bb.u ], [ %i.bh, %.split.i93 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ay = icmp eq i64 %.sroa.14.1, 0
  br i1 %i.ay, label %.loopexit, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.lr.ph

bb.w:                                             ; preds = %bb.u
  %i.az = icmp eq i64 %i.av, 0
  br i1 %i.az, label %.thread259, label %bb.x

.thread259:                                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ba = load i8, ptr %i.aw, align 1, !noundef !4
  %i.bb = zext i8 %i.ba to i32
  store i32 %i.bb, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  store ptr @_RNvXsw_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8UpperHex3fmt, ptr %.sroa.470.0..sroa_idx, align 8
  %i.bc = call noundef zeroext i1 @_RNvYNtNtCsbqH9stoieM8_5alloc6string6StringNtNtCs8Chj7Szqq0n_4core3fmt5Write9write_fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull @22, ptr noundef nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.bc, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not.i92.not = icmp eq i64 %i.av, 1
  br i1 %.not.i92.not, label %.split.i93, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !1359, !noundef !4
  %i.bf = icmp sgt i8 %i.be, -65
  br i1 %i.bf, label %.split.i93, label %bb.aa

.split.i93:                                       ; preds = %bb.y, %bb.z
  %i.bg = add i64 %i.av, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  br label %bb.v

bb.aa:                                            ; preds = %bb.z
  call void @_RNvNtCs8Chj7Szqq0n_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.av, i64 noundef 1, i64 noundef %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #22
  unreachable

bb.ab:                                            ; preds = %bb.x, %_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit, %bb.g, %bb.ab, %bb.j, %bb.k
  %.sroa.04.2 = phi i1 [ true, %bb.g ], [ %i.t, %.loopexit ], [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret i1 %.sroa.04.2
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(6104) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3184
  %i.b = load i32, ptr %i.a, align 8, !range !9, !noundef !4
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.b

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @_RNvXs0_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vecINtB5_9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(2824) %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5032 ; 3 uses
  tail call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_localNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %i.e) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1369)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1370, !nonnull !4, !noundef !4
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1371
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local14StorageContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %i.e) #23
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(6392) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5032 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !4
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @_RNvXs0_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vecINtB5_9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(2824) %i.d) #20
  tail call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.a) #20
  tail call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.a) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5304
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.e) #20
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsbqH9stoieM8_5alloc3vec3VechENtNtCs7gufeB8TUC6_12iceoryx2_cal9serialize14SerializeErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !4
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageNtB11_24StaticStorageUnlockErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_localNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %0) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !1380, !nonnull !4, !noundef !4
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !1381
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local14StorageContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %0) #23
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageNtB11_24StaticStorageUnlockErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !noundef !4
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %0) #20
  tail call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %0) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.b) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node10SharedNodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1387)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1388, !nonnull !4, !noundef !4
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !1388
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB1e_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service14ipc_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #23
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB1e_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB1e_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node10SharedNodeNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1395, !nonnull !4, !noundef !4
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !1395
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB1e_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
end_hunk_0
