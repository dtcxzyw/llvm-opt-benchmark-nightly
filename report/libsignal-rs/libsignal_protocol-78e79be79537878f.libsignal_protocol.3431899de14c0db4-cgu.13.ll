Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.13?download=true
inline.NumInlined: 295
inline.NumDeleted: 178
begin_hunk_0_@_RINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEB9_:bb.a

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !noalias !359, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull %.val.i.i.i) #16
          to label %.body.thread unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.thread.i: ; preds = %bb.m
  %i.ae = load ptr, ptr %i.a, align 8, !noalias !359, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !358
  br label %.loopexit

_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.i: ; preds = %bb.l, %.noexc9
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc9 ], [ %i.ab, %bb.l ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread19:                                   ; preds = %bb.p, %.body.thread
  %eh.lpad-body17 = phi { ptr, i32 } [ %eh.lpad-body18, %.body.thread ], [ %i.ag, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body17

.body.thread22.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.b, %bb.c, %bb.k, %bb.f, %bb.g, %bb.i
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.i, %.loopexit13.i, %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.thread.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit13.i ], [ %i.ae, %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.thread.i ], [ %.sroa.0.1.i.i, %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11merge_fieldQRShEBa_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureEBH_.exit.i unwind label %bb.p

bb.p:                                             ; preds = %.loopexit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.thread19 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureEBH_.exit.i: ; preds = %.loopexit
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBN_.exit

bb.r:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBN_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShE0EBN_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureEBH_.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.body.thread:                                     ; preds = %.body.thread22.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %eh.lpad-body18 = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %lpad.loopexit.split-lp95, %.body.thread22.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #16
          to label %.body.thread19 unwind label %bb.s

bb.s:                                             ; preds = %.body.thread
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXs9_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB8_15RecordStructureNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmtNtB2_13ScalarWrapperB1k_3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !360 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.j, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.02, ptr %i.a, align 8, !captures !8
  %i.k = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.m = call noundef zeroext i1 @_RNvMs5_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtNtB9_11collections4hash3map7HashMapmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB2v_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #1 !guid !361 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  switch i32 %i.b, label %bb.b [
    i32 3, label %bb.d
    i32 2, label %bb.d
    i32 0, label %bb.c
  ], !prof !362

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmTNtNtCsbwPL7qM37dJ_14libsignal_core5curve9PublicKeyNtNtCs4tP8yUXWbFU_18libsignal_protocol13sealed_sender17ServerCertificateEEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB1J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 9) i32 @_RNvXs1_NtCs4tP8yUXWbFU_18libsignal_protocol13sealed_senderNtNtNtNtNtB7_5proto13sealed_sender27unidentified_sender_message7message4TypeINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtB7_8protocol21CiphertextMessageTypeE4from(i8 noundef range(i8 2, 9) %0) unnamed_addr #1 !guid !363 {
bb.a:
  switch i8 %0, label %bb.b [
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 7, label %bb.c
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sroa.0.0 = phi i32 [ 8, %bb.d ], [ 7, %bb.c ], [ 2, %bb.a ] ; 2 uses
  %i.a = zext nneg i8 %0 to i32
  %i.b = icmp eq i32 %.sroa.0.0, %i.a
  br i1 %i.b, label %bb.f, label %bb.g, !prof !9

bb.f:                                             ; preds = %bb.a, %bb.e
  %.sroa.0.1 = phi i32 [ %.sroa.0.0, %bb.e ], [ 1, %bb.a ]
  ret i32 %.sroa.0.1

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 87, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #18
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(344) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !386 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = or i32 %i.b, 1
  %i.e = zext i32 %i.d to i64
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.e, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw nsw i64 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %1 = or i64 %i.m, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = add nuw i64 %.sroa.01.0, %.sroa.0.0      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load i64, ptr %i.x, align 8, !noundef !5 ; 4 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = or i64 %i.y, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = icmp sgt i64 %i.y, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add nuw i64 %i.y, 1
  %i.ah = add nuw i64 %i.ag, %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.02.0 = phi i64 [ %i.ah, %bb.f ], [ 0, %bb.e ]
  %i.ai = add i64 %.sroa.02.0, %i.w               ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %i.w
  br i1 %i.aj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.al = load i64, ptr %i.ak, align 8, !noundef !5 ; 4 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.j:                                             ; preds = %bb.h
  %3 = or i64 %i.al, 1
  %i.an = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = icmp sgt i64 %i.al, -1
  tail call void @llvm.assume(i1 %i.as)
  %i.at = add nuw i64 %i.al, 1
  %i.au = add nuw i64 %i.at, %i.ar
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j
  %.sroa.03.0 = phi i64 [ %i.au, %bb.j ], [ 0, %bb.h ]
  %i.av = add i64 %.sroa.03.0, %i.ai              ; 3 uses
  %i.aw = icmp ult i64 %i.av, %i.ai
  br i1 %i.aw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !5 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ba = or i32 %i.ay, 1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add nuw nsw i64 %i.bg, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n
  %.sroa.04.0 = phi i64 [ %i.bh, %bb.n ], [ 0, %bb.l ]
  %i.bi = add i64 %.sroa.04.0, %i.av              ; 3 uses
  %i.bj = icmp ult i64 %i.bi, %i.av
  br i1 %i.bj, label %bb.ag, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bl = load i64, ptr %i.bk, align 8, !range !6, !noundef !5
  %.not = icmp eq i64 %i.bl, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  br i1 %.not, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !391, !noundef !5 ; 4 uses
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %4 = or i64 %i.bn, 1
  %i.bp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.bq = xor i64 %i.bp, 63
  %i.br = mul nuw nsw i64 %i.bq, 9
  %i.bs = add nuw nsw i64 %i.br, 73
  %i.bt = lshr i64 %i.bs, 6
  %i.bu = icmp sgt i64 %i.bn, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = add nuw i64 %i.bn, 1
  %i.bw = add nuw i64 %i.bv, %i.bt
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.bw, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !391, !noundef !5 ; 4 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = or i64 %i.by, 1
  %i.ca = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.cb = xor i64 %i.ca, 63
  %i.cc = mul nuw nsw i64 %i.cb, 9
  %i.cd = add nuw nsw i64 %i.cc, 73
  %i.ce = lshr i64 %i.cd, 6
  %i.cf = icmp sgt i64 %i.by, -1
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = add nuw i64 %i.by, 1
  %i.ch = add nuw i64 %i.cg, %i.ce
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ch, %bb.t ], [ 0, %bb.s ]
  %i.ci = add i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %.sroa.0.0.i.i.i.i
  br i1 %i.cj, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = load i64, ptr %i.ck, align 8, !range !6, !alias.scope !391, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.cl, -1
  br i1 %.not.i.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val.i.i.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !392 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val5.i.i.i.i.i = load i32, ptr %i.cn, align 8, !alias.scope !392, !noundef !5 ; 2 uses
  %i.co = icmp eq i32 %.val5.i.i.i.i.i, 0
  br i1 %i.co, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = or i32 %.val5.i.i.i.i.i, 1
  %i.cq = zext i32 %i.cp to i64
  %i.cr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cq, i1 true)
  %i.cs = xor i64 %i.cr, 63
  %i.ct = mul nuw nsw i64 %i.cs, 9
  %i.cu = add nuw nsw i64 %i.ct, 73
  %i.cv = lshr i64 %i.cu, 6
  %i.cw = add nuw nsw i64 %i.cv, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.cw, %bb.x ], [ 0, %bb.w ]
  %i.cx = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.cx, label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %6 = or i64 %.val.i.i.i.i.i, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cz = xor i64 %i.cy, 63
  %i.da = mul nuw nsw i64 %i.cz, 9
  %i.db = add nuw nsw i64 %i.da, 73
  %i.dc = lshr i64 %i.db, 6
  %i.dd = icmp sgt i64 %.val.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = add nuw i64 %.val.i.i.i.i.i, 1
  %i.df = add nuw i64 %i.de, %i.dc
  br label %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i

