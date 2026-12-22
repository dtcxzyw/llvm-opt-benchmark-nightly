Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.05?download=true
inline.NumInlined: 664
inline.NumDeleted: 271
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs2_NtNtCs5XgW7KoffLW_12opendal_core3raw10serde_utilNtB6_4PairNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer15deserialize_anyNtNtB14_11ignored_any10IgnoredAnyEBa_:bb.a
bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtCs5XgW7KoffLW_12opendal_core3raw10serde_utilNtB6_4PairNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer15deserialize_anyNtNtB14_5impls13StringVisitorEBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1002 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs5XgW7KoffLW_12opendal_core.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs5XgW7KoffLW_12opendal_core.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtCs5XgW7KoffLW_12opendal_core3raw10serde_utilNtB6_4PairNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer18deserialize_optionINtNtB14_5impls13OptionVisitorNtNtCs6i54tJFfzR_5alloc6string6StringEEBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1008 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !11 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.d, label %.noexc

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1010
  call void @_RINvXs6_NtNtCskkYVyhWgx5W_10serde_core2de5implsNtNtCs6i54tJFfzR_5alloc6string6StringNtB8_11Deserialize11deserializeNtNtNtCs5XgW7KoffLW_12opendal_core3raw10serde_util4PairEB1V_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b), !noalias !1009
  %i.g = load i64, ptr %i.a, align 8, !range !20, !noalias !1010, !noundef !11
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !1010, !nonnull !11, !noundef !11
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !1010, !noundef !11
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.m, align 8, !alias.scope !1009
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %i.n, align 8, !alias.scope !1009
  store i64 -2, ptr %0, align 8, !alias.scope !1009
  br label %bb.f

bb.c:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1011
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !alias.scope !1012
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw10serde_util4PairEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs6_NtCsdMEyVxnODSb_10serde_json6numberNtB6_6NumberNtNtCskkYVyhWgx5W_10serde_core2de12Deserializer15deserialize_anyNtNvXs1a_NtBT_5implsjNtBT_11Deserialize11deserialize16PrimitiveVisitorECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #1 !guid !1013 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !19, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.c, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.d, align 8, !noundef !11
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.f, 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.d, align 8, !noundef !11 ; 3 uses
  %i.i = icmp sgt i64 %i.h, -1
  br i1 %i.i, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %i.j, align 8
  store i8 2, ptr %i.b, align 8
  %i.k = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdMEyVxnODSb_10serde_json5errorNtB5_5ErrorNtNtCskkYVyhWgx5W_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @90)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvXNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core.exit

bb.e:                                             ; preds = %bb.c
  %i.l = inttoptr i64 %i.h to ptr
  br label %_RINvXNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core.exit

_RINvXNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.d, %bb.e
  %.sroa.3.0.i = phi ptr [ %i.l, %bb.e ], [ %i.k, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.e ], [ 1, %bb.d ]
  %i.m = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.n = insertvalue { i64, ptr } %i.m, ptr %.sroa.3.0.i, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.o = load double, ptr %i.d, align 8, !noundef !11
  %i.p = tail call { i64, ptr } @_RINvYNtNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_f64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core(double noundef %i.o)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvXNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core.exit, %bb.b
  %.merged = phi { i64, ptr } [ %i.g, %bb.b ], [ %i.n, %_RINvXNvXs1a_NtNtCskkYVyhWgx5W_10serde_core2de5implsjNtBc_11Deserialize11deserializeNtB3_16PrimitiveVisitorNtBc_7Visitor9visit_i64NtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core.exit ], [ %i.p, %bb.f ]
  ret { i64, ptr } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCsfBDUjroi3FF_9hashbrown3setINtB6_7HashSetNtNtCs6i54tJFfzR_5alloc6string6StringNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2k_8adapters6cloned6ClonedINtNtNtNtB1v_11collections4hash3map4KeysBO_FG_RL0_NtNtNtNtCs5XgW7KoffLW_12opendal_core5types8operator3uri11OperatorUriEINtNtB2m_6result6ResultNtNtB4H_8operator8OperatorNtNtB4J_5error5ErrorEEEEB4L_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 !guid !1017 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !alias.scope !1018
  call void @_RINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB7_7HashMapNtNtCs6i54tJFfzR_5alloc6string6StringuNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2m_8adapters3map3MapINtNtB3r_6cloned6ClonedINtNtNtNtB1x_11collections4hash3map4KeysBP_FG_RL0_NtNtNtNtCs5XgW7KoffLW_12opendal_core5types8operator3uri11OperatorUriEINtNtB2o_6result6ResultNtNtB53_8operator8OperatorNtNtB55_5error5ErrorEEENCINvXs8_NtB9_3setINtB7p_7HashSetBP_B1r_EIB2g_BP_E6extendB3O_E0EEB57_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs3_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read3apiNtNtNtBf_5types6buffer6BufferNtB7_10ReadStream4read0Bf_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !1021 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !31, !noundef !11
  switch i8 %i.b, label %default.unreachable2 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable2:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !nonnull !11, !align !13, !noundef !11 ; 5 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  store ptr null, ptr %i.c, align 8, !alias.scope !1022
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @19, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1022
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1022
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !1022
  store i64 -1, ptr %0, align 8
  store i8 1, ptr %i.a, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #32
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #32
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvYNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtNtNtNtBa_3raw3oio4read3api10ReadStream8read_all0Ba_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree readnone align 8 captures(none) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !1056 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 10 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !range !24, !noundef !11
  switch i8 %i.f, label %default.unreachable77 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable77:                            ; preds = %bb.e, %bb.a
  unreachable

