Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.13?download=true
inline.NumInlined: 2009
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 30
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtB4_8builtins11fish_indent13throwing_mainEB4_:bb.a
  store ptr %i.i, ptr %i.y, align 8
  call void @_RNvNtCsaL1QbXo9JQH_3std9panicking8set_hook(ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @9)
  br label %bb.b
}

; Function Attrs: noreturn nonlazybind uwtable
define hidden void @_RINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtB4_8builtins15fish_key_reader13throwing_mainEB4_() unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = tail call noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish3nix6isatty(i32 noundef 0)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtBL_8builtins15fish_key_reader13throwing_mainEs_0E3newBL_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit, %bb.a
  %i.c = call fastcc noundef i32 @_RNvYNvNtNtCs8frGy5WneL6_4fish8builtins15fish_key_reader13throwing_mainINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceB8_() #52
  call fastcc void @_RNCINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtB6_8builtins15fish_key_reader13throwing_mainE0B6_() #52
  call void @_RNvNtCsaL1QbXo9JQH_3std7process4exit(i32 noundef %i.c) #53
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtCsaL1QbXo9JQH_3std3env6var_osReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 14)
  %i.d = load i64, ptr %i.a, align 8, !range !24, !noundef !12
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit3, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.k, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.l, %bb.k ], [ %i.l, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit3: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = call { ptr, ptr } @_RNvNtCsaL1QbXo9JQH_3std9panicking9take_hook() ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 7 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 8 uses
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #50
  %i.j = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 97) 16, i64 noundef range(i64 1, 9) 8) #50 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtBL_8builtins15fish_key_reader13throwing_mainEs_0E3newBL_.exit, !prof !16

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit3
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #53
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.m = load ptr, ptr %i.i, align 8, !invariant.load !12, !noalias !532 ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  invoke void %i.m(ptr noundef nonnull %i.h)
          to label %bb.j unwind label %bb.l, !noalias !532, !inline_history !531

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !17, !invariant.load !12, !noalias !532 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !18, !invariant.load !12, !noalias !532
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #50, !noalias !532
  br label %common.resume

bb.l:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !17, !invariant.load !12, !noalias !532 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !18, !invariant.load !12, !noalias !532
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, -9223372036854775808) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #50, !noalias !532
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNCINvNtCs8frGy5WneL6_4fish5panic13panic_handlerNvNtNtBL_8builtins15fish_key_reader13throwing_mainEs_0E3newBL_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEECs8frGy5WneL6_4fish.exit3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h), "nonnull"(ptr %i.i) ]
  store ptr %i.h, ptr %i.j, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.i, ptr %i.y, align 8
  call void @_RNvNtCsaL1QbXo9JQH_3std9panicking8set_hook(ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @10)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs8frGy5WneL6_4fish5input6decode24decode_utf8_at_least_oneNCNvYNtNtNtB6_6reader6reader6ReaderNtB2_19InputEventQueuerExt12on_byte_read0EB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !12, !align !13
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i, i64 2096
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt12on_byte_read0Ba_.exit, %bb.a
  %i.e = phi i64 [ %i.v, %_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt12on_byte_read0Ba_.exit ], [ %.pre, %bb.a ]
  %i.f = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12
  %i.g = invoke noundef i8 @_RNvNtNtCs8frGy5WneL6_4fish5input6decode11decode_utf8(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.e)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.f, %.noexc, %bb.e, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #48
          to label %common.resume unwind label %bb.l

bb.d:                                             ; preds = %bb.b
  switch i8 %i.g, label %default.unreachable9 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
  ]

default.unreachable9:                             ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !537)
  %i.i = invoke noundef i32 @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer9get_in_fdB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2)
          to label %.noexc unwind label %bb.c, !noalias !537

.noexc:                                           ; preds = %bb.e
  %i.j = load ptr, ptr %i.d, align 8, !noalias !537, !nonnull !12, !noundef !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !538, !noalias !537, !noundef !12
  %i.m = invoke { i8, i8 } @_RNvNtNtCs8frGy5WneL6_4fish5input5input16next_input_event(i32 noundef %i.i, i32 noundef %i.l, i64 undef, i32 noundef -1)
          to label %.noexc7 unwind label %bb.c, !noalias !537 ; 2 uses

.noexc7:                                          ; preds = %.noexc
  %i.n = load i64, ptr %i.c, align 8, !alias.scope !539, !noundef !12 ; 3 uses
  %i.o = load i64, ptr %1, align 8, !range !17, !alias.scope !539, !noundef !12
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.f, label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt12on_byte_read0Ba_.exit

bb.f:                                             ; preds = %.noexc7
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #47
          to label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt12on_byte_read0Ba_.exit unwind label %bb.c

_RNCNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtBa_5input6decode19InputEventQueuerExt12on_byte_read0Ba_.exit: ; preds = %bb.f, %.noexc7
  %i.q = extractvalue { i8, i8 } %i.m, 0
  %i.r = icmp eq i8 %i.q, 0
  %i.s = extractvalue { i8, i8 } %i.m, 1
  %.sroa.02.0.i = select i1 %i.r, i8 %i.s, i8 0
  %i.t = load ptr, ptr %i.b, align 8, !alias.scope !539, !nonnull !12, !noundef !12
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.n
  store i8 %.sroa.02.0.i, ptr %i.u, align 1
  %i.v = add i64 %i.n, 1                          ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !alias.scope !539
  br label %bb.b