_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i: ; preds = %bb.z, %bb.y
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.df, %bb.z ], [ 0, %bb.y ]
  %i.dg = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.dh = or i64 %i.dg, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add nuw i64 %i.dg, 1
  %i.do = add nuw i64 %i.dn, %i.dm
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i: ; preds = %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i, %bb.v
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.do, %_RNCNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB7_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0Bd_.exit.i.i.i.i.i ], [ 0, %bb.v ]
  %i.dp = add i64 %.sroa.02.0.i.i.i.i.i, %i.ci    ; 3 uses
  %i.dq = icmp ult i64 %i.dp, %i.ci
  br i1 %i.dq, label %bb.ad, label %bb.ab

bb.aa:                                            ; preds = %bb.u
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #18, !noalias !391
  unreachable

bb.ab:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !391, !nonnull !5, !noundef !5 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !391, !noundef !5 ; 3 uses
  %i.dv = getelementptr inbounds nuw [104 x i8], ptr %i.ds, i64 %i.du
  %i.dw = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB36_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3Y_5accumjNtB5X_3Sum3sumIBO_BN_B4S_EE0E0EB1x_(ptr noundef nonnull readonly align 8 %i.ds, ptr noundef nonnull readonly %i.dv, i64 noundef 0), !noalias !391
  %i.dx = add i64 %i.dw, %i.du                    ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.du
  br i1 %i.dy, label %bb.ac, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #18, !noalias !391
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i: ; preds = %bb.ab
  %i.dz = add i64 %i.dx, %i.dp                    ; 3 uses
  %i.ea = icmp ult i64 %i.dz, %i.dp
  br i1 %i.ea, label %bb.ae, label %_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i

