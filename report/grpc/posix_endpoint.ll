Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/posix_endpoint?download=true
inline.NumInlined: 2546
inline.NumDeleted: 1304
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN17grpc_event_engine12experimental17PosixEndpointImpl27TcpShutdownTracedBufferListEv:bb.a
  br label %_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.i
  %i.am = load i8, ptr %i.a, align 16, !tbaa !263, !range !127, !noundef !172
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.j, label %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit

bb.j:                                             ; preds = %_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev.exit
  store i8 0, ptr %i.a, align 16, !tbaa !263
  %i.ao = load ptr, ptr %i.o, align 16, !tbaa !258
  call void %i.ao(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %i.n, ptr noundef nonnull align 16 dereferenceable(32) %i.n) #39, !inline_history !9
  %i.ap = load ptr, ptr %i.h, align 8, !tbaa !183 ; 8 uses
  %.not.i.i.i.i.i2 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i.i2, label %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 4 uses
  %i.ar = load atomic i64, ptr %i.aq acquire, align 8 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 4294967297
  %i.at = trunc i64 %i.ar to i32                  ; 2 uses
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.aq, align 8, !tbaa !261
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 0, ptr %i.au, align 4, !tbaa !262
  %i.av = load ptr, ptr %i.ap, align 8, !tbaa !161
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #39, !inline_history !10
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !161
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #39, !inline_history !10
  br label %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit

bb.m:                                             ; preds = %bb.k
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not1.i.i.i.i.i3 = icmp eq i8 %i.bb, 0
  br i1 %.not1.i.i.i.i.i3, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = add nsw i32 %i.at, -1
  store i32 %i.bc, ptr %i.aq, align 8, !tbaa !173
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i4

bb.o:                                             ; preds = %bb.m
  %i.bd = atomicrmw volatile add ptr %i.aq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i4

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i4: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i5 = phi i32 [ %i.at, %bb.n ], [ %i.bd, %bb.o ]
  %i.be = icmp eq i32 %.0.i.i.i.i.i.i5, 1
  br i1 %i.be, label %bb.p, label %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit, !prof !125

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i4
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) #39
  br label %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit

bb.q:                                             ; preds = %_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEEC2EOS5_.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev(ptr noundef nonnull align 16 dead_on_return(80) dereferenceable(80) %1) #39
  resume { ptr, i32 } %i.bf

_ZNSt8optionalIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkEE5resetEv.exit: ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i4, %bb.l, %bb.j, %_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev.exit, %bb.a
  ret void
}

