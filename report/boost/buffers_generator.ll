Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/buffers_generator?download=true
inline.NumInlined: 2394
inline.NumDeleted: 1011
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5boost5beast6detail26write_buffers_generator_opINS0_4test12basic_streamINS_4asio15any_io_executorEEENS1_22test_buffers_generatorEEclINS5_6detail11composed_opIS9_NSB_13composed_workIFvS6_EEEZNS0_22buffers_generator_test14testAsyncWriteENS_6system10error_codeEEUlSI_mE_JFvSI_mEEEEEEvRT_SI_m:bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !122  ; 3 uses
  %.not6.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not6.i.i, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load i64, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx.i.peel.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0.copyload.i.peel.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.peel.i.i, align 8, !tbaa !48
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i.peel.i.i, i64 %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.not.peel.i.i = icmp eq ptr %i.j, %i.e
  br i1 %.not.peel.i.i, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %.lr.ph.split.i.i
  %.09.i.i = phi i64 [ %i.k, %.lr.ph.split.i.i ], [ %i.i, %.lr.ph.i.i ]
  %.sroa.02.08.i.i = phi ptr [ %i.l, %.lr.ph.split.i.i ], [ %i.j, %.lr.ph.i.i ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !48
  %i.k = add i64 %.sroa.4.0.copyload.i.i.i, %.09.i.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.e
  br i1 %.not.i.i, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit, label %.lr.ph.split.i.i, !llvm.loop !1

_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit: ; preds = %.lr.ph.split.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i = phi i64 [ %i.i, %.lr.ph.i.i ], [ %i.k, %.lr.ph.split.i.i ]
  %.not12 = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %.not12, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread

_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread: ; preds = %bb.b, %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit
  store i32 5, ptr %0, align 8, !tbaa !190
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.l, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.p = load i32, ptr %0, align 8, !tbaa !190
  %.not10 = icmp eq i32 %i.p, 0
  br i1 %.not10, label %bb.e, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.e:                                             ; preds = %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  invoke void @_ZN5boost5beast6detail22test_buffers_generator7prepareERNS_6system10error_codeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_suffix") align 8 %6, ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.m, align 8, !tbaa !61   ; 2 uses
  %i.r = and i64 %i.q, 1
  %.not.i.i13 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i13, label %_ZNK5boost6system10error_codecvbEv.exit.thread35, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = icmp ne i64 %i.q, 1
  %i.t = load i32, ptr %2, align 8
  %i.u = icmp ne i32 %i.t, 0
  %or.cond = select i1 %i.s, i1 true, i1 %i.u
  br i1 %or.cond, label %.thread, label %_ZNK5boost6system10error_codecvbEv.exit.thread35

bb.h:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.thread46

.thread46:                                        ; preds = %bb.h, %bb.o, %bb.n, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.ak, %bb.o ], [ %i.ak, %bb.n ], [ %i.ak, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit20

_ZNK5boost6system10error_codecvbEv.exit.thread35: ; preds = %bb.g, %bb.f
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !239, !nonnull !81, !align !85 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.w, ptr %5, align 8, !tbaa !246
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !152  ; 2 uses
  %i.aa = load <2 x ptr>, ptr %i.x, align 8, !tbaa !82
  store <2 x ptr> %i.aa, ptr %4, align 16, !tbaa !82
  %.not14 = icmp eq ptr %i.z, null
  br i1 %.not14, label %_ZN5boost8weak_ptrINS_5beast4test6detail12stream_stateEEC2ERKS5_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ac = atomicrmw add ptr %i.ab, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN5boost8weak_ptrINS_5beast4test6detail12stream_stateEEC2ERKS5_.exit

_ZN5boost8weak_ptrINS_5beast4test6detail12stream_stateEEC2ERKS5_.exit: ; preds = %bb.i, %_ZNK5boost6system10error_codecvbEv.exit.thread35
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE12run_write_opclINS3_6detail11composed_opINS0_6detail26write_buffers_generator_opIS5_NSA_22test_buffers_generatorEEENS8_13composed_workIFvS4_EEEZNS0_22buffers_generator_test14testAsyncWriteENS_6system10error_codeEEUlSJ_mE_JFvSJ_mEEEENS0_14buffers_suffixISt5arrayINS3_12const_bufferELm2EEEEEEvOT_NS_8weak_ptrINS1_6detail12stream_stateEEERKT0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(180) %1, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.j unwind label %bb.m, !inline_history !613

bb.j:                                             ; preds = %_ZN5boost8weak_ptrINS_5beast4test6detail12stream_stateEEC2ERKS5_.exit
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !152 ; 4 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %bb.d, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = atomicrmw add ptr %i.ae, i32 -1 acq_rel, align 4
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !42
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #32, !inline_history !614
  br label %bb.d

bb.m:                                             ; preds = %_ZN5boost8weak_ptrINS_5beast4test6detail12stream_stateEEC2ERKS5_.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !152 ; 4 uses
  %.not5 = icmp eq ptr %i.al, null
  br i1 %.not5, label %.thread46, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.an = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.o, label %.thread46

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !42
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #32, !inline_history !614
  br label %.thread46

.thread:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31

bb.p:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !61 ; 2 uses
  %i.au = and i64 %i.at, 1
  %.not.i.i15 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i15, label %_ZNK5boost6system10error_codecvbEv.exit17.thread39, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = icmp ne i64 %i.at, 1
  %i.aw = load i32, ptr %2, align 8
  %i.ax = icmp ne i32 %i.aw, 0
  %or.cond52 = select i1 %i.av, i1 true, i1 %i.ax
  br i1 %or.cond52, label %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31, label %_ZNK5boost6system10error_codecvbEv.exit17.thread39

_ZNK5boost6system10error_codecvbEv.exit17.thread39: ; preds = %bb.q, %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %.not1218 = icmp eq i64 %3, 0
  br i1 %.not1218, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5boost6system10error_codecvbEv.exit17.thread39
  %.promoted = load ptr, ptr %i.ay, align 8       ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %.not11.peel = icmp eq ptr %.promoted, %i.ay
  br i1 %.not11.peel, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %.promoted16 = load i64, ptr %i.az, align 8     ; 2 uses
  %.sroa.2.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %.promoted, i64 8
  %.sroa.2.0.copyload.peel = load i64, ptr %.sroa.2.0..sroa_idx.peel, align 8, !tbaa !48
  %i.ba = sub i64 %.sroa.2.0.copyload.peel, %.promoted16 ; 2 uses
  %i.bb = icmp ult i64 %3, %i.ba                  ; 2 uses
  %i.bc = add i64 %.promoted16, %3
  %storemerge.peel = select i1 %i.bb, i64 %i.bc, i64 0
  store i64 %storemerge.peel, ptr %i.az, align 8, !tbaa !123
  br i1 %i.bb, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = sub nuw i64 %3, %i.ba                   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.promoted, i64 16 ; 2 uses
  store ptr %i.be, ptr %i.ay, align 8, !tbaa !122
  %.not.peel = icmp eq i64 %i.bd, 0
  br i1 %.not.peel, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %.peel.next

.peel.next:                                       ; preds = %bb.s, %bb.u
  %.0813 = phi i64 [ %i.bh, %bb.u ], [ %i.bd, %bb.s ] ; 3 uses
  %i.bf = phi ptr [ %i.bi, %bb.u ], [ %i.be, %bb.s ] ; 3 uses
  %.not11 = icmp eq ptr %i.bf, %i.ay
  br i1 %.not11, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %bb.t

bb.t:                                             ; preds = %.peel.next
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !48 ; 2 uses
  %i.bg = icmp ult i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %storemerge = select i1 %i.bg, i64 %.0813, i64 0
  store i64 %storemerge, ptr %i.az, align 8, !tbaa !123
  br i1 %i.bg, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = sub nuw i64 %.0813, %.sroa.2.0.copyload ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  store ptr %i.bi, ptr %i.ay, align 8, !tbaa !122
  %.not19 = icmp eq i64 %i.bh, 0
  br i1 %.not19, label %_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit, label %.peel.next, !llvm.loop !2

_ZN5boost5beast6detail22test_buffers_generator7consumeEm.exit: ; preds = %bb.t, %bb.u, %.peel.next, %.lr.ph, %bb.r, %bb.s, %_ZNK5boost6system10error_codecvbEv.exit17.thread39
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !247
  %i.bl = add i64 %i.bk, %3
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !247
  br label %bb.b, !llvm.loop !615

_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31: ; preds = %bb.q, %bb.c, %.thread, %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit
  %.sroa.13.2 = phi i1 [ false, %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit ], [ false, %bb.q ], [ true, %.thread ], [ false, %bb.c ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !247
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke void @_ZZN5boost5beast22buffers_generator_test14testAsyncWriteENS_6system10error_codeEENKUlS3_mE_clES3_m(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %2, i64 noundef %i.bn)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31
  br i1 %.sroa.13.2, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit.sink.split

_ZN5boost4asio6detail13coroutine_refD2Ev.exit.sink.split: ; preds = %bb.v, %bb.a
  store i32 -1, ptr %0, align 8, !tbaa !190
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

_ZN5boost4asio6detail13coroutine_refD2Ev.exit:    ; preds = %bb.d, %_ZN5boost4asio6detail13coroutine_refD2Ev.exit.sink.split, %bb.v
  ret void

bb.w:                                             ; preds = %_ZNK5boost5beast6detail22test_buffers_generator7is_doneEv.exit.thread31
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.sroa.13.2, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit20, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 -1, ptr %0, align 8, !tbaa !190
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit20

_ZN5boost4asio6detail13coroutine_refD2Ev.exit20:  ; preds = %.thread46, %bb.w, %bb.x
  %.pn49 = phi { ptr, i32 } [ %eh.lpad-body, %.thread46 ], [ %i.bp, %bb.w ], [ %i.bp, %bb.x ]
  resume { ptr, i32 } %.pn49
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE12run_write_opclINS3_6detail11composed_opINS0_6detail26write_buffers_generator_opIS5_NSA_22test_buffers_generatorEEENS8_13composed_workIFvS4_EEEZNS0_22buffers_generator_test14testAsyncWriteENS_6system10error_codeEEUlSJ_mE_JFvSJ_mEEEENS0_14buffers_suffixISt5arrayINS3_12const_bufferELm2EEEEEEvOT_NS_8weak_ptrINS1_6detail12stream_stateEEERKT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(180) %1, ptr noundef align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %4 = alloca %class.anon.74, align 8             ; 9 uses
  %5 = alloca %"class.boost::system::error_code", align 8 ; 8 uses
  %6 = alloca %"class.boost::shared_ptr", align 8 ; 7 uses
  %7 = alloca %"class.boost::system::error_code", align 8 ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !249, !nonnull !81, !align !85
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 248 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !172
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.d, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  store ptr %0, ptr %4, align 8, !tbaa !253
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.g, align 8, !tbaa !622
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !236  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call noundef zeroext i1 @_ZN5boost5beast4test10fail_count4failERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE12run_write_opclINS3_6detail11composed_opINS0_6detail26write_buffers_generator_opIS5_NSA_22test_buffers_generatorEEENS8_13composed_workIFvS4_EEEZNS0_22buffers_generator_test14testAsyncWriteENS_6system10error_codeEEUlSJ_mE_JFvSJ_mEEEENS0_14buffers_suffixISt5arrayINS3_12const_bufferELm2EEEEEEvOT_NS_8weak_ptrINS1_6detail12stream_stateEEERKT0_ENKUlSJ_mE_clESJ_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %5, i64 noundef 0)
  br label %bb.s

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 11 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !122  ; 4 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %.not6.i.i = icmp eq ptr %i.l, %i.k
  br i1 %.not6.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx.i.peel.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.i.peel.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.peel.i.i, align 8, !tbaa !48
  %i.p = call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.copyload.i.peel.i.i, i64 %i.o) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %.not.peel.i.i = icmp eq ptr %i.q, %i.k
  br i1 %.not.peel.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit, label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i
  %i.r = sub i64 %i.a, %i.m                       ; 2 uses
  %i.s = lshr i64 %i.r, 4
  %i.t = add nuw nsw i64 %i.s, 1
  %xtraiter = and i64 %i.t, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.i.i.prol.loopexit, label %.lr.ph.split.i.i.prol

