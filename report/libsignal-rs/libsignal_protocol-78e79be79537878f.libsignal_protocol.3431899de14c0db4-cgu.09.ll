Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.09?download=true
inline.NumInlined: 347
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_:bb.a
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error15SessionNotFoundEBF_.exit
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !28 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsgxBkk5gSRhY_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterRNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENCNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol7storage5inmemNtB2D_17InMemSessionStore22load_existing_sessions0ERNtNtNtB2H_5state7session13SessionRecordINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB2H_5error19SignalProtocolErrorENCINvXso_B4Z_IB4X_INtNtCs6i54tJFfzR_5alloc3vec3VecB4i_EB5J_EINtNtNtB4_6traits7collect12FromIteratorIB4X_B4i_B5J_EE9from_iterBQ_E0B6B_EB2H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !41 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !43, !noalias !44
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx6, align 8, !alias.scope !43, !noalias !44
  invoke void @_RNvXNtNtCs6i54tJFfzR_5alloc3vec14spec_from_iterINtB4_3VecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEINtB2_12SpecFromIterBT_INtNtNtCsgxBkk5gSRhY_4core4iter8adapters12GenericShuntINtNtB2s_3map3MapINtNtNtB2w_5slice4iter4IterRNtNtCsbwPL7qM37dJ_14libsignal_core7address15ProtocolAddressENCNvMs5_NtNtB10_7storage5inmemNtB56_17InMemSessionStore22load_existing_sessions0EINtNtB2w_6result6ResultNtNtB2w_7convert10InfallibleNtNtB10_5error19SignalProtocolErrorEEE9from_iterB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.b unwind label %.body, !noalias !45

.body:                                            ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load i64, ptr %i.c, align 8, !range !9, !noundef !5
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEEB1s_.exit, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42
  %i.f = load i64, ptr %i.c, align 8, !range !9, !noundef !5
  %.not.not = icmp eq i64 %i.f, -2
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -2, ptr %0, align 8, !alias.scope !46
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEEB1e_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEEB1e_.exit: ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEEB1s_.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session13SessionRecordEEB1e_.exit

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.h:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEEB1s_.exit: ; preds = %bb.e, %bb.i, %.body
  %.pn10 = phi { ptr, i32 } [ %i.d, %.body ], [ %i.d, %bb.i ], [ %i.h, %bb.e ]
  resume { ptr, i32 } %.pn10

bb.i:                                             ; preds = %.body
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEEB1s_.exit unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2Q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3I_5accumjNtB5H_3Sum3sumIBO_BN_B4C_EE0E0EB1t_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !59 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2e_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2W_jjjNCINvNtNtB3I_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2c_5accumjNtB5J_3Sum3sumINtB2Y_3MapIB6b_BF_B3y_EB4F_EE0E0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 112
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.es, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.eq, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %.sroa.04.0.i ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 108
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !63, !noundef !5 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %i.h, 1
  %i.k = zext i32 %i.j to i64
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw nsw i64 %i.p, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.s = load i64, ptr %i.r, align 8, !range !6, !alias.scope !63, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.s, -1
  br i1 %.not.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val.i.i.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !64 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val5.i.i.i.i.i = load i32, ptr %i.u, align 8, !alias.scope !64, !noundef !5 ; 2 uses
  %i.v = icmp eq i32 %.val5.i.i.i.i.i, 0
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = or i32 %.val5.i.i.i.i.i, 1
  %i.x = zext i32 %i.w to i64
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ad, %bb.g ], [ 0, %bb.f ]
  %i.ae = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ae, label %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %3 = or i64 %.val.i.i.i.i.i, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = icmp sgt i64 %.val.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw i64 %.val.i.i.i.i.i, 1
  %i.am = add nuw i64 %i.al, %i.aj
  br label %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i.i.i.i