bb.g:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.i ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.l:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBR_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 4)
  %i.c = load i64, ptr %i.a, align 8, !range !26, !noundef !12
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !27, !noundef !12 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #53
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !12, !noundef !12
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecE11extend_withBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, i32 noundef %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #48
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtB6_8Iterator4folduNCINvNvB2p_8for_each4callB1q_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3l_3VecB1q_E14extend_trustedBQ_E0E0EB1w_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !557)
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !557 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !557 ; 6 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !557 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !28, !alias.scope !559, !noundef !12 ; 2 uses
  %.not.i22.i.i = icmp eq i8 %i.b, 2
  br i1 %.not.i22.i.i, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB1q_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3I_3VecB1q_E14extend_trustedBQ_E0E0EB1w_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.promoted.i.i = load i64, ptr %0, align 8, !alias.scope !560
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  %.sroa.6.sroa.0.0.copyload.i.i.i = load i24, ptr %.sroa.6.0..sroa_idx.i.i.i, align 1, !alias.scope !560
  %i.c = zext i24 %.sroa.6.sroa.0.0.copyload.i.i.i to i32
  %i.d = add i64 %.promoted.i.i, -1               ; 7 uses
  %.not17.i.i10.i = icmp eq i64 %i.d, 0
  br i1 %.not17.i.i10.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.i
  %.val.i.i.i = load i32, ptr %i.a, align 8, !alias.scope !559 ; 3 uses
  %.sroa.015.0.extract.trunc.i.i.i = trunc i32 %.val.i.i.i to i8 ; 2 uses
  %.not.i.i = icmp eq i8 %.sroa.015.0.extract.trunc.i.i.i, 2
  br i1 %.not.i.i, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvMNtNtBc_3ops9try_traitINtB2M_17NeverShortCircuituE10wrap_mut_2uBZ_NCINvNvB1Y_8for_each4callBZ_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4q_3VecBZ_E14extend_trustedQB3_E0E0E0B37_EB15_.exit.loopexit.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.split.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.i.preheader
  %n.vec = and i64 %i.d, -8                       ; 3 uses
  %i.e = and i64 %i.d, 7
  %i.f = add i64 %.sroa.4.0.copyload.i, %n.vec    ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.val.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.g = getelementptr [4 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.4.0.copyload.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = getelementptr [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.h, align 1, !noalias !561
  store <4 x i32> %broadcast.splat, ptr %i.i, align 1, !noalias !561
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !554

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %..thread_crit_edge.i, label %.lr.ph.split.i.preheader3

.lr.ph.split.i.preheader3:                        ; preds = %.lr.ph.split.i.preheader, %middle.block
  %.ph = phi i64 [ %i.d, %.lr.ph.split.i.preheader ], [ %i.e, %middle.block ]
  %.ph4 = phi i64 [ %.sroa.4.0.copyload.i, %.lr.ph.split.i.preheader ], [ %i.f, %middle.block ]
  br label %.lr.ph.split.i

..thread_crit_edge.i:                             ; preds = %.lr.ph.split.i, %middle.block
  %.lcssa = phi i64 [ %i.f, %middle.block ], [ %i.p, %.lr.ph.split.i ]
  store i64 1, ptr %0, align 8, !alias.scope !559
  br label %.thread.i

.thread.i:                                        ; preds = %..thread_crit_edge.i, %.lr.ph.i.i
  %.lcssa8.i = phi i64 [ %.lcssa, %..thread_crit_edge.i ], [ %.sroa.4.0.copyload.i, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i = phi i8 [ %.sroa.015.0.extract.trunc.i.i.i, %..thread_crit_edge.i ], [ %i.b, %.lr.ph.i.i ]
  store i8 2, ptr %i.a, align 8, !alias.scope !559
  %.sroa.0.0.insert.ext.i.i3.i = zext i8 %.lcssa.i to i32
  %.sroa.5.0.insert.shift.i.i4.i = shl nuw i32 %i.c, 8
  %.sroa.0.0.insert.insert.i.i5.i = or disjoint i32 %.sroa.5.0.insert.shift.i.i4.i, %.sroa.0.0.insert.ext.i.i3.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload.i, i64 %.lcssa8.i
  store i32 %.sroa.0.0.insert.insert.i.i5.i, ptr %i.k, align 1, !noalias !561
  %i.l = add i64 %.lcssa8.i, 1
  br label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB1q_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3I_3VecB1q_E14extend_trustedBQ_E0E0EB1w_.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader3, %.lr.ph.split.i
  %i.m = phi i64 [ %i.q, %.lr.ph.split.i ], [ %.ph, %.lr.ph.split.i.preheader3 ]
  %i.n = phi i64 [ %i.p, %.lr.ph.split.i ], [ %.ph4, %.lr.ph.split.i.preheader3 ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload.i, i64 %i.n
  store i32 %.val.i.i.i, ptr %i.o, align 1, !noalias !561
  %i.p = add i64 %i.n, 1                          ; 2 uses
  %i.q = add i64 %i.m, -1                         ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not17.i.i.i, label %..thread_crit_edge.i, label %.lr.ph.split.i, !llvm.loop !555

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvMNtNtBc_3ops9try_traitINtB2M_17NeverShortCircuituE10wrap_mut_2uBZ_NCINvNvB1Y_8for_each4callBZ_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4q_3VecBZ_E14extend_trustedQB3_E0E0E0B37_EB15_.exit.loopexit.i: ; preds = %.lr.ph.i
  store i64 %i.d, ptr %0, align 8, !alias.scope !559
  br label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB1q_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3I_3VecB1q_E14extend_trustedBQ_E0E0EB1w_.exit

_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callB1q_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB3I_3VecB1q_E14extend_trustedBQ_E0E0EB1w_.exit: ; preds = %bb.a, %.thread.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvMNtNtBc_3ops9try_traitINtB2M_17NeverShortCircuituE10wrap_mut_2uBZ_NCINvNvB1Y_8for_each4callBZ_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4q_3VecBZ_E14extend_trustedQB3_E0E0E0B37_EB15_.exit.loopexit.i
  %.val15.i.i = phi i64 [ %i.l, %.thread.i ], [ %.sroa.4.0.copyload.i, %bb.a ], [ %.sroa.4.0.copyload.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter7sources8repeat_n7RepeatNNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvMNtNtBc_3ops9try_traitINtB2M_17NeverShortCircuituE10wrap_mut_2uBZ_NCINvNvB1Y_8for_each4callBZ_NCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB4q_3VecBZ_E14extend_trustedQB3_E0E0E0B37_EB15_.exit.loopexit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !562
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQINtNtNtBa_8adapters3map3MapINtNtBW_6copied6CopiedINtNtNtBc_5slice4iter4IterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENCNvNtNtCs8frGy5WneL6_4fish8builtins3set14new_var_valuess_0ENtB6_8Iterator4folduNCINvNvB3P_8for_each4callNtNtB29_9utfstring11Utf32StringNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB5c_3VecB4y_E14extend_trustedBQ_E0E0EB2Z_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %1, align 8, !alias.scope !595 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !595 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_:bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.eg, i64 %i.ei) #53
          to label %bb.be unwind label %bb.aq

bb.at:                                            ; preds = %bb.ar
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.el = load i64, ptr %i.ef, align 8, !range !17, !noundef !12 ; 2 uses
  %i.em = icmp ule i64 %i.eb, %i.el
  call void @llvm.assume(i1 %i.em)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not32 = icmp eq i64 %i.eb, 0
  br i1 %.not32, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.av, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eb
  store ptr %i.ek, ptr %i.a, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.el, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ek, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.en, ptr %i.eq, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.aw unwind label %bb.aq

bb.av:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ek, ptr nonnull align 1 %i.dz, i64 %i.eb, i1 false)
  br label %bb.au

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i61 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body62 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i61: ; preds = %bb.aw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit65 unwind label %bb.ak

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit65: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.et = load i64, ptr %i.cx, align 8, !alias.scope !3150, !noundef !12 ; 3 uses
  %i.eu = load i64, ptr %i.l, align 8, !range !17, !alias.scope !3150, !noundef !12
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit65
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #47
          to label %bb.ba unwind label %bb.ak

bb.ba:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit65, %bb.az
  %i.ew = load ptr, ptr %i.cw, align 8, !alias.scope !3150, !nonnull !12, !noundef !12
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.et
  store i8 10, ptr %i.ex, align 1
  %i.ey = add i64 %i.et, 1                        ; 2 uses
  store i64 %i.ey, ptr %i.cx, align 8, !alias.scope !3150
  %i.ez = load ptr, ptr %i.cw, align 8, !nonnull !12, !noundef !12
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ez, i64 noundef %i.ey)
          to label %bb.bb unwind label %bb.ak

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69: ; preds = %bb.bb
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bi

bb.be:                                            ; preds = %bb.as, %bb.u
  unreachable

bb.bf:                                            ; preds = %bb.aq, %.body62, %bb.s, %.body
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.bg:                                            ; preds = %bb.j
  %i.fd = extractvalue { i1, i8 } %i.af, 1        ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !3151, !noundef !12 ; 3 uses
  %i.fg = load i64, ptr %1, align 8, !range !17, !alias.scope !3151, !noundef !12
  %i.fh = icmp eq i64 %i.ff, %i.fg
  br i1 %i.fh, label %bb.bh, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70

bb.bh:                                            ; preds = %bb.bg
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #47
  br label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70: ; preds = %bb.bg, %bb.bh
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !3151, !nonnull !12, !noundef !12
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.ff
  store i8 %i.fd, ptr %i.fk, align 1
  %i.fl = add i64 %i.ff, 1
  store i64 %i.fl, ptr %i.fe, align 8, !alias.scope !3151
  br label %bb.bi

bb.bi:                                            ; preds = %bb.j, %bb.ah, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69, %bb.ai, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70
  %.sroa.4.0 = phi i8 [ %i.fd, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70 ], [ undef, %bb.ah ], [ undef, %bb.ai ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69 ], [ undef, %bb.ag ], [ undef, %bb.j ]
  %.sroa.0.0 = phi i1 [ true, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit70 ], [ false, %bb.ah ], [ false, %bb.ai ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69 ], [ false, %bb.ag ], [ false, %bb.j ]
  %i.fm = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.fn = insertvalue { i1, i8 } %i.fm, i8 %.sroa.4.0, 1
  ret { i1, i8 } %i.fn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer21paste_start_bufferingB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !range !24, !alias.scope !3154, !noundef !12
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs8frGy5WneL6_4fish.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.d, %bb.c ]
  store i64 0, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx9, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  resume { ptr, i32 } %eh.lpad-body

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs8frGy5WneL6_4fish.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i
  store i64 0, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx10, align 8
  %.sroa.6.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %.sroa.6.0..sroa_idx12, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer6readchB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(176) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  %i.e = alloca [48 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.063.i = alloca [24 x i8], align 8        ; 5 uses
  %.sroa.666.i = alloca [9 x i8], align 8         ; 5 uses
  %.sroa.7.i = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.8.i = alloca [3 x i8], align 1           ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [80 x i8], align 8                ; 14 uses
  %i.k = alloca [48 x i8], align 8                ; 16 uses
  %i.l = alloca [48 x i8], align 8                ; 5 uses
  %i.m = alloca [56 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 15 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136
  %2 = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %.sroa.3.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.415.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.7.0..sroa_idx22.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.769.0..sroa_idx70.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.428.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.529.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %.sroa.630.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %.sroa.7.0..sroa_idx68.i = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  %.sroa.8.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.e, i64 45
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.666.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 41
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 45
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 29
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0..sroa_idx.i54.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !3212)
  %.val.i = load i64, ptr %1, align 8, !range !58, !alias.scope !3212, !noundef !12
  %.not5.i = icmp eq i64 %.val.i, -2
  br i1 %.not5.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = load i64, ptr %i.q, align 8, !alias.scope !3212, !noundef !12
  %.not.i = icmp eq i64 %i.an, 0
  br i1 %.not.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = load i64, ptr %i.s, align 8, !alias.scope !3212, !noundef !12 ; 2 uses
  %i.ap = load i64, ptr %i.r, align 8, !range !17, !alias.scope !3212, !noundef !12 ; 2 uses
  %.not4.i = icmp ult i64 %i.ao, %i.ap
  %i.aq = select i1 %.not4.i, i64 0, i64 %i.ap
  %.sroa.02.0.i = sub nuw i64 %i.ao, %i.aq
  %i.ar = load ptr, ptr %i.t, align 8, !alias.scope !3212, !nonnull !12, !noundef !12
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %i.ar, i64 %.sroa.02.0.i ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !range !25, !noalias !3213, !noundef !12 ; 2 uses
  %i.au = icmp slt i64 %i.at, 0
  %i.av = add i64 %i.at, -9223372036854775807
  %i.aw = select i1 %i.au, i64 %i.av, i64 0
  switch i64 %i.aw, label %bb.e [
    i64 0, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 1, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 2, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 3, label %bb.f
    i64 4, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !55, !noalias !3213, !noundef !12
  %switch.i = icmp samesign ult i64 %i.ay, 2
  br i1 %switch.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit: ; preds = %bb.b, %bb.d, %bb.f
  call void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE9pop_frontB1b_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
  %.pr = load i64, ptr %i.p, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.l

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread: ; preds = %bb.d, %bb.d, %bb.d, %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  br label %bb.h

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  %.val.i15.pre = load i64, ptr %1, align 8, !range !58, !alias.scope !3214
  %i.az = icmp eq i64 %.val.i15.pre, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !3214)
  br i1 %i.az, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21, label %bb.h

bb.h:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread
  %i.ba = load i64, ptr %i.q, align 8, !alias.scope !3214, !noundef !12
  %.not.i17 = icmp eq i64 %i.ba, 0
  br i1 %.not.i17, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load i64, ptr %i.s, align 8, !alias.scope !3214, !noundef !12 ; 2 uses
  %i.bc = load i64, ptr %i.r, align 8, !range !17, !alias.scope !3214, !noundef !12 ; 2 uses
  %.not4.i18 = icmp ult i64 %i.bb, %i.bc
  %i.bd = select i1 %.not4.i18, i64 0, i64 %i.bc
  %.sroa.02.0.i19 = sub nuw i64 %i.bb, %i.bd
  %i.be = load ptr, ptr %i.t, align 8, !alias.scope !3214, !nonnull !12, !noundef !12
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %i.be, i64 %.sroa.02.0.i19 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !range !25, !noalias !3215, !noundef !12 ; 2 uses
  %i.bh = icmp slt i64 %i.bg, 0
  %i.bi = add i64 %i.bg, -9223372036854775807
  %i.bj = select i1 %i.bh, i64 %i.bi, i64 0
  switch i64 %i.bj, label %bb.j [
    i64 0, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 1, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 2, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 3, label %bb.k
    i64 4, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !55, !noalias !3215, !noundef !12
  %switch.i20 = icmp samesign ult i64 %i.bl, 2
  br i1 %switch.i20, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread, %bb.i, %bb.k
  call void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE9pop_frontB1b_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
  %.pr25 = load i64, ptr %i.o, align 8
  %.not12 = icmp eq i64 %.pr25, -1
  br i1 %.not12, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread, label %bb.m

bb.l:                                             ; preds = %bb.cs, %bb.m, %bb.g
  ret void

bb.m:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.l

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread: ; preds = %bb.i, %bb.i, %bb.i, %bb.k, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val1448 = load i32, ptr %i.u, align 8, !noundef !12
  br label %bb.n

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  %.val.pre = load i64, ptr %1, align 8, !range !58
  %i.bm = icmp eq i64 %.val.pre, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val14 = load i32, ptr %i.u, align 8, !noundef !12 ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread
  %.val1449 = phi i32 [ %.val1448, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread ], [ %.val14, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %i.bn = load i32, ptr %i.v, align 8, !range !3216, !noundef !12 ; 2 uses
  %.not13 = icmp eq i32 %i.bn, -1
  br i1 %.not13, label %bb.q, label %bb.p, !prof !16

bb.o:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread, %bb.p
  %.val1450 = phi i32 [ %.val1449, %bb.p ], [ %.val14, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %.sroa.53.0 = phi i32 [ %i.bn, %bb.p ], [ -1, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %.sroa.02.0 = phi i64 [ %i.bq, %bb.p ], [ undef, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %i.bo = call { i8, i8 } @_RNvNtNtCs8frGy5WneL6_4fish5input5input16next_input_event(i32 noundef %.val1450, i32 noundef -1, i64 %.sroa.02.0, i32 noundef %.sroa.53.0) ; 2 uses
  %i.bp = extractvalue { i8, i8 } %i.bo, 0
  switch i8 %i.bp, label %default.unreachable [
    i8 0, label %bb.r
    i8 1, label %bb.cp
    i8 2, label %bb.cq
    i8 3, label %.backedge
    i8 4, label %.backedge
    i8 5, label %bb.cr
  ]

.backedge:                                        ; preds = %bb.o, %bb.o, %bb.cq, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit
  br label %bb.b

bb.p:                                             ; preds = %bb.n
  %i.bq = load i64, ptr %i.w, align 8
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @888) #54
  unreachable

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.br = extractvalue { i8, i8 } %i.bo, 1        ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3217)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3217
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #50, !noalias !3217
  %i.bs = call noundef dereferenceable_or_null(1) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 97) 1, i64 noundef range(i64 1, 9) 1) #50, !noalias !3217 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.s, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !prof !16

bb.s:                                             ; preds = %bb.r
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 1, 97) 1) #53
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.r
  store i8 %i.br, ptr %i.bs, align 1
  store i64 1, ptr %i.n, align 8, !noalias !3217
  store ptr %i.bs, ptr %i.x, align 8, !noalias !3217
  store i64 1, ptr %i.y, align 8, !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3217
  %i.bu = icmp eq i8 %i.br, 27
  br i1 %i.bu, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt21parse_escape_sequenceB8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %i.n, i1 noundef zeroext false)
          to label %._crit_edge.i unwind label %bb.ai