bb.ad:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain8ChainKeyE6map_orjNCNvXs1_BN_NtBN_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBT_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #18, !noalias !391
  unreachable

bb.ae:                                            ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #18, !noalias !391
  unreachable

_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i: ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyEB1d_.exit.i.i.i.i
  %i.eb = or i64 %i.dz, 1
  %i.ec = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eb, i1 true)
  %i.ed = xor i64 %i.ec, 63
  %i.ee = mul nuw nsw i64 %i.ed, 9
  %i.ef = add nuw nsw i64 %i.ee, 73
  %i.eg = lshr i64 %i.ef, 6                       ; 2 uses
  %i.eh = add i64 %i.dz, 1
  %i.ei = add i64 %i.eh, %i.eg                    ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.ei, %i.eg
  br i1 %.not.i.i.i, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit, label %bb.af

bb.af:                                            ; preds = %_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #18, !noalias !393
  unreachable

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit: ; preds = %bb.p, %_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i
  %.sroa.02.0.i = phi i64 [ 0, %bb.p ], [ %i.ei, %_RNvXs1_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB5_5ChainNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit.i.i.i ]
  %i.ej = add i64 %.sroa.02.0.i, %i.bi            ; 3 uses
  %i.ek = icmp ult i64 %i.ej, %i.bi
  br i1 %i.ek, label %bb.aj, label %bb.ah

bb.ag:                                            ; preds = %bb.o
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.ah:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.em = load ptr, ptr %i.el, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.eo = load i64, ptr %i.en, align 8, !noundef !5 ; 3 uses
  %i.ep = getelementptr inbounds nuw [104 x i8], ptr %i.em, i64 %i.eo
  %i.eq = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2S_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3K_5accumjNtB5J_3Sum3sumIBO_BN_B4E_EE0E0EB1v_(ptr noundef nonnull readonly align 8 %i.em, ptr noundef nonnull readonly %i.ep, i64 noundef 0)
  %i.er = add i64 %i.eq, %i.eo                    ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.eo
  br i1 %i.es, label %bb.ai, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit

bb.ai:                                            ; preds = %bb.ah
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #18
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit: ; preds = %bb.ah
  %i.et = add i64 %i.er, %i.ej                    ; 3 uses
  %i.eu = icmp ult i64 %i.et, %i.ej
  br i1 %i.eu, label %bb.as, label %bb.ak

bb.aj:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBR_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.ak:                                            ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ew = load i64, ptr %i.ev, align 8, !range !6, !noundef !5
  %.not28 = icmp eq i64 %i.ew, -1
  br i1 %.not28, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ey = load i32, ptr %i.ex, align 8, !range !10, !alias.scope !394, !noundef !5
  %i.ez = trunc nuw i32 %i.ey to i1
  br i1 %i.ez, label %bb.am, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i