_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.am, %bb.i ], [ 0, %bb.h ]
  %i.an = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.ao = or i64 %i.an, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add nuw i64 %i.an, 1
  %i.av = add nuw i64 %i.au, %i.at
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i: ; preds = %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i.i.i.i, %bb.e
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.av, %_RNCNvXsB_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bb_.exit.i.i.i.i.i ], [ 0, %bb.e ]
  %i.aw = add nuw i64 %.sroa.02.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ay = load i64, ptr %i.ax, align 8, !range !6, !alias.scope !63, !noundef !5
  %.not7.i.i.i.i = icmp eq i64 %i.ay, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  br i1 %.not7.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.val.i10.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !66, !noundef !5 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.val5.i11.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !66 ; 4 uses
  %i.bb = icmp eq i64 %.val.i10.i.i.i.i, 0
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %4 = or i64 %.val.i10.i.i.i.i, 1
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = icmp sgt i64 %.val.i10.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = add nuw i64 %.val.i10.i.i.i.i, 1
  %i.bj = add nuw i64 %i.bi, %i.bg
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i12.i.i.i.i = phi i64 [ %i.bj, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.bk = icmp eq i64 %.val5.i11.i.i.i.i, 0
  br i1 %i.bk, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %5 = or i64 %.val5.i11.i.i.i.i, 1
  %i.bl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = mul nuw nsw i64 %i.bm, 9
  %i.bo = add nuw nsw i64 %i.bn, 73
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = icmp sgt i64 %.val5.i11.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = add nuw i64 %.val5.i11.i.i.i.i, 1
  %i.bs = add nuw i64 %i.br, %i.bp
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.01.0.i.i.i.i13.i.i.i.i = phi i64 [ %i.bs, %bb.m ], [ 0, %bb.l ]
  %i.bt = add i64 %.sroa.01.0.i.i.i.i13.i.i.i.i, %.sroa.0.0.i.i.i.i12.i.i.i.i ; 3 uses
  %i.bu = icmp ult i64 %i.bt, %.sroa.0.0.i.i.i.i12.i.i.i.i
  br i1 %i.bu, label %bb.o, label %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #22, !noalias !66
  unreachable

_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.bv = or i64 %i.bt, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6                       ; 2 uses
  %i.cb = add i64 %i.bt, 1
  %i.cc = add i64 %i.cb, %i.ca                    ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.cc, %i.ca
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #22, !noalias !66
  unreachable

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i.i.i.i: ; preds = %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i.i.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i = phi i64 [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure14SenderChainKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit.i.i.i.i ], [ %i.cc, %_RNvXsj_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structureNtB5_16SenderSigningKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i.i.i.i.i ]
  %i.cd = add i64 %.sroa.02.0.i14.i.i.i.i, %i.aw  ; 3 uses
  %i.ce = icmp ult i64 %i.cd, %i.aw
  br i1 %i.ce, label %bb.w, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !63, !nonnull !5, !noundef !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !alias.scope !63, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.q, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ %i.dp, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i ], [ 0, %bb.q ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.dn, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i ], [ 0, %bb.q ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %.sroa.04.0.i.i.i.i.i.i.i ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !67, !noalias !63 ; 4 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 24
  %.val13.i.i.i.i.i.i.i = load i32, ptr %i.cm, align 8, !alias.scope !67, !noalias !63, !noundef !5 ; 2 uses
  %i.cn = icmp eq i32 %.val13.i.i.i.i.i.i.i, 0
  br i1 %i.cn, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.preheader.i.i.i.i.i
  %i.co = or i32 %.val13.i.i.i.i.i.i.i, 1
  %i.cp = zext i32 %i.co to i64
  %i.cq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = mul nuw nsw i64 %i.cr, 9
  %i.ct = add nuw nsw i64 %i.cs, 73
  %i.cu = lshr i64 %i.ct, 6
  %i.cv = add nuw nsw i64 %i.cu, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.preheader.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cv, %bb.r ], [ 0, %.preheader.i.i.i.i.i ]
  %i.cw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.cw, label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i.i.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %6 = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.cx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cy = xor i64 %i.cx, 63
  %i.cz = mul nuw nsw i64 %i.cy, 9
  %i.da = add nuw nsw i64 %i.cz, 73
  %i.db = lshr i64 %i.da, 6
  %i.dc = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = add nuw i64 %.val.i.i.i.i.i.i.i, 1
  %i.de = add nuw i64 %i.dd, %i.db
  br label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i.i.i.i.i.i.i