._crit_edge.i:                                    ; preds = %bb.t
  %.pre.i.pre.i = load i64, ptr %i.y, align 8, !alias.scope !3218, !noalias !3217
  br label %bb.u

.thread80.i:                                      ; preds = %bb.cl, %.thread76.i, %bb.cj, %.body56.i, %bb.bn, %bb.bj, %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %bb.ap, %bb.ai
  %.pn.pn.i = phi { ptr, i32 } [ %i.dv, %bb.bj ], [ %lpad.thr_comm.split-lp.i, %bb.ai ], [ %eh.lpad-body57.i, %.body56.i ], [ %eh.lpad-body79.i, %.thread76.i ], [ %i.cu, %bb.ap ], [ %i.cv, %bb.aq ], [ %i.eg, %bb.bn ], [ %lpad.loopexit.split-lp56, %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body79.i, %bb.cl ], [ %eh.lpad-body57.i55, %bb.cj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #48
          to label %common.resume.i unwind label %bb.ck

bb.u:                                             ; preds = %bb.af, %._crit_edge.i
  %.pre.i.i = phi i64 [ %.pre.i.pre.i, %._crit_edge.i ], [ 1, %bb.af ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  call void @llvm.experimental.noalias.scope.decl(metadata !3219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3220
  store i64 0, ptr %i.f, align 8, !noalias !3220
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.a, align 8, !noalias !3220
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.a, align 8, !noalias !3220
  %.val.i.i.i = load i32, ptr %i.u, align 8, !alias.scope !3221
  br label %bb.v

bb.v:                                             ; preds = %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i, %bb.u
  %i.bv = phi i64 [ %i.ci, %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i ], [ %.pre.i.i, %bb.u ]
  %i.bw = load ptr, ptr %i.x, align 8, !alias.scope !3218, !noalias !3217, !nonnull !12, !noundef !12
  %i.bx = invoke noundef i8 @_RNvNtNtCs8frGy5WneL6_4fish5input6decode11decode_utf8(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.bv)
          to label %bb.x unwind label %bb.w, !noalias !3222

bb.w:                                             ; preds = %bb.z, %bb.y, %bb.v
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #48
          to label %.thread76.i unwind label %bb.ad, !noalias !3222

bb.x:                                             ; preds = %bb.v
  switch i8 %i.bx, label %default.unreachable45 [
    i8 0, label %bb.y
    i8 1, label %bb.ak
    i8 2, label %bb.aa
  ]

default.unreachable45:                            ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !3223)
  %i.bz = invoke { i8, i8 } @_RNvNtNtCs8frGy5WneL6_4fish5input5input16next_input_event(i32 noundef %.val.i.i.i, i32 noundef -1, i64 undef, i32 noundef -1)
          to label %.noexc.i.i unwind label %bb.w, !noalias !3224 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.y
  %i.ca = load i64, ptr %i.y, align 8, !alias.scope !3225, !noalias !3217, !noundef !12 ; 3 uses
  %i.cb = load i64, ptr %i.n, align 8, !range !17, !alias.scope !3225, !noalias !3217, !noundef !12
  %i.cc = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.z, label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i

bb.z:                                             ; preds = %.noexc.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i unwind label %bb.w, !noalias !3222

_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i: ; preds = %bb.z, %.noexc.i.i
  %i.cd = extractvalue { i8, i8 } %i.bz, 0
  %i.ce = icmp eq i8 %i.cd, 0
  %i.cf = extractvalue { i8, i8 } %i.bz, 1
  %.sroa.02.0.i.i.i = select i1 %i.ce, i8 %i.cf, i8 0
  %i.cg = load ptr, ptr %i.x, align 8, !alias.scope !3225, !noalias !3217, !nonnull !12, !noundef !12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ca
  store i8 %.sroa.02.0.i.i.i, ptr %i.ch, align 1, !noalias !3222
  %i.ci = add i64 %i.ca, 1                        ; 2 uses
  store i64 %i.ci, ptr %i.y, align 8, !alias.scope !3225, !noalias !3217
  br label %bb.v

bb.aa:                                            ; preds = %bb.x
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.ab, !noalias !3222

bb.ab:                                            ; preds = %bb.aa
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread76.i unwind label %bb.ac, !noalias !3222

bb.ac:                                            ; preds = %bb.ab
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3222
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.aj unwind label %.thread87.i, !noalias !3222

bb.ad:                                            ; preds = %bb.w
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3222
  unreachable

bb.ae:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  %.val.i22 = load i64, ptr %i.z, align 8, !range !24, !alias.scope !3217, !noundef !12 ; 2 uses
  %.not.i23 = icmp eq i64 %.val.i22, -1
  br i1 %.not.i23, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i64 -9223372036854775804, ptr %i.m, align 8, !noalias !3217
  store i8 0, ptr %2, align 8, !noalias !3217
  br label %bb.u

bb.ag:                                            ; preds = %bb.ae
  %i.cm = load i64, ptr %i.aa, align 8, !alias.scope !3226, !noundef !12 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, %.val.i22
  br i1 %i.cn, label %bb.ah, label %bb.cm

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #47
          to label %bb.cm unwind label %bb.ai

.thread87.i:                                      ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread76.i

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i, %bb.ah, %bb.t
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread80.i

bb.aj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3217
  store i64 -9223372036854775806, ptr %i.l, align 8, !noalias !3217
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.l)
          to label %bb.am unwind label %.thread87.i

bb.ak:                                            ; preds = %bb.x
  %.sroa.6.8.copyload.i = load i64, ptr %i.f, align 8, !noalias !3227
  %.sroa.9.8.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.a, align 8, !noalias !3227
  %.sroa.10.8.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i.a, align 8, !noalias !3227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %.not99.i = phi i1 [ false, %bb.am ], [ true, %bb.ak ]
  %.sroa.3.0.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.am ], [ %.sroa.9.8.copyload.i, %bb.ak ]
  %.sroa.011.0.i = phi i64 [ 0, %bb.am ], [ %.sroa.6.8.copyload.i, %bb.ak ]
  %.sroa.415.0.i = phi i64 [ 0, %bb.am ], [ %.sroa.10.8.copyload.i, %bb.ak ]
  %i.co = load i64, ptr %i.m, align 8, !range !59, !noalias !3217, !noundef !12 ; 2 uses
  %i.cp = icmp ne i64 %i.co, -9223372036854775803
  call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp ne i64 %i.co, -9223372036854775802
  %.not31.i = and i1 %.not99.i, %i.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !noalias !3217
  store ptr %i.n, ptr %i.ad, align 8, !noalias !3217
  store i64 %.sroa.011.0.i, ptr %i.j, align 8, !noalias !3217
  store ptr %.sroa.3.0.i, ptr %.sroa.3.0..sroa_idx13.i, align 8, !noalias !3217
  store i64 %.sroa.415.0.i, ptr %.sroa.415.0..sroa_idx16.i, align 8, !noalias !3217
  br i1 %.not31.i, label %bb.at, label %bb.an

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3217
  br label %bb.al

bb.an:                                            ; preds = %bb.al
  store i64 -1, ptr %i.k, align 8, !noalias !3217
  %i.cr = load i64, ptr %i.ac, align 8, !range !59, !alias.scope !3228, !noalias !3217, !noundef !12 ; 2 uses
  %i.cs = icmp ne i64 %i.cr, -9223372036854775803
  call void @llvm.assume(i1 %i.cs)
  %i.ct = icmp ult i64 %i.cr, -9223372036854775804
  br i1 %i.ct, label %bb.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j) #48
          to label %.thread80.i unwind label %bb.as

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i: ; preds = %bb.ao, %bb.an
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i unwind label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %.thread80.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i unwind label %bb.ai

bb.as:                                            ; preds = %bb.ap
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.at:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.063.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.666.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !3217
  call void @llvm.experimental.noalias.scope.decl(metadata !3229)
  call void @llvm.experimental.noalias.scope.decl(metadata !3230)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3231
  %i.cy = load i64, ptr %i.ae, align 8, !range !59, !alias.scope !3230, !noalias !3217, !noundef !12 ; 4 uses
  %i.cz = icmp ne i64 %i.cy, -9223372036854775803
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, 9223372036854775804
  %i.db = icmp ugt i64 %i.cy, -9223372036854775805
  %i.dc = select i1 %i.db, i64 %i.da, i64 1
  switch i64 %i.dc, label %bb.au [
    i64 0, label %bb.aw
    i64 1, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i
    i64 2, label %bb.av
  ], !prof !3232

bb.au:                                            ; preds = %bb.at
  unreachable

bb.av:                                            ; preds = %bb.at
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #53
          to label %bb.bs unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3233

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i: ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx22.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false), !noalias !3217
  call void @llvm.experimental.noalias.scope.decl(metadata !3234)
  call void @llvm.experimental.noalias.scope.decl(metadata !3235)
  store i64 %i.cy, ptr %i.e, align 8, !alias.scope !3236, !noalias !3231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !3217
  %.sroa.769.0.copyload71.pre.i = load i8, ptr %.sroa.769.0..sroa_idx70.phi.trans.insert.i, align 4, !noalias !3237
  br label %bb.bi