bb.am:                                            ; preds = %bb.al
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 276
  %.val.i.i.i.i.i43 = load i32, ptr %i.fa, align 4, !alias.scope !395, !noundef !5
  %i.fb = or i32 %.val.i.i.i.i.i43, 1
  %i.fc = zext i32 %i.fb to i64
  %i.fd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fe = xor i64 %i.fd, 63
  %i.ff = mul nuw nsw i64 %i.fe, 9
  %i.fg = add nuw nsw i64 %i.ff, 73
  %i.fh = lshr i64 %i.fg, 6
  %i.fi = add nuw nsw i64 %i.fh, 1
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i: ; preds = %bb.am, %bb.al
  %.sroa.02.0.i.i.i.i.i40 = phi i64 [ %i.fi, %bb.am ], [ 0, %bb.al ]
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !394, !noundef !5 ; 4 uses
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i
  %7 = or i64 %i.fk, 1
  %i.fm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fn = xor i64 %i.fm, 63
  %i.fo = mul nuw nsw i64 %i.fn, 9
  %i.fp = add nuw nsw i64 %i.fo, 73
  %i.fq = lshr i64 %i.fp, 6
  %i.fr = icmp sgt i64 %i.fk, -1
  tail call void @llvm.assume(i1 %i.fr)
  %i.fs = add nuw i64 %i.fk, 1
  %i.ft = add nuw i64 %i.fs, %i.fq
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i
  %.sroa.01.0.i.i.i.i41 = phi i64 [ %i.ft, %bb.an ], [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9_NtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structureNtB11_13PendingPreKeyNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EB17_.exit.i.i.i.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.fv = load i32, ptr %i.fu, align 8, !alias.scope !394, !noundef !5 ; 2 uses
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fx = or i32 %i.fv, 1
  %i.fy = sext i32 %i.fx to i64
  %i.fz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fy, i1 true)
  %i.ga = xor i64 %i.fz, 63
  %i.gb = mul nuw nsw i64 %i.ga, 9
  %i.gc = add nuw nsw i64 %i.gb, 73
  %i.gd = lshr i64 %i.gc, 6
  %i.ge = add nuw nsw i64 %i.gd, 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ge, %bb.ap ], [ 0, %bb.ao ]
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !394, !noundef !5 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %8 = or i64 %i.gg, 1
  %i.gi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.gj = xor i64 %i.gi, 63
  %i.gk = mul nuw nsw i64 %i.gj, 9
  %i.gl = add nuw nsw i64 %i.gk, 73
  %i.gm = lshr i64 %i.gl, 6
  %i.gn = add nuw nsw i64 %i.gm, 1
  br label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i

_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i: ; preds = %bb.ar, %bb.aq
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.gn, %bb.ar ], [ 0, %bb.aq ]
  %i.go = add nuw i64 %.sroa.01.0.i.i.i.i41, %.sroa.02.0.i.i.i.i.i40
  %i.gp = add nuw i64 %i.go, %.sroa.02.0.i.i.i.i
  %i.gq = add nuw i64 %i.gp, %.sroa.03.0.i.i.i.i  ; 2 uses
  %i.gr = or i64 %i.gq, 1
  %i.gs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = xor i64 %i.gs, 63
  %i.gu = mul nuw nsw i64 %i.gt, 9
  %i.gv = add nuw nsw i64 %i.gu, 73
  %i.gw = lshr i64 %i.gv, 6
  %i.gx = add nuw i64 %i.gq, 1
  %i.gy = add nuw i64 %i.gx, %i.gw
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit: ; preds = %bb.ak, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i
  %.sroa.02.0.i42 = phi i64 [ %i.gy, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0Bb_.exit.i ], [ 0, %bb.ak ]
  %i.gz = add i64 %.sroa.02.0.i42, %i.et          ; 3 uses
  %i.ha = icmp ult i64 %i.gz, %i.et
  br i1 %i.ha, label %bb.au, label %bb.at

bb.as:                                            ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message20encoded_len_repeatedNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEB1b_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.at:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.hc = load i32, ptr %i.hb, align 8, !noundef !5 ; 2 uses
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens_0EBR_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.he = or i32 %i.hc, 1
  %i.hf = zext i32 %i.he to i64
  %i.hg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hf, i1 true)
  %i.hh = xor i64 %i.hg, 63
  %i.hi = mul nuw nsw i64 %i.hh, 9
  %i.hj = add nuw nsw i64 %i.hi, 73
  %i.hk = lshr i64 %i.hj, 6
  %i.hl = add nuw nsw i64 %i.hk, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.at, %bb.av
  %.sroa.07.0 = phi i64 [ %i.hl, %bb.av ], [ 0, %bb.at ]
  %i.hm = add i64 %.sroa.07.0, %i.gz              ; 3 uses
  %i.hn = icmp ult i64 %i.hm, %i.gz
  br i1 %i.hn, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.hp = load i32, ptr %i.ho, align 4, !noundef !5 ; 2 uses
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.ba, label %bb.az

bb.ay:                                            ; preds = %bb.aw
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.hr = or i32 %i.hp, 1
  %i.hs = zext i32 %i.hr to i64
  %i.ht = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hs, i1 true)
  %i.hu = xor i64 %i.ht, 63
  %i.hv = mul nuw nsw i64 %i.hu, 9
  %i.hw = add nuw nsw i64 %i.hv, 73
  %i.hx = lshr i64 %i.hw, 6
  %i.hy = add nuw nsw i64 %i.hx, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ax, %bb.az
  %.sroa.08.0 = phi i64 [ %i.hy, %bb.az ], [ 0, %bb.ax ]
  %i.hz = add i64 %.sroa.08.0, %i.hm              ; 3 uses
  %i.ia = icmp ult i64 %i.hz, %i.hm
  br i1 %i.ia, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ic = load i64, ptr %i.ib, align 8, !noundef !5 ; 4 uses
  %i.id = icmp eq i64 %i.ic, 0
  br i1 %i.id, label %bb.be, label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.bd:                                            ; preds = %bb.bb
  %9 = or i64 %i.ic, 1
  %i.ie = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.if = xor i64 %i.ie, 63
  %i.ig = mul nuw nsw i64 %i.if, 9
  %i.ih = add nuw nsw i64 %i.ig, 73
  %i.ii = lshr i64 %i.ih, 6
  %i.ij = icmp sgt i64 %i.ic, -1
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = add nuw i64 %i.ic, 1
  %i.il = add nuw i64 %i.ik, %i.ii
  br label %bb.be