_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.de, %bb.t ], [ 0, %bb.s ]
  %i.df = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.dg = or i64 %i.df, 1
  %i.dh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dg, i1 true)
  %i.di = xor i64 %i.dh, 63
  %i.dj = mul nuw nsw i64 %i.di, 9
  %i.dk = add nuw nsw i64 %i.dj, 73
  %i.dl = lshr i64 %i.dk, 6
  %i.dm = add i64 %i.df, %.sroa.02.0.i.i.i.i.i.i.i
  %i.dn = add i64 %i.dm, %i.dl                    ; 3 uses
  %i.do = icmp ult i64 %i.dn, %.sroa.02.0.i.i.i.i.i.i.i
  br i1 %i.do, label %bb.u, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i.i.i.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !68
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i.i.i.i.i.i.i
  %i.dp = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, %i.ci
  br i1 %i.dq, label %_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i

_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_.exit.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i, %bb.q
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.q ], [ %i.dn, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i.i.i.i.i.i.i ]
  %i.dr = add i64 %.sroa.0.0.i.i.i.i.i.i.i, %i.ci ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.ci
  br i1 %i.ds, label %bb.v, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i.i.i.i

bb.v:                                             ; preds = %_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_.exit.i.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !noalias !68
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i.i.i.i: ; preds = %_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_.exit.i.i.i.i.i
  %i.dt = add i64 %i.dr, %i.cd                    ; 3 uses
  %i.du = icmp ult i64 %i.dt, %i.cd
  br i1 %i.du, label %bb.y, label %bb.x

bb.w:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderSigningKeyE6map_orjNCNvXsB_BN_NtBN_23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #22, !noalias !63
  unreachable

bb.x:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i.i.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.dw = load i32, ptr %i.dv, align 8, !alias.scope !63, !noundef !5 ; 2 uses
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyEB1b_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #22, !noalias !63
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.dy = or i32 %i.dw, 1
  %i.dz = zext i32 %i.dy to i64
  %i.ea = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dz, i1 true)
  %i.eb = xor i64 %i.ea, 63
  %i.ec = mul nuw nsw i64 %i.eb, 9
  %i.ed = add nuw nsw i64 %i.ec, 73
  %i.ee = lshr i64 %i.ed, 6
  %i.ef = add nuw nsw i64 %i.ee, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.ef, %bb.z ], [ 0, %bb.x ]
  %i.eg = add i64 %.sroa.03.0.i.i.i.i, %i.dt      ; 4 uses
  %i.eh = icmp ult i64 %i.eg, %i.dt
  br i1 %i.eh, label %bb.ab, label %_RNvYNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #22, !noalias !63
  unreachable

_RNvYNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit.i.i: ; preds = %bb.aa
  %i.ei = or i64 %i.eg, 1
  %i.ej = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = add i64 %i.en, %i.eg                    ; 2 uses
  %i.ep = icmp ult i64 %i.eo, %i.eg
  br i1 %i.ep, label %bb.ac, label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureE0B1b_.exit.i.i.i

bb.ac:                                            ; preds = %_RNvYNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !noalias !60
  unreachable

_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureE0B1b_.exit.i.i.i: ; preds = %_RNvYNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit.i.i
  %i.eq = add i64 %i.eo, %.sroa.02.0.i            ; 3 uses
  %i.er = icmp ult i64 %i.eq, %.sroa.02.0.i
  br i1 %i.er, label %bb.ad, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i

