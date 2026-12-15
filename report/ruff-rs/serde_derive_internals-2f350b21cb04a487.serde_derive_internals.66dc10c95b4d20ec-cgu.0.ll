Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/serde_derive_internals-2f350b21cb04a487.serde_derive_internals.66dc10c95b4d20ec-cgu.0?download=true
inline.NumInlined: 140
inline.NumDeleted: 46
begin_hunk_0_@_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr29collect_lifetimes_from_tokens:bb.a
thread-pre-split:                                 ; preds = %bb.w
  %.pr = load i32, ptr %i.f, align 8
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split, %bb.s
  %i.z = phi i32 [ %.pr, %thread-pre-split ], [ %i.x, %bb.s ]
  switch i32 %i.z, label %bb.ab [
    i32 -1, label %bb.h
    i32 1, label %bb.h
  ]

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.aa = invoke i32 @_RNvMsu_CsghEUimwObfx_11proc_macro2NtB5_5Punct4span(ptr nonnull align 4 %i.k)
          to label %bb.w unwind label %bb.y

bb.v:                                             ; preds = %bb.w
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i32 %i.aa, ptr %i.m, align 8
  %i.ac = invoke zeroext i1 @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeE6insertCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %1, ptr nonnull align 8 %i.d)
          to label %thread-pre-split unwind label %bb.v ; 0 uses

bb.x:                                             ; preds = %bb.v, %bb.y
  %i.ad = phi { ptr, i32 } [ %i.af, %bb.y ], [ %i.ab, %bb.v ] ; 3 uses
  %i.ae = load i32, ptr %i.f, align 8
  switch i32 %i.ae, label %bb.aa [
    i32 -1, label %bb.k
    i32 1, label %bb.k
  ]

bb.y:                                             ; preds = %bb.u
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.e) #10
          to label %bb.x unwind label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y, %bb.k, %bb.c
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.aa:                                            ; preds = %bb.x
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro29TokenTreeEBD_(ptr nonnull align 8 %i.f) #10
          to label %bb.k unwind label %bb.z

bb.ab:                                            ; preds = %bb.t
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro29TokenTreeEBD_(ptr nonnull align 8 %i.f)
          to label %bb.h unwind label %bb.l

bb.ac:                                            ; preds = %bb.c
  resume { ptr, i32 } %.pn16
}

; Function Attrs: nonlazybind uwtable
define internal fastcc zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr32is_implicitly_borrowed_reference(ptr align 8 %0) unnamed_addr #0 !guid !358 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvNtCs8PwcAgN1RNM_22serde_derive_internals9internals7ungroup(ptr align 8 %0) ; 3 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 12
  br i1 %i.c, label %bb.b, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.e = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCsfq6Q4Do6HaX_3syn5token3MutE7is_noneBL_(ptr nonnull align 4 %i.d)
  br i1 %i.e, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread

_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call fastcc zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr17is_primitive_type(ptr align 8 %i.g, ptr nonnull @198, i64 3)
  br i1 %i.h, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread

_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread: ; preds = %bb.b, %bb.a, %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit
  %i.i = tail call align 8 ptr @_RNvNtCs8PwcAgN1RNM_22serde_derive_internals9internals7ungroup(ptr align 8 %0) ; 3 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 12
  br i1 %i.k, label %bb.c, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2

bb.c:                                             ; preds = %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.m = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCsfq6Q4Do6HaX_3syn5token3MutE7is_noneBL_(ptr nonnull align 4 %i.l)
  br i1 %i.m, label %bb.d, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call align 8 ptr @_RNvNtCs8PwcAgN1RNM_22serde_derive_internals9internals7ungroup(ptr align 8 %i.o) ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp eq i64 %i.q, 13
  br i1 %i.r, label %bb.e, label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call fastcc zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr17is_primitive_type(ptr align 8 %i.t, ptr nonnull @170, i64 2)
  br label %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2