bb.be:                                            ; preds = %bb.bb, %bb.bd
  %.sroa.09.0 = phi i64 [ %i.il, %bb.bd ], [ 0, %bb.bb ]
  %i.im = add i64 %.sroa.09.0, %i.hz              ; 3 uses
  %i.in = icmp ult i64 %i.im, %i.hz
  br i1 %i.in, label %bb.bk, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ip = load i64, ptr %i.io, align 8, !range !6, !noundef !5
  %.not29 = icmp eq i64 %i.ip, -1
  br i1 %.not29, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val.i = load i64, ptr %i.iq, align 8, !alias.scope !396 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val5.i = load i32, ptr %i.ir, align 8, !alias.scope !396, !noundef !5 ; 2 uses
  %i.is = icmp eq i32 %.val5.i, 0
  br i1 %i.is, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.it = or i32 %.val5.i, 1
  %i.iu = zext i32 %i.it to i64
  %i.iv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iu, i1 true)
  %i.iw = xor i64 %i.iv, 63
  %i.ix = mul nuw nsw i64 %i.iw, 9
  %i.iy = add nuw nsw i64 %i.ix, 73
  %i.iz = lshr i64 %i.iy, 6
  %i.ja = add nuw nsw i64 %i.iz, 1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sroa.0.0.i.i.i.i44 = phi i64 [ %i.ja, %bb.bh ], [ 0, %bb.bg ]
  %i.jb = icmp eq i64 %.val.i, 0
  br i1 %i.jb, label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %10 = or i64 %.val.i, 1
  %i.jc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.jd = xor i64 %i.jc, 63
  %i.je = mul nuw nsw i64 %i.jd, 9
  %i.jf = add nuw nsw i64 %i.je, 73
  %i.jg = lshr i64 %i.jf, 6
  %i.jh = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.jh)
  %i.ji = add nuw i64 %.val.i, 1
  %i.jj = add nuw i64 %i.ji, %i.jg
  br label %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i

_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i: ; preds = %bb.bj, %bb.bi
  %.sroa.01.0.i.i.i.i45 = phi i64 [ %i.jj, %bb.bj ], [ 0, %bb.bi ]
  %i.jk = add nuw i64 %.sroa.01.0.i.i.i.i45, %.sroa.0.0.i.i.i.i44 ; 2 uses
  %i.jl = or i64 %i.jk, 1
  %i.jm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jl, i1 true)
  %i.jn = xor i64 %i.jm, 63
  %i.jo = mul nuw nsw i64 %i.jn, 9
  %i.jp = add nuw nsw i64 %i.jo, 73
  %i.jq = lshr i64 %i.jp, 6
  %i.jr = add nuw i64 %i.jk, 1
  %i.js = add nuw i64 %i.jr, %i.jq
  br label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit: ; preds = %bb.bf, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i
  %.sroa.02.0.i46 = phi i64 [ %i.js, %_RNCNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB7_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0Bb_.exit.i ], [ 0, %bb.bf ]
  %i.jt = add i64 %.sroa.02.0.i46, %i.im          ; 3 uses
  %i.ju = icmp ult i64 %i.jt, %i.im
  br i1 %i.ju, label %bb.bm, label %bb.bl

bb.bk:                                            ; preds = %bb.be
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.bl:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.jw = load i64, ptr %i.jv, align 8, !noundef !5 ; 4 uses
  %i.jx = icmp eq i64 %i.jw, 0
  br i1 %i.jx, label %bb.bo, label %bb.bn