bb.ad:                                            ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureE0B1b_.exit.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !60
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i: ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureE0B1b_.exit.i.i.i
  %i.es = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.et = icmp eq i64 %i.es, %i.e
  br i1 %i.et, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2e_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2W_jjjNCINvNtNtB3I_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2c_5accumjNtB5J_3Sum3sumINtB2Y_3MapIB6b_BF_B3y_EB4F_EE0E0E0EBW_.exit, label %bb.c

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2e_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2W_jjjNCINvNtNtB3I_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2c_5accumjNtB5J_3Sum3sumINtB2Y_3MapIB6b_BF_B3y_EB4F_EE0E0E0EBW_.exit: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.eq, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructurejjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4o_3Sum3sumINtB4_3MapIB4Y_INtNtNtBa_5slice4iter4IterBV_EB2e_EB3k_EE0E0E0B11_.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2S_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3K_5accumjNtB5J_3Sum3sumIBO_BN_B4E_EE0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !77 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2g_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2Y_jjjNCINvNtNtB3K_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2e_5accumjNtB5L_3Sum3sumINtB30_3MapIB6d_BF_B3A_EB4H_EE0E0E0EBY_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 104
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.cf, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.cd, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.04.0.i ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !81, !noundef !5 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.h, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nuw i64 %i.h, 1
  %i.q = add nuw i64 %i.p, %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !81, !noundef !5 ; 4 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %4 = or i64 %i.s, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw i64 %i.s, 1
  %i.ab = add nuw i64 %i.aa, %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.e ]
  %i.ac = add i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 3 uses
  %i.ad = icmp ult i64 %i.ac, %.sroa.0.0.i.i.i.i
  br i1 %i.ad, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.af = load i64, ptr %i.ae, align 8, !range !6, !alias.scope !81, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.val.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !82 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.val5.i.i.i.i.i = load i32, ptr %i.ah, align 8, !alias.scope !82, !noundef !5 ; 2 uses
  %i.ai = icmp eq i32 %.val5.i.i.i.i.i, 0
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = or i32 %.val5.i.i.i.i.i, 1
  %i.ak = zext i32 %i.aj to i64
  %i.al = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.aq, %bb.j ], [ 0, %bb.i ]
  %i.ar = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ar, label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %5 = or i64 %.val.i.i.i.i.i, 1
  %i.as = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = icmp sgt i64 %.val.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw i64 %.val.i.i.i.i.i, 1
  %i.az = add nuw i64 %i.ay, %i.aw
  br label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i

_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.az, %bb.l ], [ 0, %bb.k ]
  %i.ba = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.bb = or i64 %i.ba, 1
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add nuw i64 %i.ba, 1
  %i.bi = add nuw i64 %i.bh, %i.bg
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i: ; preds = %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i, %bb.h
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.bi, %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i ], [ 0, %bb.h ]
  %i.bj = add i64 %.sroa.02.0.i.i.i.i.i, %i.ac    ; 3 uses
  %i.bk = icmp ult i64 %i.bj, %i.ac
  br i1 %i.bk, label %bb.p, label %bb.n

bb.m:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !noalias !81
  unreachable