bb.aw:                                            ; preds = %bb.at
  %i.dd = load ptr, ptr %i.ag, align 8, !alias.scope !3230, !noalias !3217, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.de = getelementptr i8, ptr %i.dd, i64 8
  %.val28.i.i = load ptr, ptr %i.de, align 8, !noalias !3233 ; 2 uses
  %i.df = getelementptr i8, ptr %i.dd, i64 16
  %.val229.i.i = load i64, ptr %i.df, align 8, !noalias !3233 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3238)
  %.not.i.i.i.i = icmp eq i64 %.val229.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.ax, label %bb.ay, !prof !16

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #54
          to label %.noexc.i.i.i unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3239

.noexc.i.i.i:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  %i.dg = getelementptr i8, ptr %.val28.i.i, i64 %.val229.i.i
  %i.dh = getelementptr i8, ptr %i.dg, i64 -1
  %i.di = load i8, ptr %i.dh, align 1, !noalias !3239, !noundef !12 ; 8 uses
  switch i8 %i.di, label %bb.az [
    i8 13, label %bb.bh
    i8 9, label %.fold.split.i.i.i.i.i.i
    i8 32, label %.fold.split3.i.i.i.i.i.i
  ]

bb.az:                                            ; preds = %bb.ay
  %i.dj = invoke noundef align 4 ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader28get_terminal_mode_on_startup()
          to label %.noexc3.i.i.i unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3239 ; 2 uses

.noexc3.i.i.i:                                    ; preds = %bb.az
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i.i.i, label %bb.bb, label %bb.ba

.fold.split.i.i.i.i.i.i:                          ; preds = %bb.ay
  br label %bb.bh

.fold.split3.i.i.i.i.i.i:                         ; preds = %bb.ay
  br label %bb.bh

bb.ba:                                            ; preds = %.noexc3.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 19
  %i.dl = load i8, ptr %i.dk, align 1, !noalias !3239, !noundef !12
  %i.dm = icmp eq i8 %i.di, %i.dl
  br i1 %i.dm, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.noexc3.i.i.i
  switch i8 %i.di, label %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i [
    i8 127, label %bb.bh
    i8 27, label %bb.bc
  ]

bb.bc:                                            ; preds = %bb.bb
  br label %bb.bh

_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i: ; preds = %bb.bb
  %i.dn = icmp ult i8 %i.di, 32
  br i1 %i.dn, label %bb.bd, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i

bb.bd:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i
  %i.do = icmp eq i8 %i.di, 0
  br i1 %i.do, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dp = icmp samesign ult i8 %i.di, 27
  br i1 %i.dp, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dq = or disjoint i8 %i.di, 64
  %i.dr = zext nneg i8 %i.dq to i32
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.ds = or disjoint i8 %i.di, 96
  %i.dt = zext nneg i8 %i.ds to i32
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %.fold.split3.i.i.i.i.i.i, %.fold.split.i.i.i.i.i.i, %bb.ay
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ 0, %.fold.split3.i.i.i.i.i.i ], [ 0, %bb.ba ], [ 0, %.fold.split.i.i.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.ay ], [ 0, %bb.bc ], [ 1, %bb.bf ], [ 1, %bb.bd ], [ 1, %bb.bg ]
  %.sroa.0.0.i.ph.i.i.i.i = phi i32 [ 62734, %.fold.split3.i.i.i.i.i.i ], [ 62720, %bb.ba ], [ 62733, %.fold.split.i.i.i.i.i.i ], [ 62721, %bb.bb ], [ 62723, %bb.ay ], [ 62722, %bb.bc ], [ %i.dr, %bb.bf ], [ 62734, %bb.bd ], [ %i.dt, %bb.bg ]
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i: ; preds = %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 24, i1 false), !noalias !3241
  br label %bb.bl

.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bh, %bb.az, %bb.ax, %bb.av
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.g) #48
          to label %.thread80.i unwind label %bb.bt, !noalias !3229

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i: ; preds = %bb.bh
  store i32 %.sroa.0.0.i.ph.i.i.i.i, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3242, !noalias !3231
  store i32 %.sroa.4.0.i.ph.i.i.i.i, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 4, !alias.scope !3242, !noalias !3231
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.630.0..sroa_idx.i.i.i.i, i8 0, i64 9, i1 false), !alias.scope !3242, !noalias !3231
  %.pr.pre.i.i = load i64, ptr %i.e, align 8, !noalias !3231
  %i.du = icmp eq i64 %.pr.pre.i.i, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 24, i1 false), !noalias !3241
  br i1 %i.du, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i
  %.sroa.769.0.copyload71.i = phi i8 [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i ], [ %.sroa.769.0.copyload71.pre.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !3237
  %.sroa.5.0.copyload65.i = load i64, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.630.0..sroa_idx.i.i.i.i, i64 9, i1 false), !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.0..sroa_idx68.i, i64 3, i1 false), !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx72.i, i64 3, i1 false), !noalias !3237
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.bj, !noalias !3229

bb.bj:                                            ; preds = %bb.bi
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread80.i unwind label %bb.bk, !noalias !3229

bb.bk:                                            ; preds = %bb.bj
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3229
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i unwind label %bb.ai, !noalias !3229

bb.bl:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3231
  call void @llvm.experimental.noalias.scope.decl(metadata !3243)
  call void @llvm.experimental.noalias.scope.decl(metadata !3244)
  %i.dx = load i64, ptr %i.ah, align 8, !alias.scope !3244, !noalias !3231, !noundef !12 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.idx.i.i.i = shl nuw nsw i64 %i.dx, 2
  %i.dz = load ptr, ptr %i.ai, align 8, !alias.scope !3244, !noalias !3231, !nonnull !12, !noundef !12
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.idx.i.i.i
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -4
  %i.ec = load i32, ptr %i.eb, align 4, !noalias !3245, !noundef !12 ; 4 uses
  %i.ed = xor i32 %i.ec, 55296
  %i.ee = add i32 %i.ed, -1114112
  %i.ef = icmp ult i32 %i.ee, -1112064
  br i1 %i.ef, label %.split.i.i.i.i, label %bb.br

.split.i.i.i.i:                                   ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3246
  store i32 %i.ec, ptr %i.b, align 4, !noalias !3246
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @741) #54
          to label %.noexc.i7.i.i unwind label %bb.bn, !noalias !3245

.noexc.i7.i.i:                                    ; preds = %.split.i.i.i.i
  unreachable

bb.bn:                                            ; preds = %bb.bo, %.split.i.i.i.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #48
          to label %.thread80.i unwind label %bb.bq, !noalias !3247

bb.bo:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #53
          to label %bb.bp unwind label %bb.bn, !noalias !3248

bb.bp:                                            ; preds = %bb.bo
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3247
  unreachable

bb.br:                                            ; preds = %bb.bm
  %i.ei = icmp ult i32 %i.ec, 1114112
  call void @llvm.assume(i1 %i.ei)
  %.sroa.04.0.insert.ext.i.i.i = zext nneg i32 %i.ec to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3237
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, i8 0, i64 9, i1 false), !alias.scope !3247, !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3231
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i

bb.bs:                                            ; preds = %bb.av
  unreachable

bb.bt:                                            ; preds = %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3229
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i: ; preds = %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i
  %.sroa.769.0.i = phi i8 [ 0, %bb.br ], [ %.sroa.769.0.copyload71.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i ]
  %.sroa.5.0.i = phi i64 [ %.sroa.04.0.insert.ext.i.i.i, %bb.br ], [ %.sroa.5.0.copyload65.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, i64 24, i1 false), !noalias !3217
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, i64 9, i1 false), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.i, i64 3, i1 false), !noalias !3217
  store i8 %.sroa.769.0.i, ptr %.sroa.769.0..sroa_idx.i, align 4, !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.i, i64 3, i1 false), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.063.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.666.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  %.pre.pre.i = load i64, ptr %i.k, align 8, !range !60, !noalias !3217 ; 5 uses
  %i.ek = and i64 %.sroa.5.0.i, 1099511627776
  %i.el = icmp ne i64 %i.ek, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3217
  %i.em = load i8, ptr %2, align 8, !noalias !3217, !noundef !12 ; 3 uses
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i, label %bb.bu

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3217
  %i.eo = load i8, ptr %2, align 8, !noalias !3217, !noundef !12
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i, label %.thread.i

bb.bu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i
  %i.eq = icmp sgt i64 %.pre.pre.i, -1
  br i1 %i.eq, label %bb.bv, label %.thread.i

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i: ; preds = %bb.cf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i
  %.pre115.i = phi i64 [ %.pre.pre.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i ], [ %.pre114117.i, %bb.cf ] ; 2 uses
  %.not33.i = icmp eq i64 %.pre115.i, -1
  br i1 %.not33.i, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !3249)
  %i.er = load i8, ptr %i.aj, align 8, !range !14, !alias.scope !3249, !noalias !3217
  %i.es = trunc nuw i8 %i.er to i1
  %or.cond.i.i = select i1 %i.el, i1 true, i1 %i.es
  br i1 %or.cond.i.i, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.et = icmp eq i8 %i.em, 1
  br i1 %i.et, label %bb.by, label %bb.ca, !prof !15

bb.bx:                                            ; preds = %bb.bv
  store i8 1, ptr %i.ak, align 1, !alias.scope !3249, !noalias !3217
  %i.eu = icmp eq i8 %i.em, 2
  br i1 %i.eu, label %bb.by, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i

bb.by:                                            ; preds = %bb.bx, %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !3250)
  %i.ev = load i64, ptr %i.al, align 8, !alias.scope !3251, !noalias !3217, !noundef !12 ; 4 uses
  %i.ew = icmp ult i64 %i.ev, 2305843009213693952
  call void @llvm.assume(i1 %i.ew)
  %.not.i.i.i = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i, label %bb.bz, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #54
          to label %.noexc52.i unwind label %.body56.i.thread, !noalias !3251

.noexc52.i:                                       ; preds = %bb.bz
  unreachable

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i: ; preds = %bb.by
  %i.ex = load ptr, ptr %i.am, align 8, !alias.scope !3251, !noalias !3217, !nonnull !12, !noundef !12 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.ez = shl nuw nsw i64 %i.ev, 2
  %i.fa = add nsw i64 %i.ez, -4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ex, ptr nonnull align 4 %i.ey, i64 %i.fa, i1 false), !noalias !3251
  %i.fb = add nsw i64 %i.ev, -1
  store i64 %i.fb, ptr %i.al, align 8, !alias.scope !3251, !noalias !3217
  br label %.thread.i

bb.ca:                                            ; preds = %bb.bw
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #54
          to label %.noexc53.i unwind label %.body56.i.thread, !noalias !3249

.noexc53.i:                                       ; preds = %bb.ca
  unreachable

.loopexit:                                        ; preds = %bb.ce, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i
  %.pre113.i.ph = phi i64 [ %.pre114117.i, %bb.ce ], [ %.pre115124.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i ]
  %.sroa.06.0.i.ph = phi i1 [ true, %bb.ce ], [ false, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i ]
  %lpad.loopexit28 = landingpad { ptr, i32 }
          cleanup
  br label %.body56.i

