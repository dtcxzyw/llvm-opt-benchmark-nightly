Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.11?download=true
inline.NumInlined: 281
inline.NumDeleted: 147
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord11deserialize:bb.a

bb.m:                                             ; preds = %.body.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.n:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc6borrow3CoweEECs4tP8yUXWbFU_18libsignal_protocol.exit.sink.split.i.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.n, %bb.k, %.body.i.i.i.i, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %i.aa, %bb.k ], [ %i.t, %bb.e ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReB18_EEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j) #24
          to label %bb.s unwind label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error15DecodeErrorKindECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc6borrow3CoweEECs4tP8yUXWbFU_18libsignal_protocol.exit.sink.split.i.i.i.i, %bb.c, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTReBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReB18_EEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error15DecodeErrorKindECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %bb.s unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReB18_EEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error15DecodeErrorKindECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol.exit unwind label %bb.r

bb.q:                                             ; preds = %.body.i.i.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.r:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReB18_EEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

common.resume:                                    ; preds = %bb.ae, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %bb.s ], [ %i.bk, %bb.ae ], [ %.pn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %bb.r, %bb.o, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ah, %bb.r ], [ %i.ae, %bb.o ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 72, i64 noundef 8) #20
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecTReB18_EEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i.i
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 72, i64 noundef 8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.aa

bb.t:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !7 ; 5 uses
  %i.ak = icmp ult i64 %i.aj, 82351536043346213
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.aj, i1 noundef zeroext false, i64 noundef 8, i64 noundef 112)
          to label %bb.u unwind label %bb.ae

bb.u:                                             ; preds = %bb.t
  %i.al = load i64, ptr %i.a, align 8, !range !10, !noundef !7
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !11, !noundef !7 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.am, label %bb.v, label %bb.w, !prof !5

bb.v:                                             ; preds = %bb.u
  %i.aq = load i64, ptr %i.ap, align 8
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.ao, i64 %i.aq) #21
          to label %bb.ad unwind label %bb.ae

bb.w:                                             ; preds = %bb.u
  %i.ar = load ptr, ptr %i.ap, align 8, !nonnull !7, !noundef !7
  %i.as = icmp samesign ule i64 %i.aj, %i.ao
  tail call void @llvm.assume(i1 %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  store i64 %i.ao, ptr %i.d, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ar, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.ax = load i64, ptr %i.f, align 8, !range !8, !noundef !7
  %.idx = mul nuw nsw i64 %i.aj, 112
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.aw, ptr %i.c, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.aw, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ax, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr %i.ay, ptr %.sroa.614.0..sroa_idx, align 8
  %i.az = icmp eq i64 %i.aj, 0
  br i1 %i.az, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph: ; preds = %bb.w
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit

bb.x:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit unwind label %bb.ac

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit: ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph, %bb.ab
  %i.bb = phi ptr [ %i.aw, %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ], [ %i.bh, %bb.ab ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store ptr %i.bc, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !238
  %.sroa.0.0.copyload34 = load i64, ptr %i.bb, align 8, !noalias !238 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload34, -1
  br i1 %.not, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %bb.y

bb.y:                                             ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit
  %.sroa.7.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.437.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx35, i64 104, i1 false)
  store i64 %.sroa.0.0.copyload34, ptr %i.b, align 8
  %i.bd = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE13push_back_mutB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.b)
          to label %bb.ab unwind label %bb.x      ; 0 uses

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread: ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit, %bb.ab, %bb.w
  invoke void @_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit33 unwind label %bb.z

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit: ; preds = %bb.x, %bb.z
  %.pn = phi { ptr, i32 } [ %i.be, %bb.z ], [ %i.ba, %bb.x ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB1B_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #24
          to label %common.resume unwind label %bb.ac

bb.z:                                             ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit33: ; preds = %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit33, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bg = load ptr, ptr %.sroa.614.0..sroa_idx, align 8, !alias.scope !239, !nonnull !7, !noundef !7
  %i.bh = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !239, !nonnull !7, !noundef !7 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.bg
  br i1 %i.bi, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB11_.exit

bb.ac:                                            ; preds = %bb.x, %bb.ae, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1u_.exit
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ad:                                            ; preds = %bb.v
  unreachable

bb.ae:                                            ; preds = %bb.v, %bb.t
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #24
          to label %common.resume unwind label %bb.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord16sender_key_state(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !240 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !7
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sink2 = phi ptr [ null, %bb.c ], [ @17, %bb.a ]
  %.sink = phi b64 [ %2, %bb.c ], [ 22, %bb.a ]
  store ptr %.sink2, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink, ptr %i.d, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !7 ; 2 uses
  %.not = icmp ult i64 %i.f, %i.g
  %i.h = select i1 %.not, i64 0, i64 %i.g
  %.sroa.0.0 = sub nuw i64 %i.f, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.j, i64 %.sroa.0.0
  %2 = bitcast ptr %i.k to b64
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord20add_sender_key_state(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i8 noundef %1, i32 noundef %2, i32 noundef %3, ptr noalias nofree noundef nonnull readonly captures(none) %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef align 1 captures(address) dead_on_return dereferenceable(32) %6, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(33) %7) unnamed_addr #1 personality ptr @rust_eh_personality !guid !256 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 1                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [112 x i8], align 8               ; 14 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [32 x i8], align 1                ; 4 uses
  %i.o = alloca [112 x i8], align 8               ; 4 uses
  %i.p = alloca [112 x i8], align 8               ; 5 uses
  %i.q = alloca [112 x i8], align 8               ; 6 uses
  %i.r = alloca [40 x i8], align 8                ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [112 x i8], align 8               ; 8 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  store i32 %2, ptr %i.u, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.n, ptr noundef nonnull align 1 dereferenceable(32) %6, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i32 %2, ptr %i.m, align 4, !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !258
  call void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE4iterB18_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0), !noalias !259
  %i.v = call { i64, ptr } @_RINvYINtNtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iter4IterNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateENtCsgNxaXBj14db_9itertools9Itertools13find_positionNCNvMs2_B14_NtB14_15SenderKeyRecord12remove_state0EB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(32) %i.n), !noalias !257 ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 1
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = extractvalue { i64, ptr } %i.v, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !258
  call void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE6removeB18_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.x)
  %.pre = load i32, ptr %i.u, align 4
  br label %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord12remove_state.exit

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %i.t, align 8, !alias.scope !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !258
  br label %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord12remove_state.exit