declare void @_ZN17grpc_event_engine12experimental16TracedBufferList8ShutdownESt8optionalINS0_11EventEngine8Endpoint14WriteEventSinkEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 16) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt14_Optional_baseIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0EED2Ev(ptr noundef nonnull align 16 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 16, !tbaa !263, !range !127, !noundef !172
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 16, !tbaa !263
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !258
  tail call void %i.f(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull align 16 dereferenceable(32) %i.d) #39, !inline_history !408
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !183  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 8, !tbaa !261
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !262
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !161
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #39, !inline_history !409
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !161
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #39, !inline_history !409
  br label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !167
  %.not1.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not1.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !173
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.l, %bb.f ], [ %i.v, %bb.g ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.w, label %bb.h, label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit, !prof !125

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #39
  br label %_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadIN17grpc_event_engine12experimental11EventEngine8Endpoint14WriteEventSinkELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN17grpc_event_engine12experimental17PosixEndpointImpl15DoFlushZerocopyEPNS0_21TcpZerocopySendRecordERN4absl12lts_202505126StatusE(ptr noundef nonnull align 16 dereferenceable(864) %0, ptr noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.grpc_event_engine::experimental::Slice", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %4 = alloca %struct.msghdr, align 8             ; 11 uses
  %5 = alloca [260 x %struct.iovec], align 16     ; 7 uses
  %6 = alloca %"class.grpc_event_engine::experimental::PosixErrorOr", align 8 ; 11 uses
  %7 = alloca %"class.grpc_event_engine::experimental::FileDescriptor", align 4 ; 4 uses
  %8 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %9 = alloca %"class.absl::lts_20250512::Status", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.d = load i64, ptr %2, align 8, !tbaa !114    ; 3 uses
  %.not.i = icmp eq i64 %i.d, 1
  br i1 %.not.i, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 1, ptr %2, align 8, !tbaa !114
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = inttoptr i64 %i.d to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #41
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 773 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %i.j, align 8, !tbaa !42
  %.pre149 = load i64, ptr %i.l, align 8, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit39, %_ZN4absl12lts_202505126StatusD2Ev.exit
  %i.ab = phi i64 [ %i.gb, %_ZN4absl12lts_202505126StatusD2Ev.exit39 ], [ %.pre149, %_ZN4absl12lts_202505126StatusD2Ev.exit ] ; 3 uses
  %.promoted = phi i64 [ %i.ga, %_ZN4absl12lts_202505126StatusD2Ev.exit39 ], [ %.pre, %_ZN4absl12lts_202505126StatusD2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  store i64 0, ptr %6, align 8, !tbaa !139
  store i8 0, ptr %i.i, align 8, !tbaa !141
  %i.ac = load i64, ptr %i.k, align 8, !tbaa !44  ; 3 uses
  %.not.i29 = icmp eq i64 %.promoted, %i.ab
  br i1 %.not.i29, label %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !46  ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %.promoted ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !50
  %.not.i.i.peel = icmp eq ptr %i.af, null        ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 9
  %i.aj = select i1 %.not.i.i.peel, ptr %i.ai, ptr %i.ah
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ac
  store ptr %i.ak, ptr %5, align 16, !tbaa !52
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = and i64 %i.am, 255
  %i.ao = select i1 %.not.i.i.peel, i64 %i.an, i64 %i.am
  %i.ap = sub i64 %i.ao, %i.ac                    ; 3 uses
  store i64 %i.ap, ptr %i.aa, align 8, !tbaa !53
  %i.aq = add i64 %.promoted, 1                   ; 3 uses
  store i64 %i.aq, ptr %i.j, align 8, !tbaa !42
  store i64 0, ptr %i.k, align 8, !tbaa !44
  %.not161 = icmp eq i64 %i.aq, %i.ab
  br i1 %.not161, label %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit, label %.peel.next

.peel.next:                                       ; preds = %.lr.ph.i, %.peel.next
  %i.ar = phi i64 [ %i.bf, %.peel.next ], [ %i.aq, %.lr.ph.i ] ; 2 uses
  %.057 = phi i64 [ %i.be, %.peel.next ], [ %i.ap, %.lr.ph.i ]
  %.015.i = phi i64 [ %i.bg, %.peel.next ], [ 1, %.lr.ph.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.ar ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !50
  %.not.i.i = icmp eq ptr %i.at, null             ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %i.ax = select i1 %.not.i.i, ptr %i.aw, ptr %i.av
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %.015.i ; 2 uses
  store ptr %i.ax, ptr %i.ay, align 16, !tbaa !52
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ba = load i64, ptr %i.az, align 8            ; 2 uses
  %i.bb = and i64 %i.ba, 255
  %i.bc = select i1 %.not.i.i, i64 %i.bb, i64 %i.ba ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !53
  %i.be = add i64 %i.bc, %.057                    ; 2 uses
  %i.bf = add i64 %i.ar, 1                        ; 3 uses
  store i64 %i.bf, ptr %i.j, align 8, !tbaa !42
  store i64 0, ptr %i.k, align 8, !tbaa !44
  %i.bg = add nuw nsw i64 %.015.i, 1              ; 3 uses
  %i.bh = icmp ne i64 %i.bf, %i.ab
  %i.bi = icmp ne i64 %i.bg, 260
  %i.bj = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %i.bj, label %.peel.next, label %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit, !llvm.loop !410

_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit: ; preds = %.peel.next, %.lr.ph.i, %bb.e
  %.158 = phi i64 [ 0, %bb.e ], [ %i.ap, %.lr.ph.i ], [ %i.be, %.peel.next ] ; 3 uses
  %.0.lcssa.i = phi i64 [ 0, %bb.e ], [ 1, %.lr.ph.i ], [ %i.bg, %.peel.next ] ; 2 uses
  store ptr null, ptr %4, align 8, !tbaa !131
  store i32 0, ptr %i.m, align 8, !tbaa !132
  store ptr %5, ptr %i.n, align 8, !tbaa !133
  store i64 %.0.lcssa.i, ptr %i.o, align 8, !tbaa !134
  store i32 0, ptr %i.p, align 8, !tbaa !137
  %i.bk = load ptr, ptr %i.q, align 8, !tbaa !189 ; 4 uses
  %i.bl = atomicrmw add ptr %i.r, i64 1 monotonic, align 8 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 3 uses
  call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 81
  store i8 1, ptr %i.bn, align 1, !tbaa !249
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 3 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !414
  invoke void @_ZN17grpc_event_engine12experimental18TcpZerocopySendCtx32AssociateSeqWithSendRecordLockedEjPNS0_21TcpZerocopySendRecordE(ptr noundef nonnull align 8 dereferenceable(83) %i.bk, i32 noundef %i.bp, ptr noundef nonnull %1)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bm)
          to label %_ZN17grpc_event_engine12experimental18TcpZerocopySendCtx8NoteSendEPNS0_21TcpZerocopySendRecordE.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #41
  unreachable

bb.h:                                             ; preds = %_ZN17grpc_event_engine12experimental21TcpZerocopySendRecord12PopulateIovsEPmS2_S2_P5iovec.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bm)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #41
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.aw
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.aw ], [ %i.bs, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_ZN17grpc_event_engine12experimental18TcpZerocopySendCtx8NoteSendEPNS0_21TcpZerocopySendRecordE.exit: ; preds = %bb.f
  %i.bv = load i32, ptr %i.bo, align 8, !tbaa !414
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bo, align 8, !tbaa !414
  store i32 0, ptr %i.c, align 4, !tbaa !173
  %i.bx = load i8, ptr %i.t, align 16, !tbaa !263, !range !127, !noundef !172
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.j, label %.critedge26

bb.j:                                             ; preds = %_ZN17grpc_event_engine12experimental18TcpZerocopySendCtx8NoteSendEPNS0_21TcpZerocopySendRecordE.exit
  %i.bz = load i8, ptr %i.u, align 1, !tbaa !264, !range !127, !noundef !172
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cb = call noundef zeroext i1 @_ZN17grpc_event_engine12experimental17PosixEndpointImpl19WriteWithTimestampsEP6msghdrmPNS0_12PosixErrorOrIlEEPii(ptr noundef nonnull align 16 dereferenceable(864) %0, ptr noundef nonnull %4, i64 noundef %.158, ptr noundef nonnull %6, ptr noundef nonnull %i.c, i32 noundef 67108864)
  br i1 %i.cb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i8 0, ptr %i.u, align 1, !tbaa !264
  call void @_ZN17grpc_event_engine12experimental17PosixEndpointImpl27TcpShutdownTracedBufferListEv(ptr noundef nonnull align 16 dereferenceable(864) %0)
  br label %.critedge26

.critedge26:                                      ; preds = %bb.l, %_ZN17grpc_event_engine12experimental18TcpZerocopySendCtx8NoteSendEPNS0_21TcpZerocopySendRecordE.exit
  %i.cc = trunc i64 %.158 to i32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !167
  %i.cd = call noundef nonnull align 8 dereferenceable(4264) ptr @_ZN9grpc_core6PerCpuINS_20GlobalStatsCollector4DataEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9grpc_core19NoDestructSingletonINS_20GlobalStatsCollectorEE6value_E)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 424
  %i.cf = call noundef i32 @_ZN9grpc_core24Histogram_16777216_20_649BucketForEi(i32 noundef %i.cc)
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = atomicrmw add ptr %i.ch, i64 1 monotonic, align 8 ; 0 uses
  %i.cj = trunc i64 %.0.lcssa.i to i32
  %i.ck = call noundef nonnull align 8 dereferenceable(4264) ptr @_ZN9grpc_core6PerCpuINS_20GlobalStatsCollector4DataEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9grpc_core19NoDestructSingletonINS_20GlobalStatsCollectorEE6value_E)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 584
  %i.cm = call noundef i32 @_ZN9grpc_core18Histogram_80_10_649BucketForEi(i32 noundef %i.cj)
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [8 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = atomicrmw add ptr %i.co, i64 1 monotonic, align 8 ; 0 uses
  %i.cq = load ptr, ptr %i.w, align 8, !tbaa !142
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.cs = load ptr, ptr %i.x, align 16, !tbaa !159 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !161
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call i32 %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %i.cs)
  store i32 %i.cv, ptr %7, align 4
  %i.cw = call fastcc { i64, i8 } @_ZN17grpc_event_engine12experimental12_GLOBAL__N_17TcpSendEPNS0_25EventEnginePosixInterfaceERKNS0_14FileDescriptorEPK6msghdrPii(ptr noundef %i.cr, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull %4, ptr noundef nonnull %i.c, i32 noundef 67108864) ; 2 uses
  %i.cx = extractvalue { i64, i8 } %i.cw, 0
  %i.cy = extractvalue { i64, i8 } %i.cw, 1
  store i64 %i.cx, ptr %6, align 8
  store i8 %i.cy, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %.critedge26
  %i.cz = load ptr, ptr %i.q, align 8, !tbaa !189 ; 5 uses
  %i.da = load i32, ptr %i.c, align 4, !tbaa !173
  %i.db = icmp eq i32 %i.da, 105
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 24 ; 2 uses
  call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dc)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 81
  store i8 0, ptr %i.dd, align 1, !tbaa !249
  br i1 %i.db, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  %i.df = load i64, ptr %i.de, align 8, !tbaa !248
  %.mask = and i64 %i.df, -131072
  %i.dg = icmp eq i64 %.mask, 131072              ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 82 ; 3 uses
  %i.di = load i8, ptr %i.dh, align 2, !tbaa !250
  %i.dj = icmp eq i8 %i.di, 2
  br i1 %i.dj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.dh, align 2, !tbaa !250
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  store i8 1, ptr %i.dh, align 2, !tbaa !250
  br label %bb.s

bb.q:                                             ; preds = %bb.m
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 82 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 2, !tbaa !250
  %.not = icmp eq i8 %i.dl, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.dk, align 2, !tbaa !250
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r, %bb.q, %bb.o
end_hunk_0