.body56.i.thread:                                 ; preds = %bb.ca, %bb.bz
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

.body56.i:                                        ; preds = %.loopexit, %bb.cc
  %.pre112.i = phi i64 [ %.pre114117.i, %bb.cc ], [ %.pre113.i.ph, %.loopexit ]
  %.sroa.06.0.lpad-body.i = phi i1 [ true, %bb.cc ], [ %.sroa.06.0.i.ph, %.loopexit ]
  %eh.lpad-body57.i = phi { ptr, i32 } [ %i.fg, %bb.cc ], [ %lpad.loopexit28, %.loopexit ] ; 2 uses
  %i.fc = icmp ne i64 %.pre112.i, -1
  %or.cond.i = and i1 %.sroa.06.0.lpad-body.i, %i.fc
  br i1 %or.cond.i, label %bb.cj, label %.thread80.i

.thread.i:                                        ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i, %bb.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i
  %.pre114117.i = phi i64 [ %.pre.pre.i, %bb.bu ], [ %.pre.pre.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3252
  store i64 0, ptr %i.a, align 8, !noalias !3252
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i54.i, align 8, !noalias !3252
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3252
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 1)
          to label %.noexc.i55.i unwind label %bb.cc, !noalias !3253

.noexc.i55.i:                                     ; preds = %.thread.i
  %i.fd = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !3254, !noalias !3252, !noundef !12 ; 3 uses
  %i.fe = load i64, ptr %i.a, align 8, !range !17, !alias.scope !3254, !noalias !3252, !noundef !12
  %i.ff = icmp eq i64 %i.fd, %i.fe
  br i1 %i.ff, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %.noexc.i55.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #47
          to label %bb.ce unwind label %bb.cc, !noalias !3253

bb.cc:                                            ; preds = %bb.cb, %.thread.i
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #48
          to label %.body56.i unwind label %bb.cd, !noalias !3253

bb.cd:                                            ; preds = %bb.cc
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3253
  unreachable

bb.ce:                                            ; preds = %bb.cb, %.noexc.i55.i
  %i.fi = load ptr, ptr %.sroa.4.0..sroa_idx.i54.i, align 8, !alias.scope !3254, !noalias !3252, !nonnull !12, !noundef !12
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fd
  store i32 27, ptr %i.fj, align 4, !noalias !3253
  %i.fk = add i64 %i.fd, 1
  store i64 %i.fk, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !3254, !noalias !3252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3252
  store i64 62722, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !3217
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !3217
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.523.0..sroa_idx.i, i8 0, i64 9, i1 false), !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.cf unwind label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3217
  br label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i: ; preds = %bb.bx, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i
  %.pre115124.i = phi i64 [ %.pre115.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i ], [ %.pre.pre.i, %bb.bx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ci unwind label %.loopexit

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i: ; preds = %bb.ci, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3217
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit unwind label %bb.cg

bb.cg:                                            ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume.i unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

common.resume.i:                                  ; preds = %bb.cn, %bb.cg, %.thread80.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.fu, %bb.cn ], [ %i.fl, %bb.cg ], [ %.pn.pn.i, %.thread80.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.ci:                                            ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3217
  br label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i

bb.cj:                                            ; preds = %.body56.i.thread, %.body56.i
  %eh.lpad-body57.i55 = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.body56.i.thread ], [ %eh.lpad-body57.i, %.body56.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #48
          to label %.thread80.i unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cl, %bb.cj, %.thread80.i
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

.thread76.i:                                      ; preds = %.thread87.i, %bb.ab, %bb.w
  %eh.lpad-body79.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread87.i ], [ %i.by, %bb.w ], [ %i.cj, %bb.ab ] ; 2 uses
  %i.fo = load i64, ptr %i.m, align 8, !range !59, !alias.scope !3255, !noalias !3217, !noundef !12 ; 2 uses
  %i.fp = icmp ne i64 %i.fo, -9223372036854775803
  call void @llvm.assume(i1 %i.fp)
  %i.fq = icmp ult i64 %i.fo, -9223372036854775804
  br i1 %i.fq, label %bb.cl, label %.thread80.i

bb.cl:                                            ; preds = %.thread76.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %.thread80.i unwind label %bb.ck

bb.cm:                                            ; preds = %bb.ah, %bb.ag
  %i.fr = load ptr, ptr %i.ab, align 8, !alias.scope !3226, !nonnull !12, !noundef !12
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.cm
  store i8 %i.br, ptr %i.fs, align 1
  %i.ft = add i64 %i.cm, 1
  store i64 %i.ft, ptr %i.aa, align 8, !alias.scope !3226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3217
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
end_hunk_1
begin_hunk_2_@_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt9parse_csiB8_:bb.a
  %.sroa.4157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %.sroa.4157.0..sroa_idx, i8 0, i64 13, i1 false)
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode10char_event(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ap)
  br label %bb.g

bb.g:                                             ; preds = %switch.lookup, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %bb.af, %bb.ag, %bb.ai, %bb.aj, %bb.bf, %bb.bv, %bb.ck, %bb.da, %bb.ff, %bb.fg, %bb.fm, %bb.fv, %bb.gc, %bb.gs, %bb.gw, %bb.hm, %bb.dd, %bb.dc, %bb.iw, %bb.iu, %bb.is, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit337.thread, %bb.jh, %bb.jb, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.ix

bb.i:                                             ; preds = %bb.b, %bb.e
  %.sroa.0.0 = phi i8 [ %i.ax, %bb.b ], [ %.sroa.052.0, %bb.e ] ; 3 uses
  %.sroa.041.0 = phi i1 [ false, %bb.b ], [ true, %bb.e ] ; 4 uses
  %i.bm = and i8 %.sroa.0.0, -16
  %or.cond392397 = icmp eq i8 %i.bm, 48
  br i1 %or.cond392397, label %.lr.ph, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit.thread

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit.thread: ; preds = %bb.jd, %bb.i
  %.lcssa = phi i8 [ %.sroa.0.0, %bb.i ], [ %.sroa.065.0, %bb.jd ] ; 5 uses
  %i.bn = icmp eq i8 %.lcssa, 36
  br i1 %i.bn, label %.thread, label %bb.j

.lr.ph:                                           ; preds = %bb.i, %bb.jd
  %i.bo = phi i8 [ %i.xg, %bb.jd ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %.sroa.053.0399 = phi i64 [ %.sroa.053.1, %bb.jd ], [ 0, %bb.i ] ; 4 uses
  %.sroa.057.0398 = phi i64 [ %.sroa.057.1, %bb.jd ], [ 0, %bb.i ] ; 4 uses
  %i.bp = add nsw i8 %i.bo, -48
  %or.cond29 = icmp slt i8 %i.bo, 58
  br i1 %or.cond29, label %bb.je, label %bb.iy

bb.j:                                             ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit.thread
  %i.bq = add i8 %.lcssa, -64
  %or.cond393 = icmp ult i8 %i.bq, 63
  br i1 %or.cond393, label %bb.k, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit337.thread

bb.k:                                             ; preds = %bb.j
  switch i8 %.lcssa, label %bb.l [
    i8 79, label %bb.ag
    i8 65, label %bb.m
    i8 66, label %bb.n
    i8 67, label %bb.o
    i8 68, label %bb.p
    i8 69, label %bb.q
    i8 70, label %bb.r
    i8 72, label %bb.s
    i8 77, label %bb.t
    i8 109, label %bb.t
    i8 116, label %bb.u
    i8 84, label %bb.v
    i8 80, label %bb.w
    i8 81, label %bb.x
    i8 82, label %bb.y
    i8 83, label %bb.z
    i8 126, label %bb.aa
    i8 99, label %bb.ab
    i8 110, label %bb.ac
    i8 117, label %bb.ad
    i8 90, label %bb.ae
    i8 73, label %bb.af
  ]

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit337.thread: ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !12, !noundef !12
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !12
  tail call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode16invalid_sequence(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %i.bu)
  br label %bb.h

bb.l:                                             ; preds = %bb.ac, %bb.ab, %bb.k
  store i64 -1, ptr %0, align 8
  br label %bb.h

.thread:                                          ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs8frGy5WneL6_4fish.exit.thread
  %i.bv = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1
  %i.by = icmp eq i8 %i.bx, 121
  %or.cond310 = select i1 %i.bw, i1 %i.by, i1 false
  br i1 %or.cond310, label %bb.ai, label %bb.ah

bb.m:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62724, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.n:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62725, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.o:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62727, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.p:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62726, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.q:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 53, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.r:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62731, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.s:                                             ; preds = %bb.k
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef 62730, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.t:                                             ; preds = %bb.k, %bb.k
  %i.bz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not302 = icmp eq i8 %i.bz, 0
  br i1 %.not302, label %bb.ao, label %bb.ap

bb.u:                                             ; preds = %bb.k
  %i.ca = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not301 = icmp eq i8 %i.ca, 0
  br i1 %.not301, label %bb.bv, label %bb.bw

bb.v:                                             ; preds = %bb.k
  %i.cb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not300 = icmp eq i8 %i.cb, 0
  br i1 %.not300, label %bb.ck, label %bb.cl

bb.w:                                             ; preds = %bb.k
  %i.cc = tail call noundef range(i32 0, 1114112) i32 @_RNvCskr4qsHYS30i_15fish_widestring11char_offset(i32 noundef 62720, i32 noundef 243)
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef %i.cc, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.x:                                             ; preds = %bb.k
  %i.cd = tail call noundef range(i32 0, 1114112) i32 @_RNvCskr4qsHYS30i_15fish_widestring11char_offset(i32 noundef 62720, i32 noundef 244)
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef %i.cd, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.y:                                             ; preds = %bb.k
  %i.ce = load i32, ptr %i.as, align 16, !noundef !12 ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.da, label %bb.cz

bb.z:                                             ; preds = %bb.k
  %i.cg = tail call noundef range(i32 0, 1114112) i32 @_RNvCskr4qsHYS30i_15fish_widestring11char_offset(i32 noundef 62720, i32 noundef 246)
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef %i.cg, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.aa:                                            ; preds = %bb.k
  %i.ch = load i32, ptr %i.as, align 16, !noundef !12 ; 10 uses
  switch i32 %i.ch, label %bb.eq [
    i32 1, label %bb.er
    i32 2, label %bb.es
    i32 3, label %bb.et
    i32 4, label %bb.eu
    i32 5, label %bb.ev
    i32 6, label %bb.ew
    i32 7, label %bb.ex
    i32 8, label %bb.ey
    i32 23, label %bb.ez
    i32 24, label %bb.ez
    i32 25, label %bb.fa
    i32 26, label %bb.fa
    i32 27, label %bb.fb
    i32 28, label %bb.fc
    i32 29, label %bb.fc
    i32 31, label %bb.fd
    i32 32, label %bb.fd
    i32 33, label %bb.fe
    i32 34, label %bb.fe
    i32 200, label %bb.ff
    i32 201, label %bb.fg
  ]

bb.ab:                                            ; preds = %bb.k
  %i.ci = icmp eq i8 %i.ax, 63
  %.sroa.0115.0 = select i1 %.sroa.041.0, i1 %i.ci, i1 false
  br i1 %.sroa.0115.0, label %bb.gb, label %bb.l

bb.ac:                                            ; preds = %bb.k
  %i.cj = icmp eq i8 %i.ax, 63
  %.sroa.0121.0 = select i1 %.sroa.041.0, i1 %i.cj, i1 false
  %i.ck = load i128, ptr %i.as, align 16
  %i.cl = icmp eq i128 %i.ck, 997
  %or.cond308 = select i1 %.sroa.0121.0, i1 %i.cl, i1 false
  br i1 %or.cond308, label %bb.gr, label %bb.l

bb.ad:                                            ; preds = %bb.k
  %i.cm = icmp eq i8 %i.ax, 63
  %.sroa.0127.0 = select i1 %.sroa.041.0, i1 %i.cm, i1 false
  br i1 %.sroa.0127.0, label %bb.hm, label %bb.hl

bb.ae:                                            ; preds = %bb.k
  store i32 62733, ptr %i.ao, align 4
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 65536, ptr %.sroa.4136.0..sroa_idx, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cn, i8 0, i64 9, i1 false)
  br label %bb.an