.body:                                            ; preds = %bb.v, %.thread
  store i8 0, ptr %i.as, align 8
  store i8 2, ptr %i.e, align 1
  resume { ptr, i32 } %.pn15.pn

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.h, align 8, !alias.scope !1057
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !alias.scope !1057
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %i.j, align 8, !alias.scope !1057
  store i8 1, ptr %i.g, align 8
  br label %.thread78

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #32
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #32
  unreachable

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !31, !noalias !1058
  switch i8 %.pre, label %default.unreachable77 [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #32
          to label %.noexc unwind label %bb.t, !noalias !1058

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #32
          to label %.noexc20 unwind label %bb.t, !noalias !1058

.noexc20:                                         ; preds = %bb.g
  unreachable

common.ret:                                       ; preds = %bb.s
  %i.k = extractvalue { ptr, i64 } %i.aq, 0
  %i.l = extractvalue { ptr, i64 } %i.aq, 1
  %i.m = load i64, ptr %i.b, align 8, !noalias !1059, !noundef !11
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx4.sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1059
  store i8 0, ptr %i.al, align 8
  store i64 -1, ptr %0, align 8
  %.sroa.3.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.3.0..sroa_idx4, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx4.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.m, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx4.sroa_idx, align 8
  store i8 1, ptr %i.e, align 1
  ret void

bb.h:                                             ; preds = %.thread78, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %1, align 8, !noalias !1058, !nonnull !11, !align !13, !noundef !11 ; 6 uses
  %.sroa.7.sroa.0.0.copyload = load ptr, ptr %i.o, align 8 ; 4 uses
  %.sroa.7.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %.sroa.7.sroa.7.0.copyload = load i64, ptr %.sroa.7.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.sroa.8.0.copyload = load i64, ptr %.sroa.7.sroa.8.0..sroa_idx, align 8 ; 3 uses
  store ptr null, ptr %i.o, align 8, !alias.scope !1060, !noalias !1058
  store ptr @19, ptr %.sroa.7.sroa.5.0..sroa_idx, align 8, !alias.scope !1060, !noalias !1058
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.sroa.6.0..sroa_idx, align 8, !alias.scope !1060, !noalias !1058
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !1060, !noalias !1058
  store i8 1, ptr %i.n, align 8, !noalias !1058
  %.not.i = icmp eq ptr %.sroa.7.sroa.0.0.copyload, null ; 2 uses
  %.sroa.0.0.i.sroa.speculated = select i1 %.not.i, i64 %.sroa.7.sroa.7.0.copyload, i64 %.sroa.7.sroa.6.0.copyload
  %i.p = icmp eq i64 %.sroa.0.0.i.sroa.speculated, 0
  br i1 %i.p, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.7.sroa.0.0.copyload, ptr %i.c, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.7.sroa.5.0.copyload, ptr %.sroa.10.8..sroa_idx, align 8
  %.sroa.1064.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.7.sroa.6.0.copyload, ptr %.sroa.1064.8..sroa_idx, align 8
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.7.sroa.7.0.copyload, ptr %.sroa.11.8..sroa_idx, align 8
  %.sroa.12.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sroa.7.sroa.8.0.copyload, ptr %.sroa.12.8..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1061, !noundef !11 ; 3 uses
  %i.t = load i64, ptr %i.q, align 8, !range !17, !alias.scope !1061, !noundef !11
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.q unwind label %bb.k, !noalias !1062

bb.k:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #29
          to label %.body22 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.7.sroa.0.0.copyload, ptr %i.d, align 8
  %.sroa.10.8..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.7.sroa.5.0.copyload, ptr %.sroa.10.8..sroa_idx62, align 8
  %.sroa.1064.8..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.7.sroa.6.0.copyload, ptr %.sroa.1064.8..sroa_idx66, align 8
  %.sroa.11.8..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.7.sroa.7.0.copyload, ptr %.sroa.11.8..sroa_idx69, align 8
  %.sroa.12.8..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.7.sroa.8.0.copyload, ptr %.sroa.12.8..sroa_idx71, align 8
  br i1 %.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.x = inttoptr i64 %.sroa.7.sroa.6.0.copyload to ptr
  %i.y = inttoptr i64 %.sroa.7.sroa.5.0.copyload to ptr
  %i.z = inttoptr i64 %.sroa.7.sroa.8.0.copyload to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !1063, !nonnull !11, !noundef !11
  invoke void %i.ab(ptr noundef %i.z, ptr noundef %i.x, i64 noundef %.sroa.7.sroa.7.0.copyload)
          to label %bb.s unwind label %bb.r, !noalias !1063, !inline_history !2

bb.o:                                             ; preds = %bb.m
  %i.ac = atomicrmw add ptr %.sroa.7.sroa.0.0.copyload, i64 -1 release, align 8, !noalias !1064
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d) #31
          to label %bb.s unwind label %bb.r