_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit2: ; preds = %bb.c, %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread, %bb.d, %bb.e, %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit
  %.sroa.0.0 = phi i1 [ true, %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit ], [ false, %bb.c ], [ false, %_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr12is_reference.exit.thread ], [ %i.u, %bb.e ], [ false, %bb.d ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr5unraw(ptr noalias nonnull align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !359 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @_RNvXsB_NtCscdodAO9FK5_5alloc6stringNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToString9to_stringBz_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1)
  %i.b = invoke { ptr, i64 } @_RNvXsx_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %i.a) #10
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 0
  %i.e = extractvalue { ptr, i64 } %i.b, 1
  %i.f = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchesReECskyMLgGZzWrX_14rustc_demangle(ptr %i.d, i64 %i.e, ptr nonnull @192, i64 2)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.g = invoke i32 @_RNvMsx_CsghEUimwObfx_11proc_macro2NtB5_5Ident4span(ptr align 8 %1)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  %i.i = extractvalue { ptr, i64 } %i.f, 0
  invoke void @_RNvMsx_CsghEUimwObfx_11proc_macro2NtB5_5Ident3new(ptr nonnull sret([24 x i8]) align 8 %0, ptr %i.i, i64 %i.h, i32 %i.g, ptr nonnull align 8 @193)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %i.a)
  ret void