bb.af:                                            ; preds = %bb.k
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.4138.0..sroa_idx, align 8
  br label %bb.h

bb.ag:                                            ; preds = %bb.k
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %.sroa.4143.0..sroa_idx, align 8
  br label %bb.h

bb.ah:                                            ; preds = %.thread
  %i.co = load i32, ptr %i.as, align 16, !noundef !12 ; 2 uses
  %.off = add i32 %i.co, -23
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %.thread
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.aj:                                            ; preds = %bb.ah
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.ak:                                            ; preds = %bb.ah
  %i.cp = tail call noundef range(i32 0, 1114112) i32 @_RNvCskr4qsHYS30i_15fish_widestring11char_offset(i32 noundef 62720, i32 noundef 253)
  %i.cq = add nuw nsw i32 %i.cp, %i.co            ; 2 uses
  %i.cr = add nsw i32 %i.cq, -23                  ; 2 uses
  %i.cs = xor i32 %i.cr, 55296
  %i.ct = add nsw i32 %i.cs, -1114112
  %i.cu = icmp ult i32 %i.ct, -1112064
  br i1 %i.cu, label %bb.am, label %bb.al, !prof !16

bb.al:                                            ; preds = %bb.ak
  %i.cv = icmp samesign ult i32 %i.cq, 1114135
  tail call void @llvm.assume(i1 %i.cv)
  store i32 %i.cr, ptr %i.ao, align 4
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 65536, ptr %.sroa.467.0..sroa_idx, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cw, i8 0, i64 9, i1 false)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @902) #54
  unreachable

bb.an:                                            ; preds = %bb.iv, %bb.fz, %bb.fx, %bb.fr, %bb.fp, %bb.fn, %bb.fl, %bb.fj, %bb.fh, %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.es, %bb.er, %bb.al, %bb.ae, %bb.z, %bb.x, %bb.w, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode10char_event(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.ix

bb.ao:                                            ; preds = %bb.bc, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.cx = icmp eq i8 %i.ax, 60
  %narrow = select i1 %.sroa.041.0, i1 %i.cx, i1 false ; 3 uses
  %storemerge = zext i1 %narrow to i8
  store i8 %storemerge, ptr %i.al, align 1
  %i.cy = icmp ne i8 %.lcssa, 109
  %or.cond31.not = or i1 %narrow, %i.cy
  br i1 %or.cond31.not, label %bb.bd, label %bb.be

bb.ap:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 0, ptr %i.an, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 6 uses
  store i64 0, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3477)
  %i.db = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24), align 8, !alias.scope !3477, !nonnull !12, !align !31, !noundef !12
  %i.dc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 32), align 8, !alias.scope !3477, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.db, i64 noundef %i.dc)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit unwind label %bb.aq, !noalias !3477

bb.aq:                                            ; preds = %bb.ba, %bb.au, %bb.as, %bb.ap, %bb.bb, %bb.ay, %bb.ax, %bb.av, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #48
          to label %bb.bu unwind label %bb.bt

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit: ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.de = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.dg = load i64, ptr %i.am, align 8, !range !17, !noundef !12
  %i.dh = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !noundef !12 ; 2 uses
  %i.dj = icmp sgt i64 %i.di, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  store ptr %i.df, ptr %i.z, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.dg, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.df, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.dk, ptr %i.dn, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.ar unwind label %bb.aq

bb.ar:                                            ; preds = %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.do = load i64, ptr %i.da, align 8, !alias.scope !3478, !noundef !12 ; 4 uses
  %i.dp = load i64, ptr %i.an, align 8, !range !17, !alias.scope !3478, !noundef !12
  %i.dq = icmp eq i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #47
          to label %bb.at unwind label %bb.aq

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.dr = load ptr, ptr %i.cz, align 8, !alias.scope !3478, !nonnull !12, !noundef !12
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.do
  store i8 58, ptr %i.ds, align 1
  %i.dt = add i64 %i.do, 1                        ; 3 uses
  store i64 %i.dt, ptr %i.da, align 8, !alias.scope !3478
  %i.du = load i64, ptr %i.an, align 8, !range !17, !alias.scope !3479, !noundef !12
  %i.dv = icmp eq i64 %i.dt, %i.du
  br i1 %i.dv, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #47
          to label %bb.av unwind label %bb.aq

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.dw = load ptr, ptr %i.cz, align 8, !alias.scope !3479, !nonnull !12, !noundef !12
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dt
  store i8 32, ptr %i.dx, align 1
  %i.dy = add i64 %i.do, 2
  store i64 %i.dy, ptr %i.da, align 8, !alias.scope !3479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, i64 noundef 11, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.aw unwind label %bb.aq

bb.aw:                                            ; preds = %bb.av
  %i.dz = load i64, ptr %i.y, align 8, !range !26, !noundef !12
  %i.ea = trunc nuw i64 %i.dz to i1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %i.ea, label %bb.ax, label %bb.ay, !prof !16

bb.ax:                                            ; preds = %bb.aw
  %i.ec = load i64, ptr %i.eb, align 8, !range !27, !noundef !12
  %i.ed = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ee = load i64, ptr %i.ed, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ec, i64 %i.ee) #53
          to label %bb.bs unwind label %bb.aq

bb.ay:                                            ; preds = %bb.aw
  %i.ef = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.eh = load i64, ptr %i.eb, align 8, !range !17, !noundef !12 ; 2 uses
  %i.ei = icmp samesign ugt i64 %i.eh, 10
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.eg, ptr noundef nonnull align 1 dereferenceable(11) @903, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 11
  store ptr %i.eg, ptr %i.x, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.eh, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.eg, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.ej, ptr %i.em, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.az unwind label %bb.aq

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.en = load i64, ptr %i.da, align 8, !alias.scope !3480, !noundef !12 ; 3 uses
  %i.eo = load i64, ptr %i.an, align 8, !range !17, !alias.scope !3480, !noundef !12
  %i.ep = icmp eq i64 %i.en, %i.eo
  br i1 %i.ep, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #47
          to label %bb.bb unwind label %bb.aq

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.eq = load ptr, ptr %i.cz, align 8, !alias.scope !3480, !nonnull !12, !noundef !12
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.en
  store i8 10, ptr %i.er, align 1
  %i.es = add i64 %i.en, 1                        ; 2 uses
  store i64 %i.es, ptr %i.da, align 8, !alias.scope !3480
  %i.et = load ptr, ptr %i.cz, align 8, !nonnull !12, !noundef !12
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.et, i64 noundef %i.es)
          to label %bb.bc unwind label %bb.aq

bb.bc:                                            ; preds = %bb.bb
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.ao

bb.bd:                                            ; preds = %bb.ao
  br i1 %narrow, label %bb.bh, label %bb.bg

bb.be:                                            ; preds = %bb.ao
  store i64 -1, ptr %0, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.br, %bb.bj, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.h

bb.bg:                                            ; preds = %bb.bd
  %i.eu = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 2 uses
  %i.ev = extractvalue { i1, i8 } %i.eu, 0
  %i.ew = extractvalue { i1, i8 } %i.eu, 1
  %i.ex = zext i8 %i.ew to i32
  %.sroa.071.0 = select i1 %i.ev, i32 %i.ex, i32 255 ; 2 uses
  %i.ey = icmp samesign ult i32 %.sroa.071.0, 32
  br i1 %i.ey, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.bd
  %i.ez = load i32, ptr %i.as, align 16, !noundef !12
  br label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %i.fa = add nsw i32 %.sroa.071.0, -32
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bg
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !nonnull !12, !noundef !12
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !noundef !12
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode16invalid_sequence(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fc, i64 noundef %i.fe)
  br label %bb.bf

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %.sroa.570.0 = phi i32 [ %i.ez, %bb.bh ], [ %i.fa, %bb.bi ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %i.al, ptr %i.ak, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.aq, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %1, ptr %i.fg, align 8
  %i.fh = load i32, ptr %i.at, align 16, !noundef !12
  %i.fi = call fastcc { i64, i64 } @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis2_0Ba_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak, i32 noundef %i.fh) #52 ; 2 uses
  %i.fj = extractvalue { i64, i64 } %i.fi, 0
  %i.fk = extractvalue { i64, i64 } %i.fi, 1
  %i.fl = trunc nuw i64 %i.fj to i1
  br i1 %i.fl, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fm = load i32, ptr %i.au, align 16, !noundef !12
  %i.fn = call fastcc { i64, i64 } @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis2_0Ba_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak, i32 noundef %i.fm) #52 ; 2 uses
  %i.fo = extractvalue { i64, i64 } %i.fn, 0
  %i.fp = extractvalue { i64, i64 } %i.fn, 1
  %i.fq = trunc nuw i64 %i.fo to i1
  br i1 %i.fq, label %bb.bn, label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !nonnull !12, !noundef !12
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !12
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode16invalid_sequence(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fs, i64 noundef %i.fu)
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %i.fv = and i32 %.sroa.570.0, 67
  %i.fw = icmp eq i32 %i.fv, 0
  %i.fx = icmp eq i8 %.lcssa, 77
  %or.cond33 = and i1 %i.fw, %i.fx
  %i.fy = and i32 %.sroa.570.0, 28
  %or.cond1.not = icmp eq i32 %i.fy, 0
  %or.cond = select i1 %or.cond33, i1 %or.cond1.not, i1 false
  br i1 %or.cond, label %bb.bq, label %bb.bp