bb.n:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !81, !nonnull !5, !noundef !5 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !81, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw [104 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB36_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3Y_5accumjNtB5X_3Sum3sumIBO_BN_B4S_EE0E0EB1x_(ptr noundef nonnull readonly align 8 %i.bm, ptr noundef nonnull readonly %i.bp, i64 noundef 0), !noalias !81
  %i.br = add i64 %i.bq, %i.bo                    ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bo
  br i1 %i.bs, label %bb.o, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !noalias !81
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i: ; preds = %bb.n
  %i.bt = add i64 %i.br, %i.bj                    ; 4 uses
  %i.bu = icmp ult i64 %i.bt, %i.bj
  br i1 %i.bu, label %bb.q, label %_RNvYNvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBd_.exit.i.i

bb.p:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !noalias !81
  unreachable

bb.q:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !noalias !81
  unreachable

_RNvYNvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBd_.exit.i.i: ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i
  %i.bv = or i64 %i.bt, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6
  %i.cb = add i64 %i.ca, %i.bt                    ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %i.bt
  br i1 %i.cc, label %bb.r, label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE0B1d_.exit.i.i.i

bb.r:                                             ; preds = %_RNvYNvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBd_.exit.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !noalias !78
  unreachable

_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE0B1d_.exit.i.i.i: ; preds = %_RNvYNvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBd_.exit.i.i
  %i.cd = add i64 %i.cb, %.sroa.02.0.i            ; 3 uses
  %i.ce = icmp ult i64 %i.cd, %.sroa.02.0.i
  br i1 %i.ce, label %bb.s, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i

bb.s:                                             ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE0B1d_.exit.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !78
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i: ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE0B1d_.exit.i.i.i
  %i.cf = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cg = icmp eq i64 %i.cf, %i.e
  br i1 %i.cg, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2g_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2Y_jjjNCINvNtNtB3K_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2e_5accumjNtB5L_3Sum3sumINtB30_3MapIB6d_BF_B3A_EB4H_EE0E0E0EBY_.exit, label %bb.c

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2g_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2Y_jjjNCINvNtNtB3K_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2e_5accumjNtB5L_3Sum3sumINtB30_3MapIB6d_BF_B3A_EB4H_EE0E0E0EBY_.exit: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.cd, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4q_3Sum3sumINtB4_3MapIB50_INtNtNtBa_5slice4iter4IterBV_EB2g_EB3m_EE0E0E0B13_.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB3d_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB45_5accumjNtB64_3Sum3sumIBO_BN_B4Z_EE0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !83 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2B_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3j_jjjNCINvNtNtB45_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2z_5accumjNtB66_3Sum3sumINtB3l_3MapIB6y_BF_B3V_EB52_EE0E0E0EBY_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 5
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ak, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ai, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %.val.i = load i64, ptr %i.g, align 8           ; 4 uses
  %i.h = getelementptr i8, ptr %i.f, i64 24
  %.val13.i = load i32, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %i.i = icmp eq i32 %.val13.i, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %.val13.i, 1
  %i.k = zext i32 %i.j to i64
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw nsw i64 %i.p, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = icmp eq i64 %.val.i, 0
  br i1 %i.r, label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %.val.i, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw i64 %.val.i, 1
  %i.z = add nuw i64 %i.y, %i.w
  br label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i

_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.z, %bb.f ], [ 0, %bb.e ]
  %i.aa = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %i.ab = or i64 %i.aa, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add i64 %i.aa, %.sroa.02.0.i
  %i.ai = add i64 %i.ah, %i.ag                    ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %.sroa.02.0.i
  br i1 %i.aj, label %bb.g, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i

bb.g:                                             ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i: ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyE0B1d_.exit.i.i.i
  %i.ak = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.al = icmp eq i64 %i.ak, %i.e
  br i1 %i.al, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2B_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3j_jjjNCINvNtNtB45_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2z_5accumjNtB66_3Sum3sumINtB3l_3MapIB6y_BF_B3V_EB52_EE0E0E0EBY_.exit, label %bb.c

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2B_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3j_jjjNCINvNtNtB45_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2z_5accumjNtB66_3Sum3sumINtB3l_3MapIB6y_BF_B3V_EB52_EE0E0E0EBY_.exit: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ai, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2L_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4L_3Sum3sumINtB4_3MapIB5l_INtNtNtBa_5slice4iter4IterBV_EB2B_EB3H_EE0E0E0B13_.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB36_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3Y_5accumjNtB5X_3Sum3sumIBO_BN_B4S_EE0E0EB1x_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !90 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2u_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3c_jjjNCINvNtNtB3Y_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2s_5accumjNtB5Z_3Sum3sumINtB3e_3MapIB6r_BF_B3O_EB4V_EE0E0E0EB10_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 104
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ca, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.by, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i ] ; 2 uses
  %i.f = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.04.0.i ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !94, !noundef !5 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %i.h, 1
  %i.k = zext i32 %i.j to i64
  %i.l = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw nsw i64 %i.p, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !94, !noundef !5 ; 4 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %i.s, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw i64 %i.s, 1
  %i.ab = add nuw i64 %i.aa, %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.e ]
  %i.ac = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !94, !noundef !5 ; 4 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %4 = or i64 %i.ae, 1
  %i.ag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add nuw i64 %i.ae, 1
  %i.an = add nuw i64 %i.am, %i.ak
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.an, %bb.h ], [ 0, %bb.g ]
  %i.ao = add i64 %.sroa.02.0.i.i.i.i, %i.ac      ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.ac
  br i1 %i.ap, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !94, !noundef !5 ; 4 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #22, !noalias !94
  unreachable