.lr.ph.split.i.i.prol:                            ; preds = %.lr.ph.split.i.i.preheader, %.lr.ph.split.i.i.prol
  %.09.i.i.prol = phi i64 [ %i.u, %.lr.ph.split.i.i.prol ], [ %i.p, %.lr.ph.split.i.i.preheader ]
  %.sroa.02.08.i.i.prol = phi ptr [ %i.v, %.lr.ph.split.i.i.prol ], [ %i.q, %.lr.ph.split.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.i.i.prol ], [ 0, %.lr.ph.split.i.i.preheader ]
  %.sroa.4.0..sroa_idx.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i.prol, i64 8
  %.sroa.4.0.copyload.i.i.i.prol = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.prol, align 8, !tbaa !48
  %i.u = add i64 %.sroa.4.0.copyload.i.i.i.prol, %.09.i.i.prol ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.i.i.prol.loopexit, label %.lr.ph.split.i.i.prol, !llvm.loop !616

.lr.ph.split.i.i.prol.loopexit:                   ; preds = %.lr.ph.split.i.i.prol, %.lr.ph.split.i.i.preheader
  %.lcssa52.unr = phi i64 [ poison, %.lr.ph.split.i.i.preheader ], [ %i.u, %.lr.ph.split.i.i.prol ]
  %.09.i.i.unr = phi i64 [ %i.p, %.lr.ph.split.i.i.preheader ], [ %i.u, %.lr.ph.split.i.i.prol ]
  %.sroa.02.08.i.i.unr = phi ptr [ %i.q, %.lr.ph.split.i.i.preheader ], [ %i.v, %.lr.ph.split.i.i.prol ]
  %i.w = icmp ult i64 %i.r, 112
  br i1 %i.w, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.prol.loopexit, %.lr.ph.split.i.i
  %.09.i.i = phi i64 [ %i.ae, %.lr.ph.split.i.i ], [ %.09.i.i.unr, %.lr.ph.split.i.i.prol.loopexit ]
  %.sroa.02.08.i.i = phi ptr [ %i.af, %.lr.ph.split.i.i ], [ %.sroa.02.08.i.i.unr, %.lr.ph.split.i.i.prol.loopexit ] ; 9 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !48
  %i.x = add i64 %.sroa.4.0.copyload.i.i.i, %.09.i.i
  %.sroa.4.0..sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 24
  %.sroa.4.0.copyload.i.i.i.1 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.1, align 8, !tbaa !48
  %i.y = add i64 %.sroa.4.0.copyload.i.i.i.1, %i.x
  %.sroa.4.0..sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 40
  %.sroa.4.0.copyload.i.i.i.2 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.2, align 8, !tbaa !48
  %i.z = add i64 %.sroa.4.0.copyload.i.i.i.2, %i.y
  %.sroa.4.0..sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 56
  %.sroa.4.0.copyload.i.i.i.3 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.3, align 8, !tbaa !48
  %i.aa = add i64 %.sroa.4.0.copyload.i.i.i.3, %i.z
  %.sroa.4.0..sroa_idx.i.i.i.4 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 72
  %.sroa.4.0.copyload.i.i.i.4 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.4, align 8, !tbaa !48
  %i.ab = add i64 %.sroa.4.0.copyload.i.i.i.4, %i.aa
  %.sroa.4.0..sroa_idx.i.i.i.5 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 88
  %.sroa.4.0.copyload.i.i.i.5 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.5, align 8, !tbaa !48
  %i.ac = add i64 %.sroa.4.0.copyload.i.i.i.5, %i.ab
  %.sroa.4.0..sroa_idx.i.i.i.6 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 104
  %.sroa.4.0.copyload.i.i.i.6 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.6, align 8, !tbaa !48
  %i.ad = add i64 %.sroa.4.0.copyload.i.i.i.6, %i.ac
  %.sroa.4.0..sroa_idx.i.i.i.7 = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 120
  %.sroa.4.0.copyload.i.i.i.7 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.7, align 8, !tbaa !48
  %i.ae = add i64 %.sroa.4.0.copyload.i.i.i.7, %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.02.08.i.i, i64 128 ; 2 uses
  %.not.i.i.7 = icmp eq ptr %i.af, %i.k
  br i1 %.not.i.i.7, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit, label %.lr.ph.split.i.i, !llvm.loop !1

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit: ; preds = %.lr.ph.split.i.i.prol.loopexit, %.lr.ph.split.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %.lcssa52.unr, %.lr.ph.split.i.i.prol.loopexit ], [ %i.ae, %.lr.ph.split.i.i ]
  %i.ag = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %i.ag, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit.thread, label %bb.e

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit.thread: ; preds = %bb.d, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit
  call void @_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE12run_write_opclINS3_6detail11composed_opINS0_6detail26write_buffers_generator_opIS5_NSA_22test_buffers_generatorEEENS8_13composed_workIFvS4_EEEZNS0_22buffers_generator_test14testAsyncWriteENS_6system10error_codeEEUlSJ_mE_JFvSJ_mEEEENS0_14buffers_suffixISt5arrayINS3_12const_bufferELm2EEEEEEvOT_NS_8weak_ptrINS1_6detail12stream_stateEEERKT0_ENKUlSJ_mE_clESJ_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %5, i64 noundef 0)
  br label %bb.s