bb.bo:                                            ; preds = %bb.bl
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !nonnull !12, !noundef !12
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !noundef !12
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode16invalid_sequence(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ga, i64 noundef %i.gc)
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  store i64 -1, ptr %0, align 8
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.479.sroa.4.0..sroa.479.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fk, ptr %.sroa.479.sroa.4.0..sroa.479.0..sroa_idx.sroa_idx, align 8
  %.sroa.479.sroa.5.0..sroa.479.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fp, ptr %.sroa.479.sroa.5.0..sroa.479.0..sroa_idx.sroa_idx, align 8
  br label %bb.br

bb.br:                                            ; preds = %bb.bo, %bb.bq, %bb.bp, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.bf

bb.bs:                                            ; preds = %bb.hf, %bb.gl, %bb.ct, %bb.ce, %bb.ax
  unreachable

bb.bt:                                            ; preds = %bb.gy, %bb.ge, %bb.df, %bb.cm, %bb.bx, %bb.aq
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.bu:                                            ; preds = %bb.gy, %bb.ge, %bb.df, %bb.cm, %bb.bx, %bb.aq
  %.pn = phi { ptr, i32 } [ %i.dd, %bb.aq ], [ %i.gk, %bb.bx ], [ %i.il, %bb.cm ], [ %i.kv, %bb.df ], [ %i.rm, %bb.ge ], [ %i.tz, %bb.gy ]
  resume { ptr, i32 } %.pn

bb.bv:                                            ; preds = %bb.cj, %bb.u
  %i.ge = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.gf = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.bw:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 0, ptr %i.aj, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 6 uses
  store i64 0, ptr %i.gh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3481)
  %i.gi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24), align 8, !alias.scope !3481, !nonnull !12, !align !31, !noundef !12
  %i.gj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 32), align 8, !alias.scope !3481, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gi, i64 noundef %i.gj)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit343 unwind label %bb.bx, !noalias !3481

bb.bx:                                            ; preds = %bb.ch, %bb.cb, %bb.bz, %bb.bw, %bb.ci, %bb.cf, %bb.ce, %bb.cc, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit343
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #48
          to label %bb.bu unwind label %bb.bt

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit343: ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.gn = load i64, ptr %i.ai, align 8, !range !17, !noundef !12
  %i.go = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !noundef !12 ; 2 uses
  %i.gq = icmp sgt i64 %i.gp, -1
  tail call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gp
  store ptr %i.gm, ptr %i.w, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.gn, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.gm, ptr %i.gt, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr %i.gr, ptr %i.gu, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.w)
          to label %bb.by unwind label %bb.bx

bb.by:                                            ; preds = %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.gv = load i64, ptr %i.gh, align 8, !alias.scope !3482, !noundef !12 ; 4 uses
  %i.gw = load i64, ptr %i.aj, align 8, !range !17, !alias.scope !3482, !noundef !12
  %i.gx = icmp eq i64 %i.gv, %i.gw
  br i1 %i.gx, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #47
          to label %bb.ca unwind label %bb.bx

bb.ca:                                            ; preds = %bb.by, %bb.bz
  %i.gy = load ptr, ptr %i.gg, align 8, !alias.scope !3482, !nonnull !12, !noundef !12
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gv
  store i8 58, ptr %i.gz, align 1
  %i.ha = add i64 %i.gv, 1                        ; 3 uses
  store i64 %i.ha, ptr %i.gh, align 8, !alias.scope !3482
  %i.hb = load i64, ptr %i.aj, align 8, !range !17, !alias.scope !3483, !noundef !12
  %i.hc = icmp eq i64 %i.ha, %i.hb
  br i1 %i.hc, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #47
          to label %bb.cc unwind label %bb.bx

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %i.hd = load ptr, ptr %i.gg, align 8, !alias.scope !3483, !nonnull !12, !noundef !12
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.ha
  store i8 32, ptr %i.he, align 1
  %i.hf = add i64 %i.gv, 2
  store i64 %i.hf, ptr %i.gh, align 8, !alias.scope !3483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i64 noundef 11, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cd unwind label %bb.bx

bb.cd:                                            ; preds = %bb.cc
  %i.hg = load i64, ptr %i.v, align 8, !range !26, !noundef !12
  %i.hh = trunc nuw i64 %i.hg to i1
  %i.hi = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  br i1 %i.hh, label %bb.ce, label %bb.cf, !prof !16

bb.ce:                                            ; preds = %bb.cd
  %i.hj = load i64, ptr %i.hi, align 8, !range !27, !noundef !12
  %i.hk = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.hl = load i64, ptr %i.hk, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.hj, i64 %i.hl) #53
          to label %bb.bs unwind label %bb.bx

bb.cf:                                            ; preds = %bb.cd
  %i.hm = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.ho = load i64, ptr %i.hi, align 8, !range !17, !noundef !12 ; 2 uses
  %i.hp = icmp samesign ugt i64 %i.ho, 10
  call void @llvm.assume(i1 %i.hp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.hn, ptr noundef nonnull align 1 dereferenceable(11) @903, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hn, i64 11
  store ptr %i.hn, ptr %i.u, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.ho, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.hn, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.hq, ptr %i.ht, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.u)
          to label %bb.cg unwind label %bb.bx

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.hu = load i64, ptr %i.gh, align 8, !alias.scope !3484, !noundef !12 ; 3 uses
  %i.hv = load i64, ptr %i.aj, align 8, !range !17, !alias.scope !3484, !noundef !12
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #47
          to label %bb.ci unwind label %bb.bx

bb.ci:                                            ; preds = %bb.cg, %bb.ch
  %i.hx = load ptr, ptr %i.gg, align 8, !alias.scope !3484, !nonnull !12, !noundef !12
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hu
  store i8 10, ptr %i.hy, align 1
  %i.hz = add i64 %i.hu, 1                        ; 2 uses
  store i64 %i.hz, ptr %i.gh, align 8, !alias.scope !3484
  %i.ia = load ptr, ptr %i.gg, align 8, !nonnull !12, !noundef !12
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ia, i64 noundef %i.hz)
          to label %bb.cj unwind label %bb.bx

bb.cj:                                            ; preds = %bb.ci
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.bv

bb.ck:                                            ; preds = %bb.cy, %bb.v
  %i.ib = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.ic = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.id = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.ie = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.if = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  %i.ig = call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer18read_sequence_byteB8_(ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 0 uses
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.cl:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 0, ptr %i.ah, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ih, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 6 uses
  store i64 0, ptr %i.ii, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3485)
  %i.ij = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24), align 8, !alias.scope !3485, !nonnull !12, !align !31, !noundef !12
  %i.ik = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 32), align 8, !alias.scope !3485, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ij, i64 noundef %i.ik)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit351 unwind label %bb.cm, !noalias !3485

bb.cm:                                            ; preds = %bb.cw, %bb.cq, %bb.co, %bb.cl, %bb.cx, %bb.cu, %bb.ct, %bb.cr, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit351
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #48
          to label %bb.bu unwind label %bb.bt

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit351: ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.im = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.io = load i64, ptr %i.ag, align 8, !range !17, !noundef !12
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
end_hunk_2
begin_hunk_3_@_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt9parse_csiB8_:bb.a

bb.fz:                                            ; preds = %bb.fu
  %i.rg = icmp samesign ult i32 %i.qu, 1114123
  tail call void @llvm.assume(i1 %i.rg)
  call fastcc void @_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt9parse_csis0_0Ba_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(20) %i.ao, ptr nonnull %i.as, i32 noundef %i.qv, i32 noundef -1, i32 noundef -1) #52
  br label %bb.an

bb.ga:                                            ; preds = %bb.fu
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @911) #54
  unreachable

bb.gb:                                            ; preds = %bb.ab
  %i.rh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not296 = icmp eq i8 %i.rh, 0
  br i1 %.not296, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gq, %bb.gb
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 0, ptr %.sroa.4117.0..sroa_idx, align 8
  br label %bb.h

bb.gd:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i64 0, ptr %i.ad, align 8
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ri, align 8
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 6 uses
  store i64 0, ptr %i.rj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3496)
  %i.rk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24), align 8, !alias.scope !3496, !nonnull !12, !align !31, !noundef !12
  %i.rl = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 32), align 8, !alias.scope !3496, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.rk, i64 noundef %i.rl)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit373 unwind label %bb.ge, !noalias !3496

bb.ge:                                            ; preds = %bb.go, %bb.gi, %bb.gg, %bb.gd, %bb.gp, %bb.gm, %bb.gl, %bb.gj, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit373
  %i.rm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #48
          to label %bb.bu unwind label %bb.bt

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit373: ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.rn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.rp = load i64, ptr %i.ac, align 8, !range !17, !noundef !12
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.rr = load i64, ptr %i.rq, align 8, !noundef !12 ; 2 uses
  %i.rs = icmp sgt i64 %i.rr, -1
  tail call void @llvm.assume(i1 %i.rs)
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ro, i64 %i.rr
  store ptr %i.ro, ptr %i.f, align 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.rp, ptr %i.ru, align 8
  %i.rv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ro, ptr %i.rv, align 8
  %i.rw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.rt, ptr %i.rw, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.gf unwind label %bb.ge

bb.gf:                                            ; preds = %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.rx = load i64, ptr %i.rj, align 8, !alias.scope !3497, !noundef !12 ; 4 uses
  %i.ry = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !3497, !noundef !12
  %i.rz = icmp eq i64 %i.rx, %i.ry
  br i1 %i.rz, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #47
          to label %bb.gh unwind label %bb.ge

bb.gh:                                            ; preds = %bb.gf, %bb.gg
  %i.sa = load ptr, ptr %i.ri, align 8, !alias.scope !3497, !nonnull !12, !noundef !12
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.rx
  store i8 58, ptr %i.sb, align 1
  %i.sc = add i64 %i.rx, 1                        ; 3 uses
  store i64 %i.sc, ptr %i.rj, align 8, !alias.scope !3497
  %i.sd = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !3498, !noundef !12
  %i.se = icmp eq i64 %i.sc, %i.sd
  br i1 %i.se, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #47
          to label %bb.gj unwind label %bb.ge

bb.gj:                                            ; preds = %bb.gh, %bb.gi
  %i.sf = load ptr, ptr %i.ri, align 8, !alias.scope !3498, !nonnull !12, !noundef !12
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.sc
  store i8 32, ptr %i.sg, align 1
  %i.sh = add i64 %i.rx, 2
  store i64 %i.sh, ptr %i.rj, align 8, !alias.scope !3498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.gk unwind label %bb.ge

bb.gk:                                            ; preds = %bb.gj
  %i.si = load i64, ptr %i.e, align 8, !range !26, !noundef !12
  %i.sj = trunc nuw i64 %i.si to i1
  %i.sk = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.sj, label %bb.gl, label %bb.gm, !prof !16

bb.gl:                                            ; preds = %bb.gk
  %i.sl = load i64, ptr %i.sk, align 8, !range !27, !noundef !12
  %i.sm = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.sn = load i64, ptr %i.sm, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.sl, i64 %i.sn) #53
          to label %bb.bs unwind label %bb.ge