bb.l:                                             ; preds = %bb.j
  %5 = or i64 %i.ar, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = icmp sgt i64 %i.ar, -1
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw i64 %i.ar, 1
  %i.ba = add nuw i64 %i.az, %i.ax
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.ba, %bb.l ], [ 0, %bb.j ]
  %i.bb = add i64 %.sroa.03.0.i.i.i.i, %i.ao      ; 3 uses
  %i.bc = icmp ult i64 %i.bb, %i.ao
  br i1 %i.bc, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !94, !noundef !5 ; 4 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #22, !noalias !94
  unreachable

bb.p:                                             ; preds = %bb.n
  %6 = or i64 %i.be, 1
  %i.bg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.bh = xor i64 %i.bg, 63
  %i.bi = mul nuw nsw i64 %i.bh, 9
  %i.bj = add nuw nsw i64 %i.bi, 73
  %i.bk = lshr i64 %i.bj, 6
  %i.bl = icmp sgt i64 %i.be, -1
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = add nuw i64 %i.be, 1
  %i.bn = add nuw i64 %i.bm, %i.bk
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.bn, %bb.p ], [ 0, %bb.n ]
  %i.bo = add i64 %.sroa.04.0.i.i.i.i, %i.bb      ; 4 uses
  %i.bp = icmp ult i64 %i.bo, %i.bb
  br i1 %i.bp, label %bb.r, label %_RNvYNvYNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBf_.exit.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #22, !noalias !94
  unreachable

_RNvYNvYNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBf_.exit.i.i: ; preds = %bb.q
  %i.bq = or i64 %i.bo, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add i64 %i.bv, %i.bo                    ; 2 uses
  %i.bx = icmp ult i64 %i.bw, %i.bo
  br i1 %i.bx, label %bb.s, label %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyE0B1f_.exit.i.i.i

bb.s:                                             ; preds = %_RNvYNvYNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBf_.exit.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !noalias !91
  unreachable

_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyE0B1f_.exit.i.i.i: ; preds = %_RNvYNvYNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenINtNtNtCsgxBkk5gSRhY_4core3ops8function5FnMutTRB5_EE8call_mutBf_.exit.i.i
  %i.by = add i64 %i.bw, %.sroa.02.0.i            ; 3 uses
  %i.bz = icmp ult i64 %i.by, %.sroa.02.0.i
  br i1 %i.bz, label %bb.t, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i