bb.g:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr6is_cow(ptr align 8 %0, ptr nofree readonly captures(none) %1) unnamed_addr #0 !guid !360 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvNtCs8PwcAgN1RNM_22serde_derive_internals9internals7ungroup(ptr align 8 %0) ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 10
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.e = tail call align 8 ptr @_RNvMNtCsfq6Q4Do6HaX_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4lastB4_(ptr nonnull align 8 %i.d) ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, -9223372036854775807
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.j = tail call zeroext i1 @_RNvXsz_CsghEUimwObfx_11proc_macro2NtB5_5IdentINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eqCsfq6Q4Do6HaX_3syn(ptr nonnull align 8 %i.i, ptr nonnull align 8 @195)
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i64 @_RNvMNtCsfq6Q4Do6HaX_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE3lenCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.h)
  %i.l = icmp eq i64 %i.k, 2
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = tail call align 8 ptr @_RNvXsN_NtCsfq6Q4Do6HaX_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.h, i64 0, ptr nonnull align 8 @196)
  %i.n = tail call align 8 ptr @_RNvXsN_NtCsfq6Q4Do6HaX_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.h, i64 1, ptr nonnull align 8 @197) ; 2 uses
  %i.o = load i64, ptr %i.m, align 8
  %i.p = icmp eq i64 %i.o, 17
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.h, %bb.d, %bb.e, %bb.c, %bb.b, %bb.a, %bb.i
  %.sroa.0.0 = phi i1 [ %i.t, %bb.i ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.h ], [ false, %bb.f ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.n, align 8
  %i.r = icmp eq i64 %i.q, 18
  br i1 %i.r, label %bb.i, label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = tail call zeroext i1 %1(ptr nonnull align 8 %i.s), !callees !361
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr6is_str(ptr align 8 %0) unnamed_addr #0 !guid !362 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr17is_primitive_type(ptr align 8 %0, ptr nonnull @198, i64 3)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtCsfq6Q4Do6HaX_3syn5parseNCNvMs3_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtBD_9Container8from_asts_0NtB5_6Parser14___parse_scopedBH_(ptr sret([24 x i8]) align 8 %0, ptr %1, i32 %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !363 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 2 uses
  %i.k = alloca [16 x i8], align 8                ; 2 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.m = call { ptr, i64 } @_RNvMNtCsfq6Q4Do6HaX_3syn6bufferNtB2_11TokenBuffer4new2(ptr nonnull align 8 %i.c) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  store ptr %i.n, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.o, ptr %i.p, align 8
  %i.q = invoke { ptr, ptr } @_RNvMNtCsfq6Q4Do6HaX_3syn6bufferNtB2_11TokenBuffer5begin(ptr nonnull align 8 %i.l)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.l, %bb.c
  %.pn9 = phi { ptr, i32 } [ %i.r, %bb.c ], [ %i.y, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.l) #10
          to label %bb.x unwind label %bb.w

bb.c:                                             ; preds = %.invoke13, %bb.f, %bb.e, %bb.d, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.s = extractvalue { ptr, ptr } %i.q, 0
  %i.t = extractvalue { ptr, ptr } %i.q, 1
  store i8 0, ptr %i.j, align 8
  invoke void @_RNvMs7_NtCs4NRVxsYgnAr_4core4cellINtB5_4CellNtNtCsfq6Q4Do6HaX_3syn5parse10UnexpectedE3newBK_(ptr nonnull sret([16 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.u = invoke ptr @_RNvMs7_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell4CellNtNtCsfq6Q4Do6HaX_3syn5parse10UnexpectedEE3newB1e_(ptr nonnull align 8 %i.k)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn5parse16new_parse_buffer(ptr nonnull sret([32 x i8]) align 8 %i.i, i32 %2, ptr %i.s, ptr %i.t, ptr %i.u)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvYNCNvMs3_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtBa_9Container8from_asts_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEE9call_onceBe_(ptr nonnull sret([24 x i8]) align 8 %i.g, ptr %1, ptr nonnull align 8 %i.i)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCsfq6Q4Do6HaX_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = load i64, ptr %i.h, align 8
  %.not = icmp eq i64 %i.v, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.o, %bb.j
  %i.w = phi ptr [ %i.a, %bb.j ], [ %i.b, %bb.o ]
  %i.x = phi ptr [ @204, %bb.j ], [ @203, %bb.o ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCsfq6Q4Do6HaX_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.x)
          to label %.invoke13 unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.i)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %.invoke, %bb.g, %bb.h, %bb.s, %bb.q, %bb.p, %bb.m, %bb.k
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.i) #10
          to label %bb.b unwind label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCsfq6Q4Do6HaX_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.z = load i64, ptr %i.f, align 8
  %.not6 = icmp eq i64 %i.z, -1
  br i1 %.not6, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %.invoke

bb.p:                                             ; preds = %bb.n
  %i.aa = invoke { ptr, ptr } @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer6cursor(ptr nonnull align 8 %i.i)
          to label %bb.q unwind label %bb.l       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.ab = extractvalue { ptr, ptr } %i.aa, 0
  %i.ac = extractvalue { ptr, ptr } %i.aa, 1
  %i.ad = invoke { i32, i8 } @_RNvNtCsfq6Q4Do6HaX_3syn5parse33span_of_unexpected_ignoring_nones(ptr %i.ab, ptr %i.ac)
          to label %bb.r unwind label %bb.l       ; 2 uses

bb.r:                                             ; preds = %bb.q
  %i.ae = extractvalue { i32, i8 } %i.ad, 1       ; 2 uses
  %.not7 = icmp eq i8 %i.ae, -1
  br i1 %.not7, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = extractvalue { i32, i8 } %i.ad, 0
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn5parse20err_unexpected_token(ptr nonnull sret([24 x i8]) align 8 %i.d, i32 %i.af, i8 %i.ae)
          to label %bb.u unwind label %bb.l

bb.t:                                             ; preds = %bb.r
  store i64 -1, ptr %0, align 8
  br label %.invoke13

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %.invoke13

bb.v:                                             ; preds = %.invoke13
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.l)
  ret void

.invoke13:                                        ; preds = %.invoke, %bb.u, %bb.t
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.i)
          to label %bb.v unwind label %bb.c