bb.gm:                                            ; preds = %bb.gk
  %i.so = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.sp = load ptr, ptr %i.so, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.sq = load i64, ptr %i.sk, align 8, !range !17, !noundef !12 ; 2 uses
  %i.sr = icmp samesign ugt i64 %i.sq, 41
  call void @llvm.assume(i1 %i.sr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.sp, ptr noundef nonnull align 1 dereferenceable(42) @912, i64 42, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 42
  store ptr %i.sp, ptr %i.d, align 8
  %i.st = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.sq, ptr %i.st, align 8
  %i.su = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.sp, ptr %i.su, align 8
  %i.sv = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.ss, ptr %i.sv, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.gn unwind label %bb.ge

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.sw = load i64, ptr %i.rj, align 8, !alias.scope !3499, !noundef !12 ; 3 uses
  %i.sx = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !3499, !noundef !12
  %i.sy = icmp eq i64 %i.sw, %i.sx
  br i1 %i.sy, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #47
          to label %bb.gp unwind label %bb.ge

bb.gp:                                            ; preds = %bb.gn, %bb.go
  %i.sz = load ptr, ptr %i.ri, align 8, !alias.scope !3499, !nonnull !12, !noundef !12
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 %i.sw
  store i8 10, ptr %i.ta, align 1
  %i.tb = add i64 %i.sw, 1                        ; 2 uses
  store i64 %i.tb, ptr %i.rj, align 8, !alias.scope !3499
  %i.tc = load ptr, ptr %i.ri, align 8, !nonnull !12, !noundef !12
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tc, i64 noundef %i.tb)
          to label %bb.gq unwind label %bb.ge

bb.gq:                                            ; preds = %bb.gp
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.gc

bb.gr:                                            ; preds = %bb.ac
  %i.td = load i32, ptr %i.at, align 16, !noundef !12
  switch i32 %i.td, label %bb.gs [
    i32 1, label %bb.gt
    i32 2, label %bb.gu
  ]

bb.gs:                                            ; preds = %bb.gu, %bb.gt, %bb.gr
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.gt:                                            ; preds = %bb.gr
  %i.te = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.tf = load i32, ptr %i.te, align 4, !noundef !12
  %i.tg = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.th = load i32, ptr %i.tg, align 8, !noundef !12
  %i.ti = or i32 %i.th, %i.tf
  %or.cond15 = icmp eq i32 %i.ti, 0
  %i.tj = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %i.tk = load i32, ptr %i.tj, align 4
  %i.tl = icmp eq i32 %i.tk, 0
  %or.cond19 = select i1 %or.cond15, i1 %i.tl, i1 false
  br i1 %or.cond19, label %bb.gv, label %bb.gs

bb.gu:                                            ; preds = %bb.gr
  %i.tm = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.tn = load i32, ptr %i.tm, align 4, !noundef !12
  %i.to = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.tp = load i32, ptr %i.to, align 8, !noundef !12
  %i.tq = or i32 %i.tp, %i.tn
  %or.cond23 = icmp eq i32 %i.tq, 0
  %i.tr = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %i.ts = load i32, ptr %i.tr, align 4
  %i.tt = icmp eq i32 %i.ts, 0
  %or.cond27 = select i1 %or.cond23, i1 %i.tt, i1 false
  br i1 %or.cond27, label %bb.gv, label %bb.gs

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %i.tu = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not295 = icmp eq i8 %i.tu, 0
  br i1 %.not295, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.hk, %bb.gv
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %.sroa.4123.0..sroa_idx, align 8
  br label %bb.h

bb.gx:                                            ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i64 0, ptr %i.ab, align 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.tv, align 8
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 6 uses
  store i64 0, ptr %i.tw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3500)
  %i.tx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24), align 8, !alias.scope !3500, !nonnull !12, !align !31, !noundef !12
  %i.ty = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 32), align 8, !alias.scope !3500, !noundef !12
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.tx, i64 noundef %i.ty)
          to label %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit381 unwind label %bb.gy, !noalias !3500

bb.gy:                                            ; preds = %bb.hi, %bb.hc, %bb.ha, %bb.gx, %bb.hj, %bb.hg, %bb.hf, %bb.hd, %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit381
  %i.tz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #48
          to label %bb.bu unwind label %bb.bt

_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit381: ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ua = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ub = load ptr, ptr %i.ua, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.uc = load i64, ptr %i.aa, align 8, !range !17, !noundef !12
  %i.ud = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !noundef !12 ; 2 uses
  %i.uf = icmp sgt i64 %i.ue, -1
  tail call void @llvm.assume(i1 %i.uf)
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ub, i64 %i.ue
  store ptr %i.ub, ptr %i.c, align 8
  %i.uh = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.uc, ptr %i.uh, align 8
  %i.ui = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ub, ptr %i.ui, align 8
  %i.uj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.ug, ptr %i.uj, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.gz unwind label %bb.gy

bb.gz:                                            ; preds = %_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str.exit381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.uk = load i64, ptr %i.tw, align 8, !alias.scope !3501, !noundef !12 ; 4 uses
  %i.ul = load i64, ptr %i.ab, align 8, !range !17, !alias.scope !3501, !noundef !12
  %i.um = icmp eq i64 %i.uk, %i.ul
  br i1 %i.um, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #47
          to label %bb.hb unwind label %bb.gy

bb.hb:                                            ; preds = %bb.gz, %bb.ha
  %i.un = load ptr, ptr %i.tv, align 8, !alias.scope !3501, !nonnull !12, !noundef !12
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 %i.uk
  store i8 58, ptr %i.uo, align 1
  %i.up = add i64 %i.uk, 1                        ; 3 uses
  store i64 %i.up, ptr %i.tw, align 8, !alias.scope !3501
  %i.uq = load i64, ptr %i.ab, align 8, !range !17, !alias.scope !3502, !noundef !12
  %i.ur = icmp eq i64 %i.up, %i.uq
  br i1 %i.ur, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #47
          to label %bb.hd unwind label %bb.gy

bb.hd:                                            ; preds = %bb.hb, %bb.hc
  %i.us = load ptr, ptr %i.tv, align 8, !alias.scope !3502, !nonnull !12, !noundef !12
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.up
  store i8 32, ptr %i.ut, align 1
  %i.uu = add i64 %i.uk, 2
  store i64 %i.uu, ptr %i.tw, align 8, !alias.scope !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 27, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.he unwind label %bb.gy

bb.he:                                            ; preds = %bb.hd
  %i.uv = load i64, ptr %i.b, align 8, !range !26, !noundef !12
  %i.uw = trunc nuw i64 %i.uv to i1
  %i.ux = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.uw, label %bb.hf, label %bb.hg, !prof !16

bb.hf:                                            ; preds = %bb.he
  %i.uy = load i64, ptr %i.ux, align 8, !range !27, !noundef !12
  %i.uz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.va = load i64, ptr %i.uz, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.uy, i64 %i.va) #53
          to label %bb.bs unwind label %bb.gy

bb.hg:                                            ; preds = %bb.he
  %i.vb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.vd = load i64, ptr %i.ux, align 8, !range !17, !noundef !12 ; 2 uses
  %i.ve = icmp samesign ugt i64 %i.vd, 26
  call void @llvm.assume(i1 %i.ve)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.vc, ptr noundef nonnull align 1 dereferenceable(27) @913, i64 27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.vf = getelementptr inbounds nuw i8, ptr %i.vc, i64 27
  store ptr %i.vc, ptr %i.a, align 8
  %i.vg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.vd, ptr %i.vg, align 8
  %i.vh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.vc, ptr %i.vh, align 8
  %i.vi = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.vf, ptr %i.vi, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.hh unwind label %bb.gy

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.vj = load i64, ptr %i.tw, align 8, !alias.scope !3503, !noundef !12 ; 3 uses
  %i.vk = load i64, ptr %i.ab, align 8, !range !17, !alias.scope !3503, !noundef !12
  %i.vl = icmp eq i64 %i.vj, %i.vk
  br i1 %i.vl, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #47
          to label %bb.hj unwind label %bb.gy

bb.hj:                                            ; preds = %bb.hh, %bb.hi
  %i.vm = load ptr, ptr %i.tv, align 8, !alias.scope !3503, !nonnull !12, !noundef !12
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 %i.vj
  store i8 10, ptr %i.vn, align 1
  %i.vo = add i64 %i.vj, 1                        ; 2 uses
  store i64 %i.vo, ptr %i.tw, align 8, !alias.scope !3503
  %i.vp = load ptr, ptr %i.tv, align 8, !nonnull !12, !noundef !12
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vp, i64 noundef %i.vo)
          to label %bb.hk unwind label %bb.gy

bb.hk:                                            ; preds = %bb.hj
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.gw

bb.hl:                                            ; preds = %bb.ad
  %i.vq = load i32, ptr %i.as, align 16, !noundef !12 ; 4 uses
  switch i32 %i.vq, label %bb.hn [
    i32 57361, label %bb.iq
    i32 57363, label %bb.ho
    i32 57399, label %bb.hp
    i32 57400, label %bb.hq
    i32 57401, label %bb.hr
    i32 57402, label %bb.hs
    i32 57403, label %bb.ht
    i32 57404, label %bb.hu
    i32 57405, label %bb.hv
    i32 57406, label %bb.hw
    i32 57407, label %bb.hx
    i32 57408, label %bb.hy
    i32 57409, label %bb.hz
    i32 57410, label %bb.ia
    i32 57411, label %bb.ib
    i32 57412, label %bb.ic
    i32 57413, label %bb.id
    i32 57414, label %bb.ie
    i32 57415, label %bb.if
    i32 57417, label %bb.ig
    i32 57418, label %bb.ih
    i32 57419, label %bb.ii
    i32 57420, label %bb.ij
    i32 57421, label %bb.ik
    i32 57422, label %bb.il
    i32 57423, label %bb.im
    i32 57424, label %bb.in
    i32 57425, label %bb.io
    i32 57426, label %bb.ip
  ]

bb.hm:                                            ; preds = %bb.ad
  tail call void @_RNvNtCs8frGy5WneL6_4fish11tty_handoff35maybe_set_kitty_keyboard_capability()
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.hn:                                            ; preds = %bb.hl
  %i.vr = xor i32 %i.vq, 55296
  %i.vs = add i32 %i.vr, -1114112
  %i.vt = icmp ult i32 %i.vs, -1112064
  br i1 %i.vt, label %bb.is, label %bb.ir

bb.ho:                                            ; preds = %bb.hl
  br label %bb.iq

bb.hp:                                            ; preds = %bb.hl
  br label %bb.iq

bb.hq:                                            ; preds = %bb.hl
  br label %bb.iq

bb.hr:                                            ; preds = %bb.hl
  br label %bb.iq

bb.hs:                                            ; preds = %bb.hl
  br label %bb.iq

bb.ht:                                            ; preds = %bb.hl
  br label %bb.iq

end_hunk_3