_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord12remove_state.exit: ; preds = %bb.b, %bb.c
  %i.y = phi i32 [ %.pre, %bb.b ], [ %2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i32 %i.y, ptr %i.k, align 4, !noalias !260
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !260, !noundef !7 ; 2 uses
  invoke void @_RINvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE6retainNCNvMs2_B17_NtB17_15SenderKeyRecord27remove_states_with_chain_id0EB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.k)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord12remove_state.exit
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !260, !noundef !7 ; 2 uses
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #26
          to label %.noexc9 unwind label %bb.e

.noexc9:                                          ; preds = %bb.d
  unreachable

.body:                                            ; preds = %bb.ba, %bb.aw, %bb.e
  %i.ad = phi i64 [ %i.ag, %bb.ba ], [ %i.ag, %bb.aw ], [ %.pre19, %bb.e ]
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ba ], [ %lpad.thr_comm.split-lp, %bb.aw ], [ %i.af, %bb.e ] ; 2 uses
  %.sroa.02.0 = phi i1 [ %.not7, %bb.ba ], [ %.not7, %bb.aw ], [ true, %bb.e ]
  %i.ae = icmp ne i64 %i.ad, -1
  %or.cond = and i1 %i.ae, %.sroa.02.0
  br i1 %or.cond, label %bb.bc, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEBF_.exit16

bb.e:                                             ; preds = %bb.m, %bb.l, %bb.d, %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord12remove_state.exit, %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  %.pre19 = load i64, ptr %i.t, align 8, !range !6
  br label %.body

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.not = icmp eq i64 %i.aa, %i.ab
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ag = load i64, ptr %i.t, align 8, !range !6, !noundef !7 ; 3 uses
  %.not7 = icmp eq i64 %i.ag, -1                  ; 3 uses
  br i1 %.not7, label %bb.l, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.ah = load atomic i64, ptr @_RNvCsdbmLU2M1sR8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 6
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ugt i64 %i.ah, 1
  br i1 %i.aj, label %bb.i, label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.u, ptr %i.s, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs8_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr @20, ptr %i.r, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 31, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr @20, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 31, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr @19, ptr %i.an, align 8
  invoke void @_RINvNtCsdbmLU2M1sR8_3log13___private_api3loguNtB2_12GlobalLoggerECs4tP8yUXWbFU_18libsignal_protocol(ptr noundef nonnull @18, ptr noundef nonnull %i.s, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r)
          to label %bb.j unwind label %bb.e

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.g