bb.w:                                             ; preds = %bb.l, %bb.b
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.x:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn9
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtCsfq6Q4Do6HaX_3syn5parseNCNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr24parse_lit_into_lifetimes0NtB5_6Parser14___parse_scopedBD_(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2, i32 %3, ptr nofree readonly align 8 captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !364 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 3 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 2 uses
  %i.l = alloca [16 x i8], align 8                ; 2 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.n = call { ptr, i64 } @_RNvMNtCsfq6Q4Do6HaX_3syn6bufferNtB2_11TokenBuffer4new2(ptr nonnull align 8 %i.c) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  store ptr %i.o, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.p, ptr %i.q, align 8
  %i.r = invoke { ptr, ptr } @_RNvMNtCsfq6Q4Do6HaX_3syn6bufferNtB2_11TokenBuffer5begin(ptr nonnull align 8 %i.m)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.h, %bb.c
  %.pn8 = phi { ptr, i32 } [ %i.s, %bb.c ], [ %.pn, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.m) #10
          to label %bb.y unwind label %bb.x

bb.c:                                             ; preds = %.invoke, %bb.f, %bb.e, %bb.d, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.t = extractvalue { ptr, ptr } %i.r, 0
  %i.u = extractvalue { ptr, ptr } %i.r, 1
  store i8 0, ptr %i.k, align 8
  invoke void @_RNvMs7_NtCs4NRVxsYgnAr_4core4cellINtB5_4CellNtNtCsfq6Q4Do6HaX_3syn5parse10UnexpectedE3newBK_(ptr nonnull sret([16 x i8]) align 8 %i.l, ptr nonnull align 8 %i.k)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.v = invoke ptr @_RNvMs7_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell4CellNtNtCsfq6Q4Do6HaX_3syn5parse10UnexpectedEE3newB1e_(ptr nonnull align 8 %i.l)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn5parse16new_parse_buffer(ptr nonnull sret([32 x i8]) align 8 %i.j, i32 %3, ptr %i.t, ptr %i.u, ptr %i.v)
          to label %bb.g unwind label %bb.c

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvYNCNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr24parse_lit_into_lifetimes0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEE9call_onceBa_(ptr nonnull sret([32 x i8]) align 8 %i.g, ptr align 8 %1, ptr align 8 %2, ptr nonnull align 8 %i.j)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.n, %bb.i
  %.pn = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.aa, %bb.n ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.j) #10
          to label %bb.b unwind label %bb.x

bb.i:                                             ; preds = %.invoke13, %bb.l, %bb.j, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeENtNtB1M_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.x = load i64, ptr %i.h, align 8
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeENtNtB1M_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB2n_EE13from_residualCs8PwcAgN1RNM_22serde_derive_internals(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @204)
          to label %.invoke unwind label %bb.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  invoke void @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.j)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.u, %bb.s, %bb.r, %bb.q, %bb.o, %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEECs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.i) #10
          to label %bb.h unwind label %bb.x

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCsfq6Q4Do6HaX_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.ab = load i64, ptr %i.f, align 8
  %.not = icmp eq i64 %i.ab, -1
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeENtNtB1M_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB2n_EE13from_residualCs8PwcAgN1RNM_22serde_derive_internals(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @203)
          to label %.invoke13 unwind label %bb.n

bb.r:                                             ; preds = %bb.p
  %i.ac = invoke { ptr, ptr } @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer6cursor(ptr nonnull align 8 %i.j)
          to label %bb.s unwind label %bb.n       ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.ad = extractvalue { ptr, ptr } %i.ac, 0
  %i.ae = extractvalue { ptr, ptr } %i.ac, 1
  %i.af = invoke { i32, i8 } @_RNvNtCsfq6Q4Do6HaX_3syn5parse33span_of_unexpected_ignoring_nones(ptr %i.ad, ptr %i.ae)
          to label %bb.t unwind label %bb.n       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.ag = extractvalue { i32, i8 } %i.af, 1       ; 2 uses
  %.not6.not = icmp eq i8 %i.ag, -1
  br i1 %.not6.not, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = extractvalue { i32, i8 } %i.af, 0
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn5parse20err_unexpected_token(ptr nonnull sret([24 x i8]) align 8 %i.d, i32 %i.ah, i8 %i.ag)
          to label %bb.v unwind label %bb.n