bb.bm:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyE6map_orjNCNvXs1_BN_NtBN_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lens0_0EBR_.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.bn:                                            ; preds = %bb.bl
  %11 = or i64 %i.jw, 1
  %i.jy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %11, i1 true)
  %i.jz = xor i64 %i.jy, 63
  %i.ka = mul nuw nsw i64 %i.jz, 9
  %i.kb = add nuw nsw i64 %i.ka, 73
  %i.kc = lshr i64 %i.kb, 6
  %i.kd = icmp sgt i64 %i.jw, -1
  tail call void @llvm.assume(i1 %i.kd)
  %i.ke = add nuw i64 %i.jw, 1
  %i.kf = add nuw i64 %i.ke, %i.kc
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bl, %bb.bn
  %.sroa.011.0 = phi i64 [ %i.kf, %bb.bn ], [ 0, %bb.bl ]
  %i.kg = add i64 %.sroa.011.0, %i.jt             ; 2 uses
  %i.kh = icmp ult i64 %i.kg, %i.jt
  br i1 %i.kh, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  ret i64 %i.kg

bb.bq:                                            ; preds = %bb.bo
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(344) initializes((16, 24), (40, 48), (64, 72), (328, 336)) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !403 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !6, !alias.scope !404, !noundef !5
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.f)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %i.f, align 8
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit: ; preds = %bb.a, %bb.b
  store i64 -1, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 4 uses
  store i64 0, ptr %i.l, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBK_.exit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = icmp eq i64 %i.q, %i.m
  br i1 %i.o, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBK_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit, %bb.d
  %.sroa.0.0.i18 = phi i64 [ %i.q, %bb.d ], [ 0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %.sroa.0.0.i18
  %i.q = add nuw nsw i64 %.sroa.0.0.i18, 1        ; 4 uses
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBJ_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.p)
          to label %bb.d unwind label %bb.f

bb.e:                                             ; preds = %.lr.ph20
  %i.r = add nuw nsw i64 %.sroa.0.1.i19, 1        ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.m
  br i1 %i.s, label %common.resume, label %.lr.ph20

bb.f:                                             ; preds = %.lr.ph
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = icmp eq i64 %i.q, %i.m
  br i1 %i.u, label %common.resume, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.f, %bb.e
  %.sroa.0.1.i19 = phi i64 [ %i.r, %bb.e ], [ %i.q, %bb.f ] ; 2 uses
  %i.v = getelementptr inbounds nuw [104 x i8], ptr %i.k, i64 %.sroa.0.1.i19
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBJ_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.v) #16
          to label %bb.e unwind label %bb.g

common.resume:                                    ; preds = %bb.e, %bb.f, %bb.c, %.body, %.body15
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.c ], [ %eh.lpad-body16, %.body15 ], [ %eh.lpad-body, %.body ], [ %i.t, %bb.f ], [ %i.t, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %.lr.ph20
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBK_.exit: ; preds = %bb.d, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEEB15_.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.y = load i64, ptr %i.x, align 8, !range !6, !alias.scope !405, !noundef !5
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBK_.exit
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %i.aa, %bb.i ]
  store i64 -1, ptr %i.x, align 8
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueSNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainEBK_.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEBJ_.exit.i
  store i64 -1, ptr %i.x, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 340
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 6 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !6, !alias.scope !406, !noundef !5
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEEB15_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_.exit
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEBJ_.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %.body15 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEBJ_.exit.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEEB15_.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEBJ_.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body15

.body15:                                          ; preds = %bb.m, %bb.o
  %eh.lpad-body16 = phi { ptr, i32 } [ %i.al, %bb.o ], [ %i.aj, %bb.m ]
  store i64 -1, ptr %i.ag, align 8
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEEB15_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure13PendingPreKeyEEB15_.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure18PendingKyberPreKeyEBJ_.exit.i
  store i64 -1, ptr %i.ag, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.am, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !407 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !408 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsD_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_23SenderKeyStateStructureNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecB8_:bb.a

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ 0, %bb.a ], [ %i.m, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !462, !nonnull !5, !noundef !5 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !462, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !464)
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1v_8adapters3map8map_foldRBQ_jjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBQ_E0NCINvXsK_NtB1t_5accumjNtB47_3Sum3sumINtB2f_3MapBF_B2P_EE0E0ECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.ae, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i ], [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.ac, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i ], [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.04.0.i.i.i
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %.val.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !464, !noalias !462, !noundef !5 ; 3 uses
  %i.u = or i64 %.val.i.i.i, 1
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = mul nuw nsw i64 %i.w, 9
  %i.y = add nuw nsw i64 %i.x, 73
  %i.z = lshr i64 %i.y, 6
  %i.aa = icmp sgt i64 %.val.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = add i64 %.val.i.i.i, %.sroa.02.0.i.i.i
  %i.ac = add i64 %i.ab, %i.z                     ; 3 uses
  %i.ad = icmp ult i64 %i.ac, %.sroa.02.0.i.i.i
  br i1 %i.ad, label %bb.d, label %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i

bb.d:                                             ; preds = %.preheader.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #18, !noalias !465
  unreachable

_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i: ; preds = %.preheader.i.i
  %i.ae = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.q
  br i1 %i.af, label %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1v_8adapters3map8map_foldRBQ_jjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBQ_E0NCINvXsK_NtB1t_5accumjNtB47_3Sum3sumINtB2f_3MapBF_B2P_EE0E0ECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, label %.preheader.i.i

_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1v_8adapters3map8map_foldRBQ_jjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBQ_E0NCINvXsK_NtB1t_5accumjNtB47_3Sum3sumINtB2f_3MapBF_B2P_EE0E0ECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionRNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureE6map_orjNCNvXs7_BL_NtBL_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len0EBP_.exit.i ], [ %i.ac, %_RNCINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map8map_foldRINtNtCs6i54tJFfzR_5alloc3vec3VechEjjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB2N_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1v_EE0E0Cs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i ]
  %i.ag = add i64 %.sroa.0.0.i.i.i, %i.q          ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.q
  br i1 %i.ah, label %bb.e, label %_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i