bb.k:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.q, ptr noundef nonnull align 8 dereferenceable(112) %i.t, i64 112, i1 false)
  br label %.preheader

bb.l:                                             ; preds = %bb.g
  %i.ao = load i32, ptr %i.u, align 4, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !262
  %i.ap = zext i8 %1 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !262
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, -9223372036854775808) %5, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc11 unwind label %bb.e, !noalias !262

.noexc11:                                         ; preds = %bb.l
  %i.aq = load i64, ptr %i.c, align 8, !range !10, !noalias !262, !noundef !7
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !11, !noalias !262, !noundef !7 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.m, label %bb.n, !prof !5

bb.m:                                             ; preds = %.noexc11
  %i.av = load i64, ptr %i.au, align 8, !noalias !262
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.at, i64 %i.av) #21
          to label %.noexc12 unwind label %bb.e, !noalias !263

.noexc12:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %.noexc11
  %i.aw = load ptr, ptr %i.au, align 8, !noalias !262, !nonnull !7, !noundef !7 ; 2 uses
  %i.ax = icmp samesign ule i64 %5, %i.at
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !262
  %.not.i10 = icmp eq i64 %5, 0
  br i1 %.not.i10, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 %3, ptr %i.ay, align 8, !noalias !262
  store i64 %i.at, ptr %i.g, align 8, !noalias !262
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !262
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %5, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !262
  invoke void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.r unwind label %bb.q, !noalias !263

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr nonnull readonly align 1 %4, i64 range(i64 0, -9223372036854775808) %5, i1 false), !noalias !264
  br label %bb.o

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i: ; preds = %bb.av, %bb.au, %bb.s, %bb.q
  %.pn21.pn.i = phi { ptr, i32 } [ %i.az, %bb.q ], [ %i.bc, %bb.s ], [ %.pn21.i, %bb.au ], [ %.pn21.i, %bb.av ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderChainKeyEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #24
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEBF_.exit16 unwind label %bb.as, !noalias !263

bb.q:                                             ; preds = %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i

bb.r:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %3, ptr %i.ba, align 8, !alias.scope !265, !noalias !262
end_hunk_0
begin_hunk_1_@_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord20add_sender_key_state:bb.a
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #24
          to label %bb.u unwind label %bb.as, !noalias !263

bb.ae:                                            ; preds = %bb.am, %bb.ab
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.af:                                            ; preds = %bb.ab
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !262, !nonnull !7, !noundef !7
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !262, !noundef !7 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.cb, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ah unwind label %bb.ag, !noalias !263

bb.ag:                                            ; preds = %bb.ai, %bb.af
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #24
          to label %.body.i unwind label %bb.as, !noalias !263

bb.ah:                                            ; preds = %bb.af
  %i.cd = load i64, ptr %i.a, align 8, !range !10, !noalias !262, !noundef !7
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !11, !noalias !262, !noundef !7 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ce, label %bb.ai, label %bb.aj, !prof !5

bb.ai:                                            ; preds = %bb.ah
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !262
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.cg, i64 %i.ci) #21
          to label %bb.at unwind label %bb.ag, !noalias !263

bb.aj:                                            ; preds = %bb.ah
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !262, !nonnull !7, !noundef !7 ; 2 uses
  %i.ck = icmp ule i64 %i.cb, %i.cg
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  %.not17.i = icmp eq i64 %i.cb, 0
  br i1 %.not17.i, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.ao, %bb.aj
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.am unwind label %bb.al, !noalias !263

bb.al:                                            ; preds = %bb.ak
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.an, !noalias !263

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i unwind label %bb.ae, !noalias !263

bb.an:                                            ; preds = %bb.al
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !263
  unreachable

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.bz, i64 %i.cb, i1 false), !noalias !263
  br label %bb.ak

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !262
  br label %bb.ac

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.ad, %bb.ac
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i unwind label %bb.ap, !noalias !263

bb.ap:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body28.i unwind label %bb.aq, !noalias !263

bb.aq:                                            ; preds = %bb.ap
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !263
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState3new.exit unwind label %bb.ar, !noalias !263

.body28.i:                                        ; preds = %bb.ar, %bb.ap
  %.pn.i = phi { ptr, i32 } [ %i.cn, %bb.ap ], [ %i.cp, %bb.ar ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.j) #24
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEBF_.exit16 unwind label %bb.as, !noalias !263

bb.ar:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

bb.as:                                            ; preds = %.body28.i, %bb.ag, %.body.i, %bb.u, %bb.s, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !263
  unreachable

