Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish.fish.38b934acfd6838ec-cgu.1?download=true
inline.NumInlined: 537
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvCs4RW8js5ES7g_4fish4main:bb.a
  ret void

bb.q:                                             ; preds = %.body, %bb.d
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std3env6ArgsOsECs4RW8js5ES7g_4fish.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB2_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE10try_insertCs4RW8js5ES7g_4fish(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @69, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 4, ptr %i.b, align 8
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME, i64 16) acquire, align 8, !noalias !1076
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish(ptr noundef nonnull align 8 @_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit: ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !align !14, !noundef !8 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit
  %i.f = load i64, ptr %i.b, align 8, !noundef !8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit, %bb.c
  %.sink = phi ptr [ %i.e, %bb.c ], [ @_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit ]
  %_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME.sink = phi ptr [ @_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME, %bb.c ], [ null, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish.exit ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.g, align 8
  store ptr %_RNvNtCs8frGy5WneL6_4fish6common12PROGRAM_NAME.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit(i64 noundef range(i64 24, 137) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22
  %i.a = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 137) %0, i64 noundef 8) #22 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %0) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1M_NtCs1xwejQucwHj_5alloc6stringxNtB6_12SpecToString14spec_to_string(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  %i.d = alloca [19 x i8], align 1                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = icmp slt i64 %.0.val, 0
  br i1 %i.e, label %.noexc16, label %.noexc

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 19, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.f = load i64, ptr %i.b, align 8, !range !19, !noundef !8
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !20, !noundef !8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.g, label %.noexc15, label %bb.b, !prof !15

.noexc15:                                         ; preds = %.noexc
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #23
  unreachable

.noexc16:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 20, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.l = load i64, ptr %i.a, align 8, !range !19, !noundef !8
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !20, !noundef !8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.m, label %.noexc17, label %bb.d, !prof !15

.noexc17:                                         ; preds = %.noexc16
  %i.q = load i64, ptr %i.p, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #23
  unreachable

bb.b:                                             ; preds = %.noexc
  %i.r = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8
  %i.s = icmp samesign ugt i64 %i.i, 18
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.i, ptr %i.c, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.r, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.012.0 = phi i64 [ %i.x, %bb.e ], [ %.0.val, %bb.b ]
  %i.t = invoke { ptr, i64 } @_RNvMsf_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impy4__fmt(i64 noundef %.sroa.012.0, ptr noalias nofree noundef nonnull %i.d, i64 noundef 19)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.d:                                             ; preds = %.noexc16
  %i.u = load ptr, ptr %i.p, align 8, !nonnull !8, !noundef !8
  %i.v = icmp samesign ugt i64 %i.o, 19
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.o, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.u, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.55.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !1081, !nonnull !8, !noundef !8
  store i8 45, ptr %i.w, align 1
  store i64 1, ptr %.sroa.55.0..sroa_idx, align 8, !alias.scope !1081
  %i.x = sub i64 0, %.0.val
  br label %bb.c

bb.f:                                             ; preds = %bb.c
  %i.y = extractvalue { ptr, i64 } %i.t, 0        ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.t, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.z)
          to label %.noexc20 unwind label %bb.j

.noexc20:                                         ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1082, !noundef !8 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ac)
  %.not.i = icmp eq i64 %i.z, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !1082, !nonnull !8, !noundef !8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull readonly align 1 %i.y, i64 %i.z, i1 false)
  %.pre.i = load i64, ptr %i.aa, align 8, !alias.scope !1082
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc20
  %i.ag = phi i64 [ %.pre.i, %bb.g ], [ %i.ab, %.noexc20 ]
  %i.ah = add i64 %i.ag, %i.z
  store i64 %i.ah, ptr %i.aa, align 8, !alias.scope !1082
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.j
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.j:                                             ; preds = %bb.c, %bb.d, %bb.f
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #19
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i32, ptr %0, align 4, !range !22, !noundef !8
  %trunc = trunc nuw i32 %i.a to i8
  %switch.tableidx = xor i8 %trunc, -128          ; 2 uses
  %i.b = zext i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1083
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtCse7JGOylGlDZ_3nix5errno6constsNtB5_5ErrnoNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.51, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf11printf_implNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !18, !noundef !8
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 15)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 10)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @252, i64 noundef 8)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @253, i64 noundef 10)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @254, i64 noundef 8)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @255)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.g, %bb.f ], [ %i.i, %bb.g ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @259)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs6_B5_INtB5_13ScopedRefCellINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvBU_14scoped_replace0B1m_E0ENtNtNtB1r_3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_CskOHnqPTvc0z_3lruINtB5_8LruCacheNtNtCs8frGy5WneL6_4fish4proc3PidINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtBG_11wait_handle10WaitHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6parser5BlockENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs8frGy5WneL6_4fish2io6IoDataEL_EENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6parser5BlockENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