bb.e:                                             ; preds = %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1v_8adapters3map8map_foldRBQ_jjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBQ_E0NCINvXsK_NtB1t_5accumjNtB47_3Sum3sumINtB2f_3MapBF_B2P_EE0E0ECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #18, !noalias !465
  unreachable

_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterINtNtCs6i54tJFfzR_5alloc3vec3VechEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1v_8adapters3map8map_foldRBQ_jjNCINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedBQ_E0NCINvXsK_NtB1t_5accumjNtB47_3Sum3sumINtB2f_3MapBF_B2P_EE0E0ECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  %i.ai = add i64 %i.ag, %.sroa.02.0.i.i          ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %.sroa.02.0.i.i
  br i1 %i.aj, label %bb.f, label %_RNvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.f:                                             ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #18, !noalias !462
  unreachable

_RNvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes20encoded_len_repeatedINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ai, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ak = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !12, !noundef !5 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.al, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.ap = load i64, ptr %i.ao, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.an, i64 %i.ap) #21
  unreachable

bb.h:                                             ; preds = %_RNvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.aq = load ptr, ptr %i.ao, align 8, !nonnull !5, !noundef !5
  %i.ar = icmp ule i64 %i.ai, %i.an
  tail call void @llvm.assume(i1 %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.an, ptr %i.b, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.aq, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.at, align 8
  br i1 %.not.i, label %.noexc, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureINtNtCs6i54tJFfzR_5alloc3vec3VechEEBU_(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.i, %bb.h
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes15encode_repeatedINtNtCs6i54tJFfzR_5alloc3vec3VechEBW_ECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit unwind label %bb.j

bb.j:                                             ; preds = %.noexc, %bb.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.l unwind label %bb.k

_RINvXs7_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_15RecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.l:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.au
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !466 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call fastcc noundef i64 @_RNvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344) %1) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.c, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.d = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !12, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.k = icmp ule i64 %i.c, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.g, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.m, align 8
  invoke void @_RINvXs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !469 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !470, !noundef !5 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0                      ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = or i32 %i.d, 1
  %i.g = zext i32 %i.f to i64
  %i.h = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add nuw nsw i64 %i.l, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !470, !noundef !5 ; 4 uses
  %i.p = icmp eq i64 %i.o, 0                      ; 2 uses
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.o, 1
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = mul nuw nsw i64 %i.r, 9
  %i.t = add nuw nsw i64 %i.s, 73
  %i.u = lshr i64 %i.t, 6
  %i.v = icmp sgt i64 %i.o, -1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add nuw i64 %i.o, 1
  %i.x = add nuw i64 %i.w, %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.x, %bb.d ], [ 0, %bb.c ]
  %i.y = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !470, !noundef !5 ; 4 uses
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %i.aa, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = icmp sgt i64 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw i64 %i.aa, 1
  %i.aj = add nuw i64 %i.ai, %i.ag
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.02.0.i = phi i64 [ %i.aj, %bb.f ], [ 0, %bb.e ]
  %i.ak = add i64 %.sroa.02.0.i, %i.y             ; 3 uses
  %i.al = icmp ult i64 %i.ak, %i.y
  br i1 %i.al, label %bb.h, label %_RNvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #18, !noalias !470
  unreachable

_RNvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ak, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.am = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !12, !noundef !5 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.an, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %_RNvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.ar = load i64, ptr %i.aq, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.ap, i64 %i.ar) #21
  unreachable