bb.at:                                            ; preds = %bb.ai, %bb.x
  unreachable

bb.au:                                            ; preds = %bb.u
  %i.cr = icmp eq i64 %i.be, 0
  br i1 %i.cr, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bd) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bd, i64 noundef range(i64 1, 0) %i.be, i64 noundef 1) #20, !noalias !263
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i

_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState3new.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.q, ptr noundef nonnull align 8 dereferenceable(112) %i.j, i64 112, i1 false), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !262
  br label %.preheader

.preheader:                                       ; preds = %bb.k, %_RNvMs1_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_14SenderKeyState3new.exit
  %i.cs = load i64, ptr %i.z, align 8, !noundef !7
  %i.ct = icmp ugt i64 %i.cs, 4
  br i1 %i.ct, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB11_.exit, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.o, ptr noundef nonnull align 8 dereferenceable(112) %i.q, i64 112, i1 false)
  %i.cu = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE14push_front_mutB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.o)
          to label %bb.ax unwind label %bb.aw     ; 0 uses

.lr.ph:                                           ; preds = %.preheader, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB11_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE8pop_backB18_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.ay unwind label %bb.ba

bb.aw:                                            ; preds = %._crit_edge
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void

bb.ay:                                            ; preds = %.lr.ph
  %i.cv = load i64, ptr %i.p, align 8, !range !6, !alias.scope !268, !noundef !7
  %i.cw = icmp eq i64 %i.cv, -1
  br i1 %i.cw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB11_.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB11_.exit unwind label %bb.ba

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEEB11_.exit: ; preds = %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.cx = load i64, ptr %i.z, align 8, !noundef !7
  %i.cy = icmp ugt i64 %i.cx, 4
  br i1 %i.cy, label %.lr.ph, label %._crit_edge

bb.ba:                                            ; preds = %bb.az, %.lr.ph
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.q)
          to label %.body unwind label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEBF_.exit16: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i, %.body28.i, %bb.bc, %.body
  %.pn27 = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn, %bb.bc ], [ %.pn21.pn.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit30.i ], [ %.pn.i, %.body28.i ]
  resume { ptr, i32 } %.pn27