bb.e:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEEvEEmRKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !623)
  store ptr null, ptr %6, align 8, !tbaa !147, !alias.scope !623
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !152, !noalias !623 ; 5 uses
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !151, !alias.scope !623
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load atomic i32, ptr %i.ak monotonic, align 4, !noalias !623 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %_ZNSt13__atomic_baseIiE21compare_exchange_weakERiiSt12memory_orderS2_.exit.i
  %.058.i = phi i32 [ %i.aq, %_ZNSt13__atomic_baseIiE21compare_exchange_weakERiiSt12memory_orderS2_.exit.i ], [ %i.al, %bb.f ] ; 2 uses
  %i.an = add nsw i32 %.058.i, 1
  %i.ao = cmpxchg weak ptr %i.ak, i32 %.058.i, i32 %i.an monotonic monotonic, align 4, !noalias !623 ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 1
  br i1 %i.ap, label %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit, label %_ZNSt13__atomic_baseIiE21compare_exchange_weakERiiSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIiE21compare_exchange_weakERiiSt12memory_orderS2_.exit.i: ; preds = %.lr.ph.i
  %i.aq = extractvalue { i32, i1 } %i.ao, 0       ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.loopexit.i, label %.lr.ph.i

.loopexit.i:                                      ; preds = %_ZNSt13__atomic_baseIiE21compare_exchange_weakERiiSt12memory_orderS2_.exit.i, %bb.f
  store ptr null, ptr %i.ah, align 8, !tbaa !151, !alias.scope !623
  br label %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit.thread

_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit: ; preds = %.lr.ph.i
  %i.as = load ptr, ptr %2, align 8, !tbaa !150, !noalias !623 ; 8 uses
  store ptr %i.as, ptr %6, align 8, !tbaa !147, !alias.scope !623
  %.not33 = icmp eq ptr %i.as, null
  br i1 %.not33, label %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit.thread, label %bb.h

_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit.thread: ; preds = %bb.e, %.loopexit.i, %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit
  %i.at = phi ptr [ %i.aj, %_ZNK5boost8weak_ptrINS_5beast4test6detail12stream_stateEE4lockEv.exit ], [ null, %.loopexit.i ], [ null, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.au, align 8
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !59, !noalias !624
  %i.aw = and i64 %i.av, -2
end_hunk_0
