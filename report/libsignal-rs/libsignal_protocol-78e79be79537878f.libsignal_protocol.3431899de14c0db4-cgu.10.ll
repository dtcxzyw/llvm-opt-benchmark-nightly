Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.10?download=true
inline.NumInlined: 186
inline.NumDeleted: 96
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMuthEINtBZ_4IterhEEINtB5_7ZipImplBW_B1r_E3newCs4tP8yUXWbFU_18libsignal_protocol:bb.a
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.0.i, ptr %i.k, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsC_NtCs6i54tJFfzR_5alloc6stringNtCsS4eg1WQ3uw_4uuid4UuidNtB5_12SpecToString14spec_to_stringCs4tP8yUXWbFU_18libsignal_protocol(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !229 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx, align 2
  store ptr %i.c, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @44, ptr %i.e, align 8
  %i.f = invoke noundef zeroext i1 @_RNvXs_NtCsS4eg1WQ3uw_4uuid3fmtNtB6_4UuidNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #22
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsgxBkk5gSRhY_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !230 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 !guid !233 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !234, !noundef !7 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !234, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !234, !nonnull !7, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !234
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 !guid !240 {
bb.a:
  tail call void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !241
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !242, !noundef !7 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !242, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !242
  br label %_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !242
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_RNvXs_NtCs4tP8yUXWbFU_18libsignal_protocol9timestampNtNtCs9k3SxhrAWiO_3std4time10SystemTimeINtNtCsgxBkk5gSRhY_4core7convert4FromNtB4_9TimestampE4from(i64 noundef %0) unnamed_addr #0 !guid !243 {
bb.a:
  %i.a = udiv i64 %0, 1000
  %i.b = urem i64 %0, 1000
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = mul nuw nsw i32 %i.c, 1000000
  %i.e = tail call { i64, i32 } @_RNvXs6_NtCs9k3SxhrAWiO_3std4timeNtB5_10SystemTimeINtNtNtCsgxBkk5gSRhY_4core3ops5arith3AddNtNtBS_4time8DurationE3add(i64 noundef 0, i32 noundef 0, i64 noundef %i.a, i32 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
  ret { i64, i32 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCs4tP8yUXWbFU_18libsignal_protocol8protocolNtB5_21CiphertextMessageTypeNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !244 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !245, !noundef !7
  %switch.tableidx = add nsw i8 %i.a, -2          ; 2 uses
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsp_NtCs4tP8yUXWbFU_18libsignal_protocol8protocolNtB5_21CiphertextMessageTypeNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !246
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsp_NtCs4tP8yUXWbFU_18libsignal_protocol8protocolNtB5_21CiphertextMessageTypeNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt.35, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !251 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !14, !noalias !252, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4tP8yUXWbFU_18libsignal_protocol.exit, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs9k3SxhrAWiO_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4tP8yUXWbFU_18libsignal_protocol.exit

_RNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNvNvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtBb_17SenderCertificate6signer8CERT_MAP0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceuE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !253 {
bb.a:
  tail call void @_RINvXs1c_NtNtNtCs9k3SxhrAWiO_3std11collections4hash3mapINtB7_7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12FromIteratorTmB16_EE9from_iterINtNtNtB3e_8adapters3map3MapINtNtNtB3g_5slice4iter4IterTmAhj21_RShEENCNCNvNvMs_B1X_NtB1X_17SenderCertificate6signer8CERT_MAP00EEB1Z_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull @16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @16, i64 168))
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs9k3SxhrAWiO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs9k3SxhrAWiO_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateNtNtCsgxBkk5gSRhY_4core4hash11BuildHasher8hash_oneRmECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: noinline nonlazybind uwtable
declare noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdbmLU2M1sR8_3log13___private_api3loguNtB2_12GlobalLoggerECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull, ptr noundef nonnull, i64 noundef range(i64 1, 6), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs3_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKey16verify_signature(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtCs454tfXuUxcf_9hashbrown3rawINtB5_8RawTablejENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB25_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTReBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB2c_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes14merge_one_copyINtNtCs6i54tJFfzR_5alloc3vec3VechEQRShECs4tP8yUXWbFU_18libsignal_protocol(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.aesni.aesimc(<2 x i64>) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsfBDUjroi3FF_9hashbrownmINtB2_10EquivalentmE10equivalentCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs9k3SxhrAWiO_3std4sync9lazy_lock14panic_poisoned() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1c_NtNtNtCs9k3SxhrAWiO_3std11collections4hash3mapINtB7_7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEINtNtNtNtCsgxBkk5gSRhY_4core4iter6traits7collect12FromIteratorTmB16_EE9from_iterINtNtNtB3e_8adapters3map3MapINtNtNtB3g_5slice4iter4IterTmAhj21_RShEENCNCNvNvMs_B1X_NtB1X_17SenderCertificate6signer8CERT_MAP00EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender17ServerCertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEB9_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18server_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEBb_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKeyINtNtCsgxBkk5gSRhY_4core7convert7TryFromRShE8try_from(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsgxBkk5gSRhY_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender27unidentified_sender_message7MessageNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEBb_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 2, 9) i8 @_RNvXs0_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtNtB7_8protocol21CiphertextMessageTypeINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtNtNtNtB7_5proto13sealed_sender27unidentified_sender_message7message4TypeE4from(i32 noundef range(i32 1, 9)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtCsbwPL7qM37dJ_14libsignal_core7addressNtB5_8DeviceIdNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 1, 9) i32 @_RNvXs1_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtNtNtNtNtB7_5proto13sealed_sender27unidentified_sender_message7message4TypeINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtB7_8protocol21CiphertextMessageTypeE4from(i8 noundef range(i8 2, 9)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender27unidentified_sender_message7MessageNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecBa_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsgxBkk5gSRhY_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender25UnidentifiedSenderMessageNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEB9_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #15

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs9k3SxhrAWiO_3std6thread5localINtB6_8LocalKeyINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtCsbPnb37KEv9e_8indexmap3mapINtB5_8IndexMapNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE5entryB1H_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(17)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEEINtB5_10SpecExtendBT_INtNtB7_9into_iter8IntoIterBT_EE11spec_extendCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsS4eg1WQ3uw_4uuid7builderNtB4_4Uuid10from_slice(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEE8grow_oneB2c_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEE8grow_oneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender17SenderCertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEB9_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11CertificateNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEBb_(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB6_8RawTablejE6insertNCINvNtCsbPnb37KEv9e_8indexmap5inner8get_hashNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE0EB2B_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtCs454tfXuUxcf_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCs4tP8yUXWbFU_18libsignal_protocol(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.umin.i64
!46 = !{i64 -2636714580737533674}
!47 = !{i64 -1, i64 -9223372036854775773}
!48 = !{i64 1, i64 536870913}
!49 = !{i64 -9124027453297231384}
!50 = distinct !{!50, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!51 = distinct !{!51, !50, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!53 = distinct !{!53, !52, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!55 = distinct !{!55, !54, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!56 = !{i64 -8739173216550939750}
!57 = !{!51}
!58 = !{!53}
!59 = !{!55}
!60 = !{i64 -9151985961499913270}
!61 = distinct !{!61, i1 true, !"_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16into_slice_range"}
!62 = distinct !{!62, !61, !"_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16into_slice_range: argument 0"}
!63 = !{i64 7184016548370851053}
!64 = !{!62}
!65 = !{i64 3392340456761668793}
!66 = !{i64 229931643173220789}
!67 = distinct !{null}
!68 = !{i64 442737119902477612}
!69 = distinct !{!69, i1 true, !"_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtNtBf_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE5force0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB3i_"}
!70 = distinct !{!70, !69, !"_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtNtBf_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE5force0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB3i_: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE5force0E0B3f_"}
!72 = distinct !{!72, !71, !"_RNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE5force0E0B3f_: argument 0"}
!73 = distinct !{null, ptr @_RNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtNtNtBc_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE5force0E0B3f_, null}
!74 = !{i64 3211826204452760226}
!75 = !{!70}
!76 = !{!72}
!77 = !{!72, !70}
!78 = distinct !{!78, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!79 = distinct !{!79, !78, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!80 = !{i64 318776210251986579}
!81 = !{!79}
!82 = !{i64 -2364548909408842720}
!83 = distinct !{!83, i1 true, !"_RNCNvMs5_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_32UnidentifiedSenderMessageContent11deserialize0B9_"}
!84 = distinct !{!84, !83, !"_RNCNvMs5_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_32UnidentifiedSenderMessageContent11deserialize0B9_: argument 0"}
!85 = distinct !{!85, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!86 = distinct !{!86, !85, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!87 = distinct !{!87, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!88 = distinct !{!88, !87, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!89 = distinct !{!89, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!90 = distinct !{!90, !89, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!91 = !{i64 8553789729121909639}
!92 = !{!84}
!93 = !{!86}
!94 = !{!"address", !"read_provenance"}
!95 = !{i8 1, i8 0}
!96 = !{!88}
!97 = !{!90}
!98 = !{i64 3905273324388317712}
!99 = distinct !{!99, i1 true, !"_RNCNvMs6_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_25UnidentifiedSenderMessage11deserialize0B9_"}
!100 = distinct !{!100, !99, !"_RNCNvMs6_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_25UnidentifiedSenderMessage11deserialize0B9_: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!102 = distinct !{!102, !101, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!104 = distinct !{!104, !103, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!105 = !{i64 6866145306031555862}
!106 = !{!100}
!107 = !{!102}
!108 = !{!104}
!109 = !{i64 1255097367758363231}
!110 = !{i64 3138720458854268738}
!111 = distinct !{!111, i1 true, !"_RNvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_25SealedSenderV2SentMessage5parse13decode_varint"}
!112 = distinct !{!112, !111, !"_RNvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_25SealedSenderV2SentMessage5parse13decode_varint: argument 1"}
!113 = distinct !{!113, !111, !"_RNvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB7_25SealedSenderV2SentMessage5parse13decode_varint: argument 0"}
!114 = distinct !{!114, i1 true, !"_RNvMs1_NtCsbPnb37KEv9e_8indexmap3mapINtB5_8IndexMapNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE24with_capacity_and_hasherB1H_"}
!115 = distinct !{!115, !114, !"_RNvMs1_NtCsbPnb37KEv9e_8indexmap3mapINtB5_8IndexMapNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE24with_capacity_and_hasherB1H_: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13with_capacityB1E_"}
!117 = distinct !{!117, !116, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13with_capacityB1E_: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj10_EBa_"}
!119 = distinct !{!119, !118, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj10_EBa_: argument 1"}
!120 = distinct !{!120, !118, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj10_EBa_: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj11_EBa_"}
!122 = distinct !{!122, !121, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj11_EBa_: argument 1"}
!123 = distinct !{!123, !121, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj11_EBa_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNvMs7_NtCsbwPL7qM37dJ_14libsignal_core7addressNtB5_9ServiceId40parse_from_service_id_fixed_width_binary"}
!125 = distinct !{!125, !124, !"_RNvMs7_NtCsbwPL7qM37dJ_14libsignal_core7addressNtB5_9ServiceId40parse_from_service_id_fixed_width_binary: argument 1"}
!126 = distinct !{!126, !124, !"_RNvMs7_NtCsbwPL7qM37dJ_14libsignal_core7addressNtB5_9ServiceId40parse_from_service_id_fixed_width_binary: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj1_EBa_"}
!128 = distinct !{!128, !127, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj1_EBa_: argument 1"}
!129 = distinct !{!129, !127, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj1_EBa_: argument 0"}
!130 = distinct !{!130, i1 true, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj2_EBa_"}
!131 = distinct !{!131, !130, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj2_EBa_: argument 1"}
!132 = distinct !{!132, !130, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj2_EBa_: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEE8push_mutCs4tP8yUXWbFU_18libsignal_protocol"}
!134 = distinct !{!134, !133, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtCsbwPL7qM37dJ_14libsignal_core7address8DeviceIdtEE8push_mutCs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj30_EBa_"}
!136 = distinct !{!136, !135, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj30_EBa_: argument 1"}
!137 = distinct !{!137, !135, !"_RINvNvMs7_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB8_25SealedSenderV2SentMessage5parse7advanceKj30_EBa_: argument 0"}
!138 = distinct !{!138, i1 true, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13insert_uniqueB1E_"}
!139 = distinct !{!139, !138, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13insert_uniqueB1E_: argument 0"}
!140 = distinct !{!140, !138, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13insert_uniqueB1E_: argument 2"}
!141 = distinct !{!141, !138, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE13insert_uniqueB1E_: argument 1"}
!142 = distinct !{!142, i1 true, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE10push_entryB1E_"}
!143 = distinct !{!143, !142, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE10push_entryB1E_: argument 0"}
!144 = distinct !{!144, i1 true, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE15reserve_entriesB1E_"}
!145 = distinct !{!145, !144, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE15reserve_entriesB1E_: argument 0"}
!146 = distinct !{!146, !142, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE10push_entryB1E_: argument 2"}
!147 = distinct !{!147, !142, !"_RNvMs_NtCsbPnb37KEv9e_8indexmap5innerINtB4_4CoreNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientE10push_entryB1E_: argument 1"}
!148 = distinct !{!148, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEE8push_mutB25_"}
!149 = distinct !{!149, !148, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEE8push_mutB25_: argument 0"}
!150 = distinct !{!150, !148, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecINtCsbPnb37KEv9e_8indexmap6BucketNtNtCsbwPL7qM37dJ_14libsignal_core7address9ServiceIdNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender34SealedSenderV2SentMessageRecipientEE8push_mutB25_: argument 1"}
!151 = !{i64 5890799347502828812}
!152 = !{!113, !112}
!153 = !{!115}
!154 = !{!117, !115}
!155 = !{!120, !119}
!156 = !{!123, !122}
!157 = !{!125}
!158 = !{!126, !125}
!159 = !{!126}
!160 = !{!129, !128}
!161 = !{!132, !131}
!162 = !{!134}
!163 = !{!137, !136}
!164 = !{!139}
!165 = !{!141, !140}
!166 = !{!139, !141, !140}
!167 = !{!139, !141}
!168 = !{!143}
!169 = !{!143, !139}
!170 = !{!145}
!171 = !{!145, !143, !139}
!172 = !{!145, !143, !147, !146, !141, !140}
!173 = !{!147, !146, !141, !140}
!174 = !{!149, !143, !139}
!175 = !{!143, !147, !146, !139, !141, !140}
!176 = !{!150, !147, !146, !141, !140}
!177 = !{!147, !141, !140}
!178 = !{!141}
!179 = distinct !{!179, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!180 = distinct !{!180, !179, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!181 = distinct !{!181, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs4tP8yUXWbFU_18libsignal_protocol"}
!182 = distinct !{!182, !181, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!183 = distinct !{!183, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol"}
!184 = distinct !{!184, !183, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!185 = distinct !{!185, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate6SignerEEB17_"}
!186 = distinct !{!186, !185, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto13sealed_sender18sender_certificate11certificate6SignerEEB17_: argument 0"}
!187 = !{i64 2579858491097741830}
!188 = !{!180}
!189 = !{!182}
!190 = !{!184}
!191 = !{!186}
!192 = distinct !{!192, i1 true, !"_RINvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB6_7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateENtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE3getmEB1I_"}
!193 = distinct !{!193, !192, !"_RINvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB6_7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateENtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE3getmEB1I_: argument 0"}
!194 = distinct !{!194, i1 true, !"_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE4findNCINvNtB8_3map14equivalent_keymmBR_E0EB1K_"}
!195 = distinct !{!195, !194, !"_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE4findNCINvNtB8_3map14equivalent_keymmBR_E0EB1K_: argument 0"}
!196 = distinct !{!196, i1 true, !"_RNvNtNtNtCsgxBkk5gSRhY_4core9core_arch3x864sse215__mm_loadu_si128"}
!197 = distinct !{!197, !196, !"_RNvNtNtNtCsgxBkk5gSRhY_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!198 = distinct !{!198, i1 true, !"_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE4findNCINvNtBa_3map14equivalent_keymmBT_E0E0B1M_"}
!199 = distinct !{!199, !198, !"_RNCINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB8_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEE4findNCINvNtBa_3map14equivalent_keymmBT_E0E0B1M_: argument 0"}
!200 = !{i64 939778536294657213}
!201 = !{!193}
!202 = !{!195, !193}
!203 = !{!197}
!204 = !{!199, !195, !193}
!205 = !{!199}
!206 = distinct !{!206, i1 true, !"_RINvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB5_17SenderCertificate25validate_with_trust_rootsRNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEB7_"}
!207 = distinct !{!207, !206, !"_RINvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB5_17SenderCertificate25validate_with_trust_rootsRNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEB7_: argument 0"}
!208 = distinct !{!208, !206, !"_RINvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB5_17SenderCertificate25validate_with_trust_rootsRNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEB7_: argument 1"}
!209 = distinct !{!209, !206, !"_RINvMs_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB5_17SenderCertificate25validate_with_trust_rootsRNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyEB7_: argument 2"}
!210 = distinct !{!210, i1 true, !"_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB2_17ServerCertificate8validate"}
!211 = distinct !{!211, !210, !"_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB2_17ServerCertificate8validate: argument 1"}
!212 = distinct !{!212, !210, !"_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB2_17ServerCertificate8validate: argument 0"}
!213 = distinct !{!213, !210, !"_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtB2_17ServerCertificate8validate: argument 2"}
!214 = !{i64 4615150887387852616}
!215 = !{!207}
!216 = !{!208}
!217 = !{!207, !208, !209}
!218 = !{!207, !209}
!219 = !{i64 -2, i64 -9223372036854775773}
!220 = !{!208, !209}
!221 = !{!211}
!222 = !{!212, !211, !207, !209}
!223 = !{!212, !211, !213, !207, !208, !209}
!224 = !{!212, !211, !213, !207, !209}
!225 = !{i64 8711849551597343553}
!226 = !{i64 -5827662250813256020}
!227 = !{i64 1878459334641225882}
!228 = !{i64 -1701098643586084074}
!229 = !{i64 2646461252781688929}
!230 = !{i64 55703891561192721}
!231 = distinct !{!231, i1 true, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push"}
!232 = distinct !{!232, !231, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push: argument 0"}
!233 = !{i64 1208885092331732002}
!234 = !{!232}
!235 = distinct !{!235, i1 true, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str"}
!236 = distinct !{!236, !235, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str: argument 1"}
!237 = distinct !{!237, !235, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str: argument 0"}
!238 = distinct !{!238, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs4tP8yUXWbFU_18libsignal_protocol"}
!239 = distinct !{!239, !238, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!240 = !{i64 6846568991074726072}
!241 = !{!236}
!242 = !{!239, !237}
!243 = !{i64 -3219340051364562166}
!244 = !{i64 3616558537007043393}
!245 = !{i8 2, i8 9}
!246 = !{i8 6, i8 10}
!247 = distinct !{!247, i1 true, !"_RNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4tP8yUXWbFU_18libsignal_protocol"}
!248 = distinct !{!248, !247, !"_RNCNKNvNvMNtNtCs9k3SxhrAWiO_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!249 = distinct !{!249, i1 true, !"_RINvMs0_NtNtNtNtCs9k3SxhrAWiO_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4tP8yUXWbFU_18libsignal_protocol"}
!250 = distinct !{!250, !249, !"_RINvMs0_NtNtNtNtCs9k3SxhrAWiO_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsgxBkk5gSRhY_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4tP8yUXWbFU_18libsignal_protocol: argument 0"}
!251 = !{i64 -9121218916287441790}
!252 = !{!250, !248}
!253 = !{i64 4224635481260818252}
end_hunk_1