bb.bc:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.t)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateEBF_.exit16 unwind label %bb.bb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord20sender_key_state_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !269 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !7
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sink2 = phi ptr [ null, %bb.c ], [ @17, %bb.a ]
  %.sink = phi b64 [ %2, %bb.c ], [ 22, %bb.a ]
  store ptr %.sink2, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink, ptr %i.d, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !7 ; 2 uses
  %.not = icmp ult i64 %i.f, %i.g
  %i.h = select i1 %.not, i64 0, i64 %i.g
  %.sroa.0.0 = sub nuw i64 %i.f, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.j, i64 %.sroa.0.0
  %2 = bitcast ptr %i.k to b64
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord21chain_ids_for_logging(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 !guid !270 {
bb.a:
  tail call void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE4iterB18_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef align 8 ptr @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord29sender_key_state_for_chain_id(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) unnamed_addr #4 !guid !271 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = load i64, ptr %0, align 8, !range !8     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !7
  %exitcond.not11 = icmp eq i64 %i.b, 0
  br i1 %exitcond.not11, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.h = add i64 %.sroa.02.012, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.k, %.lr.ph ]
  ret ptr %.sroa.0.0

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.02.012 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.i = add i64 %i.d, %.sroa.02.012              ; 2 uses
  %.not = icmp ult i64 %i.i, %i.e
  %i.j = select i1 %.not, i64 0, i64 %i.e
  %.sroa.04.0 = sub nuw i64 %i.i, %i.j
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.g, i64 %.sroa.04.0 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 108
  %i.m = load i32, ptr %i.l, align 4, !noundef !7
  %i.n = icmp eq i32 %i.m, %1
  br i1 %i.n, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord9new_empty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !272 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 5, i1 noundef zeroext false, i64 noundef 8, i64 noundef 112)
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noundef !7
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !11, !noundef !7 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.i = icmp samesign ugt i64 %i.e, 4
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord9serialize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !288 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [112 x i8], align 8               ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !290
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !289, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !290
  call void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.n, i1 noundef zeroext false, i64 noundef 8, i64 noundef 112), !noalias !290
  %i.o = load i64, ptr %i.g, align 8, !range !10, !noalias !290, !noundef !7
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !11, !noalias !290, !noundef !7 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.s, align 8, !noalias !290
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #21, !noalias !290
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.s, align 8, !noalias !290, !nonnull !7, !noundef !7
  %i.v = icmp ule i64 %i.n, %i.r
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !290
  store i64 %i.r, ptr %i.j, align 8, !noalias !290
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.w, align 8, !noalias !290
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  store i64 0, ptr %i.x, align 8, !noalias !290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !290
  invoke void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateE4iterB18_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !291

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.c
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %.body.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body.i.i.i ], [ %i.aw, %bb.v ], [ %lpad.loopexit.split-lp2, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage23SenderKeyStateStructureEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #24
          to label %common.resume unwind label %bb.y, !noalias !291

bb.d:                                             ; preds = %bb.c
  %.sroa.0.sroa.0.0.copyload.i = load ptr, ptr %i.i, align 8, !noalias !290
  %.sroa.0.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.0.sroa.7.0.copyload.i = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx.i, align 8, !noalias !290
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.9.sroa.0.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !290
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.9.sroa.5.0.copyload.i = load ptr, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !noalias !290
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  br label %bb.e

bb.e:                                             ; preds = %bb.x, %bb.d
  %.sroa.0.sroa.7.0.i = phi ptr [ %.sroa.0.sroa.7.0.copyload.i, %bb.d ], [ %.sroa.0.sroa.7.1.i, %bb.x ] ; 3 uses
  %.sroa.0.sroa.0.0.i = phi ptr [ %.sroa.0.sroa.0.0.copyload.i, %bb.d ], [ %i.ae, %bb.x ] ; 3 uses
  %.sroa.9.sroa.5.0.i = phi ptr [ %.sroa.9.sroa.5.0.copyload.i, %bb.d ], [ %.sroa.9.sroa.5.1.i, %bb.x ] ; 3 uses
  %.sroa.9.sroa.0.0.i = phi ptr [ %.sroa.9.sroa.0.0.copyload.i, %bb.d ], [ %.sroa.9.sroa.0.1.i, %bb.x ] ; 3 uses
  %i.ac = icmp eq ptr %.sroa.0.sroa.0.0.i, %.sroa.0.sroa.7.0.i
  br i1 %i.ac, label %bb.f, label %_RNvXs2_NtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iterINtB5_4IterNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq ptr %.sroa.9.sroa.0.0.i, %.sroa.9.sroa.5.0.i
  br i1 %i.ad, label %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord11as_protobuf.exit, label %_RNvXs2_NtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iterINtB5_4IterNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i

_RNvXs2_NtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iterINtB5_4IterNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.0.sroa.7.1.i = phi ptr [ %.sroa.9.sroa.5.0.i, %bb.f ], [ %.sroa.0.sroa.7.0.i, %bb.e ]
  %.sroa.9.sroa.5.1.i = phi ptr [ %.sroa.0.sroa.7.0.i, %bb.f ], [ %.sroa.9.sroa.5.0.i, %bb.e ]
  %.sroa.9.sroa.0.1.i = phi ptr [ %.sroa.0.sroa.0.0.i, %bb.f ], [ %.sroa.9.sroa.0.0.i, %bb.e ]
  %.sink6.i.i = phi ptr [ %.sroa.9.sroa.0.0.i, %bb.f ], [ %.sroa.0.sroa.0.0.i, %bb.e ] ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sink6.i.i, i64 112
  %.not.i = icmp eq ptr %.sink6.i.i, null
  br i1 %.not.i, label %_RNvMs2_NtCs4tP8yUXWbFU_18libsignal_protocol11sender_keysNtB5_15SenderKeyRecord11as_protobuf.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs2_NtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iterINtB5_4IterNtNtCs4tP8yUXWbFU_18libsignal_protocol11sender_keys14SenderKeyStateENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextB1b_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !290
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  call void @llvm.experimental.noalias.scope.decl(metadata !293)
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  %i.af = getelementptr inbounds nuw i8, ptr %.sink6.i.i, i64 104
  %i.ag = load <2 x i32>, ptr %i.af, align 8, !alias.scope !296, !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !297
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink6.i.i, i64 24 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !6, !alias.scope !296, !noalias !291, !noundef !7
  %.not.i.i.i = icmp eq i64 %i.ai, -1
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %.sink6.i.i, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !alias.scope !296, !noalias !291, !noundef !7
  invoke void @_RNvXsa_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !298

.noexc.i:                                         ; preds = %bb.h
  store i32 %i.ak, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !297
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i64 -1, ptr %i.f, align 8, !noalias !297
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
end_hunk_1