end_hunk_0
begin_hunk_1_@llvm.umax.i64
!883 = !{!657, !655, !653, !651, !649}
!884 = !{!657, !655, !653, !651, !649, !579}
!885 = !{!661, !659}
!886 = !{!663}
!887 = !{i32 0, i32 -1}
!888 = !{!665}
!889 = !{!665, !666}
!890 = !{!668}
!891 = !{!668, !669}
!892 = !{!671}
!893 = !{!673}
!894 = !{!675}
!895 = !{!677}
!896 = !{!679}
!897 = !{!681}
!898 = !{!683}
!899 = !{!689, !687, !685}
!900 = !{!685}
!901 = !{!687}
!902 = !{!689}
!903 = !{!691}
!904 = !{!693}
!905 = !{!695}
!906 = !{!695, !693, !691}
!907 = !{!697}
!908 = !{!697, !698}
!909 = !{i64 0, i64 3}
!910 = !{!698}
!911 = !{!700, !698}
!912 = !{!702}
!913 = !{!702, !703, !697, !698}
!914 = !{!702, !698}
!915 = !{!707, !705}
!916 = !{!709}
!917 = !{!710}
!918 = !{!709, !710}
!919 = !{!712, !709, !710}
!920 = !{!717, !715, !713}
!921 = !{!719}
!922 = !{!720, !719, !709, !710}
!923 = !{!722, !720, !719, !709, !710}
!924 = !{!727, !725, !723}
!925 = !{!729, !709, !710}
!926 = !{!729, !720, !719, !709, !710}
!927 = !{!731, !720, !719, !709, !710}
!928 = !{!733, !720, !719, !709, !710}
!929 = !{!738, !736, !734}
!930 = !{!740}
!931 = !{!742, !720, !719, !709, !710}
!932 = !{!747, !745, !743}
!933 = !{!752, !750, !748}
!934 = !{!719, !709, !710}
!935 = !{!754}
!936 = !{!755}
!937 = !{!755, !709, !710}
!938 = !{!759, !757, !754}
!939 = !{!761}
!940 = !{!763}
!941 = !{!765}
!942 = !{!765, !766}
!943 = !{!768}
!944 = !{!770}
!945 = !{!772}
!946 = !{!774}
!947 = !{!774, !775}
!948 = !{!777}
!949 = !{!779}
!950 = !{!781}
!951 = !{!783}
!952 = !{!783, !784}
!953 = !{!786}
!954 = !{!"branch_weights", i32 4001, i32 4000000}
!955 = !{!788}
!956 = !{!789}
!957 = !{!788, !789}
!958 = !{!791}
!959 = !{!791, !792}
!960 = !{!794}
!961 = !{!794, !795}
!962 = !{!797}
!963 = !{!797, !798}
!964 = !{!800}
!965 = !{!800, !801}
!966 = !{!803}
!967 = !{!803, !804}
!968 = !{!806}
!969 = !{!806, !807}
!970 = !{!809}
!971 = !{!811}
!972 = !{!813}
!973 = !{!815}
!974 = !{!817}
!975 = !{!819}
!976 = !{!821}
!977 = distinct !{!977, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEE3newCs4RW8js5ES7g_4fish"}
!978 = distinct !{!978, !977, !"_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEE3newCs4RW8js5ES7g_4fish: argument 0"}
!979 = distinct !{!979, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEECs4RW8js5ES7g_4fish"}
!980 = distinct !{!980, !979, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEECs4RW8js5ES7g_4fish: argument 0"}
!981 = distinct !{!981, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish"}
!982 = distinct !{!982, !981, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish: argument 0"}
!983 = distinct !{!983, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEECs4RW8js5ES7g_4fish"}
!984 = distinct !{!984, !983, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceEECs4RW8js5ES7g_4fish: argument 0"}
!985 = distinct !{!985, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish"}
!986 = distinct !{!986, !985, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish: argument 0"}
!987 = distinct !{!987, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish"}
!988 = distinct !{!988, !987, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish: argument 0"}
!989 = distinct !{!989, !987, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish: argument 1"}
!990 = !{!978}
!991 = !{!980}
!992 = !{!982}
!993 = !{!982, !980}
!994 = !{!984}
!995 = !{!986}
!996 = !{!986, !984}
!997 = !{!988}
!998 = !{!988, !989}
!999 = distinct !{!999, i1 true, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add"}
!1000 = distinct !{!1000, !999, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 0"}
!1001 = distinct !{!1001, !999, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 2"}
!1002 = distinct !{!1002, i1 true, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish"}
!1003 = distinct !{!1003, !1002, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 1"}
!1004 = distinct !{!1004, !999, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 1"}
!1005 = distinct !{!1005, !1002, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 0"}
!1006 = distinct !{!1006, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish"}
!1007 = distinct !{!1007, !1006, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!1008 = distinct !{!1008, i1 true, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add"}
!1009 = distinct !{!1009, !1008, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 0"}
!1010 = distinct !{!1010, !1008, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 2"}
!1011 = distinct !{!1011, i1 true, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish"}
!1012 = distinct !{!1012, !1011, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 1"}
!1013 = distinct !{!1013, !1008, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 1"}
!1014 = distinct !{!1014, !1011, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 0"}
!1015 = distinct !{!1015, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish"}
!1016 = distinct !{!1016, !1015, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!1017 = distinct !{!1017, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1018 = distinct !{!1018, !1017, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1019 = distinct !{!1019, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1020 = distinct !{!1020, !1019, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1021 = distinct !{!1021, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1022 = distinct !{!1022, !1021, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1023 = distinct !{!1023, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1024 = distinct !{!1024, !1023, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1025 = distinct !{!1025, i1 true, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add"}
!1026 = distinct !{!1026, !1025, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 0"}
!1027 = distinct !{!1027, !1025, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 2"}
!1028 = distinct !{!1028, i1 true, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish"}
!1029 = distinct !{!1029, !1028, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 1"}
!1030 = distinct !{!1030, !1025, !"_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add: argument 1"}
!1031 = distinct !{!1031, !1028, !"_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String11push_utfstrNtNtB9_6utfstr8Utf32StrECs4RW8js5ES7g_4fish: argument 0"}
!1032 = distinct !{!1032, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish"}
!1033 = distinct !{!1033, !1032, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!1034 = distinct !{!1034, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1035 = distinct !{!1035, !1034, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1036 = distinct !{!1036, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1037 = distinct !{!1037, !1036, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1038 = distinct !{!1038, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish"}
!1039 = distinct !{!1039, !1038, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish: argument 0"}
!1040 = distinct !{!1040, !1038, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultjNtNtCs1HV6ixfL8cZ_11fish_printf11printf_impl5ErrorE6unwrapCs4RW8js5ES7g_4fish: argument 1"}
!1041 = distinct !{!1041, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish"}
!1042 = distinct !{!1042, !1041, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs4RW8js5ES7g_4fish: argument 0"}
!1043 = !{!1000}
!1044 = !{!1003, !1000, !1001}
!1045 = !{!1000, !1001}
!1046 = !{!1007, !1005, !1004}
!1047 = !{!1000, !1004}
!1048 = !{!1009}
!1049 = !{!1012, !1009, !1010}
!1050 = !{!1009, !1010}
!1051 = !{!1016, !1014, !1013}
!1052 = !{!1009, !1013}
!1053 = !{!1018}
!1054 = !{!1020}
!1055 = !{!1022}
!1056 = !{!1024}
!1057 = !{!1026}
!1058 = !{!1029, !1026, !1027}
!1059 = !{!1033, !1031, !1030}
!1060 = !{!1026, !1027}
!1061 = !{!1026, !1030}
!1062 = !{!1035}
!1063 = !{!1037}
!1064 = !{!1039}
!1065 = !{!1039, !1040}
!1066 = !{!1042}
!1067 = distinct !{!1067, i1 true, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish"}
!1068 = distinct !{!1068, !1067, !"_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs4RW8js5ES7g_4fish: argument 1"}
!1069 = distinct !{!1069, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE6unwrapCs4RW8js5ES7g_4fish"}
!1070 = distinct !{!1070, !1069, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE6unwrapCs4RW8js5ES7g_4fish: argument 0"}
!1071 = !{!1068}
!1072 = !{!1070}
!1073 = !{!"address", !"read_provenance"}
!1074 = distinct !{!1074, i1 true, !"_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish"}
!1075 = distinct !{!1075, !1074, !"_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs4RW8js5ES7g_4fish: argument 0"}
!1076 = !{!1075}
!1077 = distinct !{!1077, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!1078 = distinct !{!1078, !1077, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!1079 = distinct !{!1079, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish"}
!1080 = distinct !{!1080, !1079, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!1081 = !{!1078}
!1082 = !{!1080}
!1083 = !{i8 3, i8 16}
end_hunk_1