bb.j:                                             ; preds = %_RNvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.as = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5
  %i.at = icmp ule i64 %i.ak, %i.ap
  tail call void @llvm.assume(i1 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ap, ptr %i.b, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.as, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.av, align 8
  br i1 %i.e, label %.noexc, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding6uint326encodeINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k, %bb.j
  br i1 %i.p, label %.noexc1, label %bb.l

bb.l:                                             ; preds = %.noexc
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes6encodeINtNtCs6i54tJFfzR_5alloc3vec3VechEBM_ECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc1 unwind label %bb.n

.noexc1:                                          ; preds = %bb.l, %.noexc
  br i1 %i.ab, label %_RINvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit, label %bb.m

bb.m:                                             ; preds = %.noexc1
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes6encodeINtNtCs6i54tJFfzR_5alloc3vec3VechEBM_ECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.p unwind label %bb.o

_RINvXsf_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_21PreKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit: ; preds = %.noexc1, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.o:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.p:                                             ; preds = %bb.n
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !471 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.d, align 8            ; 4 uses
  %i.e = icmp eq i64 %.val, 0                     ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = or i64 %.val, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nuw i64 %.val, 1
  %i.m = add nuw i64 %i.l, %i.j
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.n = icmp eq i64 %.val1, 0                    ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %.val1, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = icmp sgt i64 %.val1, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw i64 %.val1, 1
  %i.v = add nuw i64 %i.u, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = add i64 %.sroa.01.0.i, %.sroa.0.0.i      ; 3 uses
  %i.x = icmp ult i64 %i.w, %.sroa.0.0.i
  br i1 %i.x, label %bb.f, label %_RNvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #18
  unreachable

_RNvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.w, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.y = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !12, !noundef !5 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.z, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_RNvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.ad = load i64, ptr %i.ac, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #21
  unreachable

bb.h:                                             ; preds = %_RNvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.ae = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  %i.af = icmp ule i64 %i.w, %i.ab
  tail call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ab, ptr %i.b, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ae, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.ah, align 8
  br i1 %i.e, label %.noexc, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes6encodeINtNtCs6i54tJFfzR_5alloc3vec3VechEBM_ECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.i, %bb.h
  br i1 %i.n, label %_RINvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit, label %bb.j

bb.j:                                             ; preds = %.noexc
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding5bytes6encodeINtNtCs6i54tJFfzR_5alloc3vec3VechEBM_ECs4tP8yUXWbFU_18libsignal_protocol(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.m unwind label %bb.l

_RINvXsv_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24IdentityKeyPairStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit: ; preds = %.noexc, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.l:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.m:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.aj
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message13encode_to_vecB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !472 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.d, align 8, !noundef !5 ; 5 uses
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %.val, i64 %.val1
  %i.f = tail call noundef i64 @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENvYB1n_NtNtCs43OB2dM8s8d_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2Q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3I_5accumjNtB5H_3Sum3sumIBO_BN_B4C_EE0E0EB1t_(ptr noundef nonnull readonly align 8 %.val, ptr noundef nonnull readonly %i.e, i64 noundef 0)
  %i.g = add i64 %i.f, %.val1                     ; 3 uses
  %i.h = icmp ult i64 %i.g, %.val1
  br i1 %i.h, label %bb.b, label %_RNvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #18
  unreachable

_RNvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.i = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !12, !noundef !5 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %_RNvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.n = load i64, ptr %i.m, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.n) #21
  unreachable

bb.d:                                             ; preds = %_RNvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB5_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message11encoded_len.exit
  %i.o = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.p = icmp ule i64 %i.g, %i.l
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.b, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.o, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.r, align 8
  %.idx.i = mul nuw nsw i64 %.val1, 112
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.t = icmp eq i64 %.val1, 0
  br i1 %i.t, label %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.noexc
  %.sroa.0.01.i = phi ptr [ %i.u, %.noexc ], [ %.val, %bb.d ] ; 2 uses
  invoke void @_RINvNtNtCs43OB2dM8s8d_5prost8encoding7message6encodeNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureINtNtCs6i54tJFfzR_5alloc3vec3VechEEBU_(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.01.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 112 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #16
          to label %bb.g unwind label %bb.f

_RINvXsH_NtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storageNtB6_24SenderKeyRecordStructureNtNtCs43OB2dM8s8d_5prost7message7Message10encode_rawINtNtCs6i54tJFfzR_5alloc3vec3VechEEBa_.exit: ; preds = %.noexc, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.w
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs1_NtCs43OB2dM8s8d_5prost5errorNtB5_11DecodeErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecIBv_hEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5ChainENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage26sender_key_state_structure16SenderMessageKeyENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage17session_structure5chain10MessageKeyENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTReBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

end_hunk_1