bb.t:                                             ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyE0B1f_.exit.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !91
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i: ; preds = %_RNCINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyE0B1f_.exit.i.i.i
  %i.ca = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %i.e
  br i1 %i.cb, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2u_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3c_jjjNCINvNtNtB3Y_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2s_5accumjNtB5Z_3Sum3sumINtB3e_3MapIB6r_BF_B3O_EB4V_EE0E0E0EB10_.exit, label %bb.c

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2u_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB3c_jjjNCINvNtNtB3Y_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB2s_5accumjNtB5Z_3Sum3sumINtB3e_3MapIB6r_BF_B3O_EB4V_EE0E0E0EB10_.exit: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.by, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyjjNvYBV_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4E_3Sum3sumINtB4_3MapIB5e_INtNtNtBa_5slice4iter4IterBV_EB2u_EB3A_EE0E0E0B15_.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTmAhj21_RShEENCNCNvNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB1L_17SenderCertificate6signer8CERT_MAP00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3i_8for_each4callTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtB1L_17ServerCertificateEENCINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB5N_7HashMapmB4n_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtB3m_7collect6ExtendB4l_E6extendBN_E0E0EB1N_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef align 8 dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !114 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 6 uses
  %i.b = alloca [144 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 3 uses
  %i.e = alloca [112 x i8], align 8               ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 1                ; 4 uses
  %i.h = alloca [144 x i8], align 8               ; 5 uses
  %.sroa.42.i.i = alloca [148 x i8], align 4      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.i = icmp eq ptr %0, %1
  br i1 %i.i, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterTmAhj21_RShEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB19_8adapters3map8map_foldRBQ_TmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEuNCNCNvNvMs_B3k_NtB3k_17SenderCertificate6signer8CERT_MAP00NCINvNvB13_8for_each4callB2r_NCINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB64_7HashMapmB2t_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtB17_7collect6ExtendB2r_E6extendINtB1T_3MapBF_B4v_EE0E0E0EB3m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %1 to i64
  %i.k = ptrtoint ptr %0 to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.42.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.42.i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRTmAhj21_RShETmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEuNCNCNvNvMs_B20_NtB20_17SenderCertificate6signer8CERT_MAP00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB17_NCINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB5e_7HashMapmB19_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtB4i_7collect6ExtendB17_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3b_EE0E0E0B22_.exit.i, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.as, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRTmAhj21_RShETmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEuNCNCNvNvMs_B20_NtB20_17SenderCertificate6signer8CERT_MAP00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB17_NCINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB5e_7HashMapmB19_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtB4i_7collect6ExtendB17_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3b_EE0E0E0B22_.exit.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.42.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.s, align 8, !alias.scope !117, !noalias !118, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !119
  call void @_RNvMs3_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKey11deserialize(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 33), !noalias !120
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.v = load i8, ptr %i.f, align 8, !range !10, !alias.scope !122, !noalias !119, !noundef !5
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtBJ_10CurveErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i, !prof !11

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !123
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.x, i64 16, i1 false), !noalias !124
  call void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 5, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !noalias !125
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtBJ_10CurveErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.n, i64 32, i1 false), !alias.scope !126, !noalias !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !119
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !117, !noalias !118, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !117, !noalias !118, !noundef !5
  call void @_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB2_17ServerCertificate11deserialize(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef %i.ab), !noalias !120
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.ac = load i64, ptr %i.e, align 8, !range !6, !alias.scope !127, !noalias !119, !noundef !5
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %bb.e, label %_RNCNCNvNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtBa_17SenderCertificate6signer8CERT_MAP00Bc_.exit.i.i, !prof !11

bb.e:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtBJ_10CurveErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !128
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ae, i64 48, i1 false), !noalias !129
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23
          to label %bb.g unwind label %bb.f, !noalias !130

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c) #21
          to label %common.resume.i.i unwind label %bb.h, !noalias !130

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !130
  unreachable

common.resume.i.i:                                ; preds = %bb.r, %.body3.i.i.i.i.i.i.i, %bb.f
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.af, %bb.f ], [ %i.ap, %bb.r ], [ %.pn.i.i.i.i.i.i.i, %.body3.i.i.i.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

_RNCNCNvNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtBa_17SenderCertificate6signer8CERT_MAP00Bc_.exit.i.i: ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtBJ_10CurveErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.e, i64 112, i1 false), !noalias !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 1 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %.sroa.42.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.h, i64 144, i1 false), !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull align 4 dereferenceable(144) %.sroa.42.8..sroa_idx.i.i, i64 144, i1 false), !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  call void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateENtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertB1H_(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.b), !noalias !133
  %i.ah = load i64, ptr %i.p, align 8, !range !6, !alias.scope !134, !noalias !132, !noundef !5
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRTmAhj21_RShETmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEuNCNCNvNvMs_B20_NtB20_17SenderCertificate6signer8CERT_MAP00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB17_NCINvXs1i_NtCsfBDUjroi3FF_9hashbrown3mapINtB5e_7HashMapmB19_NtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateEINtNtB4i_7collect6ExtendB17_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB3b_EE0E0E0B22_.exit.i, label %bb.i

bb.i:                                             ; preds = %_RNCNCNvNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtBa_17SenderCertificate6signer8CERT_MAP00Bc_.exit.i.i
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %bb.k unwind label %bb.j, !noalias !133

bb.j:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.l, !noalias !133

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i.i unwind label %bb.m, !noalias !133

bb.l:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #20, !noalias !133
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.m, %bb.j
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.al, %bb.m ], [ %i.aj, %bb.j ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #21
          to label %.body3.i.i.i.i.i.i.i unwind label %bb.t, !noalias !133

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i.i: ; preds = %bb.k
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.o unwind label %bb.n, !noalias !133

bb.n:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
end_hunk_0