.body22:                                          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.q:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !1061, !nonnull !11, !noundef !11
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.af, i64 %i.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.ah = add i64 %i.s, 1
  store i64 %i.ah, ptr %i.r, align 8, !alias.scope !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread78

.thread78:                                        ; preds = %bb.b, %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !11, !align !13, !noundef !11
  store ptr %i.aj, ptr %1, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.h

bb.r:                                             ; preds = %bb.p, %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.thread

bb.s:                                             ; preds = %bb.o, %bb.n, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i8 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.049.0.copyload = load i64, ptr %i.am, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.550.0.copyload = load ptr, ptr %.sroa.550.0..sroa_idx, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.651.0.copyload = load i64, ptr %.sroa.651.0..sroa_idx, align 8 ; 2 uses
  %i.an = icmp ult i64 %.sroa.651.0.copyload, 230584300921369396
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw [40 x i8], ptr %.sroa.550.0.copyload, i64 %.sroa.651.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1059
  store i64 0, ptr %i.b, align 8, !noalias !1059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1059
  call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  store i64 0, ptr %i.a, align 8, !alias.scope !1066, !noalias !1067
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.543.0..sroa_idx, align 8, !alias.scope !1066, !noalias !1067
  %.sroa.644.sroa.4.0..sroa.644.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %.sroa.550.0.copyload, ptr %.sroa.644.sroa.4.0..sroa.644.0..sroa_idx.sroa_idx, align 8, !alias.scope !1066, !noalias !1067
  %.sroa.644.sroa.5.0..sroa.644.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %.sroa.550.0.copyload, ptr %.sroa.644.sroa.5.0..sroa.644.0..sroa_idx.sroa_idx, align 8, !alias.scope !1066, !noalias !1067
  %.sroa.644.sroa.6.0..sroa.644.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 %.sroa.049.0.copyload, ptr %.sroa.644.sroa.6.0..sroa.644.0..sroa_idx.sroa_idx, align 8, !alias.scope !1066, !noalias !1067
  %.sroa.644.sroa.7.0..sroa.644.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %i.ao, ptr %.sroa.644.sroa.7.0..sroa.644.0..sroa_idx.sroa_idx, align 8, !alias.scope !1066, !noalias !1067
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %i.b, ptr %i.ap, align 8, !alias.scope !1068, !noalias !1059
  %i.aq = invoke { ptr, i64 } @_RNvXs1h_NtCs6i54tJFfzR_5alloc4syncINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters7inspect7InspectINtNtBB_7flatten7FlattenINtNtNtB8_3vec9into_iter8IntoIterNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEENCINvXsa_B2p_B2n_INtNtNtBD_6traits7collect12FromIteratorNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9from_iterB1s_E0EINtB6_10ToArcSliceB4b_E12to_arc_sliceB2t_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.a)
          to label %common.ret unwind label %bb.t, !noalias !1059 ; 2 uses

bb.t:                                             ; preds = %bb.f, %bb.g, %bb.s
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread:                                          ; preds = %bb.r, %.body22, %bb.t
  %.pn15.pn = phi { ptr, i32 } [ %i.ar, %bb.t ], [ %i.ak, %bb.r ], [ %i.v, %.body22 ]
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.at = load i8, ptr %i.as, align 8, !range !22, !noundef !11
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.v, label %.body

bb.u:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.v:                                             ; preds = %.thread
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #29
          to label %.body unwind label %bb.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs5XgW7KoffLW_12opendal_core3raw10serde_utilNtB2_18ConfigDeserializer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 !guid !1069 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_RNvXsE_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapNtNtCs6i54tJFfzR_5alloc6string6StringBN_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12IntoIterator9into_iterCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.0.sroa.5.0..sroa_idx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCs5XgW7KoffLW_12opendal_core(ptr noundef nonnull align 8 %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1078 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_0