.thread:                                          ; preds = %bb.t
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  br label %.invoke13

bb.w:                                             ; preds = %.invoke
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn6buffer11TokenBufferEBF_(ptr nonnull align 8 %i.m)
  ret void

.invoke13:                                        ; preds = %bb.q, %bb.v
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEECs8PwcAgN1RNM_22serde_derive_internals(ptr nonnull align 8 %i.i)
          to label %.invoke unwind label %bb.i

.invoke:                                          ; preds = %.invoke13, %bb.l, %.thread
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.j)
          to label %bb.w unwind label %bb.c

bb.x:                                             ; preds = %bb.n, %bb.h, %bb.b
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.y:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn8
}

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvYRNtNtCsfq6Q4Do6HaX_3syn4path4PathNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens17into_token_streamCs8PwcAgN1RNM_22serde_derive_internals(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE7is_someCs8PwcAgN1RNM_22serde_derive_internals(ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro211TokenStreamECsdQT5ZjIgVrW_5quote(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEEECs8PwcAgN1RNM_22serde_derive_internals(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayNtNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals6symbol6SymbolEB14_(ptr sret([16 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj20_Kj1_ECsfq6Q4Do6HaX_3syn(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtCscdodAO9FK5_5alloc3fmt6formatCs8PwcAgN1RNM_22serde_derive_internals(ptr sret([24 x i8]) align 8, ptr, ptr) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4ctxtNtB3_4Ctxt16error_spanned_byNtCsghEUimwObfx_11proc_macro211TokenStreamNtNtCscdodAO9FK5_5alloc6string6StringEB7_(ptr align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEECs8PwcAgN1RNM_22serde_derive_internals(ptr align 8) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEE7is_someCs8PwcAgN1RNM_22serde_derive_internals(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEEECs8PwcAgN1RNM_22serde_derive_internals(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!161 = !{!113, !107}
!162 = !{!115}
!163 = !{!117}
!164 = !{!119}
!165 = !{!121}
!166 = !{!123}
!167 = !{!125}
!168 = !{!127}
!169 = !{!129}
!170 = !{i64 -5254213654365502340}
!171 = !{i64 -7391208972189042119}
!172 = !{i64 7029520373470382683}
!173 = !{i64 -2972435880332210727}
!174 = !{i64 -8272855200915240585}
!175 = !{i64 3630353120259187683}
!176 = !{i64 -6052963707381302832}
!177 = !{i64 -8775085131591071099}
!178 = !{i64 4504266768107288110}
!179 = !{i64 792182066078039947}
!180 = !{i64 8174246066342753309}
!181 = !{i64 -2452050031673568934}
!182 = !{i64 -3426550305110355952}
!183 = !{i64 -3823985462117470079}
!184 = !{i64 -8329736571477434309}
!185 = distinct !{!185, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_"}
!186 = distinct !{!186, !185, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_: argument 0"}
!187 = distinct !{!187, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_"}
!188 = distinct !{!188, !187, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_: argument 0"}
!189 = distinct !{!189, i1 true, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtB7_4name4NameE4noneB9_"}
!190 = distinct !{!190, !189, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtB7_4name4NameE4noneB9_: argument 0"}
!191 = distinct !{!191, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!192 = distinct !{!192, !191, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!193 = distinct !{!193, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!194 = distinct !{!194, !193, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!195 = distinct !{!195, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4case10RenameRuleE4noneB6_"}
!196 = distinct !{!196, !195, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4case10RenameRuleE4noneB6_: argument 0"}
!197 = distinct !{!197, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4case10RenameRuleE4noneB6_"}
!198 = distinct !{!198, !197, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4case10RenameRuleE4noneB6_: argument 0"}
!199 = distinct !{!199, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_"}
!200 = distinct !{!200, !199, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_: argument 0"}
!201 = distinct !{!201, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_"}
!202 = distinct !{!202, !201, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_: argument 0"}
!203 = distinct !{!203, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!204 = distinct !{!204, !203, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!205 = distinct !{!205, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!206 = distinct !{!206, !205, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!207 = distinct !{!207, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!208 = distinct !{!208, !207, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!209 = distinct !{!209, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_15BorrowAttributeE4noneB6_"}
!210 = distinct !{!210, !209, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_15BorrowAttributeE4noneB6_: argument 0"}
!211 = distinct !{!211, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!212 = distinct !{!212, !211, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!213 = distinct !{!213, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_"}
!214 = distinct !{!214, !213, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_: argument 0"}
!215 = distinct !{!215, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_"}
!216 = distinct !{!216, !215, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_: argument 0"}
!217 = distinct !{!217, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!218 = distinct !{!218, !217, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!219 = distinct !{!219, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!220 = distinct !{!220, !219, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!221 = distinct !{!221, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_15BorrowAttributeE3getB6_"}
!222 = distinct !{!222, !221, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_15BorrowAttributeE3getB6_: argument 0"}
!223 = !{i64 -202022264116503303}
!224 = !{!186}
!225 = !{!188}
!226 = !{!190}
!227 = !{!192}
!228 = !{!194}
!229 = !{!196}
!230 = !{!198}
!231 = !{!200}
!232 = !{!202}
!233 = !{!204}
!234 = !{!206}
!235 = !{!208}
!236 = !{!210}
!237 = !{!212}
!238 = !{!214}
!239 = !{!216}
!240 = !{!218}
!241 = !{!220}
!242 = !{!222}
!243 = !{i64 3942187899541541710}
!244 = !{i64 -7574813598098661835}
!245 = !{i64 5632074616004418932}
!246 = !{i64 7894907225506311253}
!247 = !{i64 -3481016663996330508}
!248 = !{i64 6679192982304308052}
!249 = !{i64 -8330112414569529739}
!250 = !{i64 9080921796731199918}
!251 = !{i64 -7620557754086954893}
!252 = !{i64 -5003392372224616822}
!253 = !{i64 -2445780161061588970}
!254 = !{i64 7582036904442886831}
!255 = !{i64 -7498140816452522184}
!256 = !{i64 -2498608682133087442}
!257 = !{i64 6463476372144272391}
!258 = !{i64 -8334176196288810550}
!259 = !{i64 -2357064465792499947}
!260 = !{i64 8882973644526861877}
!261 = distinct !{!261, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_"}
!262 = distinct !{!262, !261, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_: argument 0"}
!263 = distinct !{!263, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_"}
!264 = distinct !{!264, !263, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtB4_4name4NameE4noneB6_: argument 0"}
!265 = distinct !{!265, i1 true, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtB7_4name4NameE4noneB9_"}
!266 = distinct !{!266, !265, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtB7_4name4NameE4noneB9_: argument 0"}
!267 = distinct !{!267, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!268 = distinct !{!268, !267, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!269 = distinct !{!269, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!270 = distinct !{!270, !269, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!271 = distinct !{!271, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!272 = distinct !{!272, !271, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!273 = distinct !{!273, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_7DefaultE4noneB6_"}
!274 = distinct !{!274, !273, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_7DefaultE4noneB6_: argument 0"}
!275 = distinct !{!275, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!276 = distinct !{!276, !275, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!277 = distinct !{!277, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!278 = distinct !{!278, !277, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!279 = distinct !{!279, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_"}
!280 = distinct !{!280, !279, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_: argument 0"}
!281 = distinct !{!281, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_"}
!282 = distinct !{!282, !281, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB6_: argument 0"}
!283 = distinct !{!283, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEE4noneB6_"}
!284 = distinct !{!284, !283, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEE4noneB6_: argument 0"}
!285 = distinct !{!285, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_"}
!286 = distinct !{!286, !285, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE4noneB6_: argument 0"}
!287 = distinct !{!287, i1 true, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none"}
!288 = distinct !{!288, !287, !"_RNvMs_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrNtB4_8BoolAttr4none: argument 0"}
!289 = distinct !{!289, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEE3getB6_"}
!290 = distinct !{!290, !289, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeEE3getB6_: argument 0"}
!291 = distinct !{!291, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!292 = distinct !{!292, !291, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!293 = distinct !{!293, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_7DefaultE3getB6_"}
!294 = distinct !{!294, !293, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtB2_7DefaultE3getB6_: argument 0"}
!295 = distinct !{!295, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!296 = distinct !{!296, !295, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!297 = distinct !{!297, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!298 = distinct !{!298, !297, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!299 = distinct !{!299, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_"}
!300 = distinct !{!300, !299, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_: argument 0"}
!301 = distinct !{!301, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_"}
!302 = distinct !{!302, !301, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE3getB6_: argument 0"}
!303 = distinct !{!303, i1 true, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_"}
!304 = distinct !{!304, !303, !"_RNvMNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB2_4AttrNtNtCsfq6Q4Do6HaX_3syn4expr8ExprPathE3getB6_: argument 0"}
!305 = !{i64 889021471673285983}
!306 = !{!262}
!307 = !{!264}
!308 = !{!266}
!309 = !{!268}
!310 = !{!270}
!311 = !{!272}
!312 = !{!274}
!313 = !{!276}
!314 = !{!278}
!315 = !{!280}
!316 = !{!282}
!317 = !{!284}
!318 = !{!286}
!319 = !{!288}
!320 = !{!290}
!321 = !{!292}
!322 = !{!294}
!323 = !{!296}
!324 = !{!298}
!325 = !{!300}
!326 = !{!302}
!327 = !{!304}
!328 = !{i64 -554118071292507594}
!329 = !{i64 1020415736703790847}
!330 = !{i64 8574706917259620743}
!331 = !{i64 -2861794955097841198}
!332 = !{i64 2475417819882322846}
!333 = !{i64 -5453836872389723563}
!334 = !{i64 1146878615211062067}
!335 = !{i64 1104822083243856324}
!336 = !{i64 7528318316889467151}
!337 = !{i64 -3367461336379965693}
!338 = distinct !{!338, i1 true, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtCsfq6Q4Do6HaX_3syn3lit6LitStrE3getB9_"}
!339 = distinct !{!339, !338, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrNtNtCsfq6Q4Do6HaX_3syn3lit6LitStrE3getB9_: argument 0"}
!340 = !{i64 1010045280579943571}
!341 = !{!339}
!342 = distinct !{!342, i1 true, !"_RINvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr14get_ser_and_deINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateENvB2_20parse_lit_into_whereB1d_EB6_"}
!343 = distinct !{!343, !342, !"_RINvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr14get_ser_and_deINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateENvB2_20parse_lit_into_whereB1d_EB6_: argument 0"}
!344 = distinct !{!344, i1 true, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB9_"}
!345 = distinct !{!345, !344, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB9_: argument 0"}
!346 = distinct !{!346, i1 true, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB9_"}
!347 = distinct !{!347, !346, !"_RNvMs0_NtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attrINtB5_7VecAttrINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn8generics14WherePredicateEE4noneB9_: argument 0"}
!348 = !{i64 7812497276320916463}
!349 = !{!343}
!350 = !{!345}
!351 = !{!345, !343}
!352 = !{!347}
!353 = !{!347, !343}
!354 = !{i64 -6326169176086114841}
!355 = !{i64 -4704889395600539146}
!356 = !{i64 4963449883571969382}
!357 = !{i64 -1792937364325661994}
!358 = !{i64 1544726528156695109}
!359 = !{i64 8803378098798903440}
!360 = !{i64 -2630700663418601820}
!361 = !{ptr @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr11is_slice_u8, ptr @_RNvNtNtCs8PwcAgN1RNM_22serde_derive_internals9internals4attr6is_str}
!362 = !{i64 -3367136055848315795}
!363 = !{i64 -8827822418284219312}
!364 = !{i64 312192161282596424}
end_hunk_1
