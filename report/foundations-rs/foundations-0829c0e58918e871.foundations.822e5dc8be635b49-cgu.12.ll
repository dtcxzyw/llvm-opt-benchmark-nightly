Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.12?download=true
inline.NumInlined: 969
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs4_NtCsb6T6P0NKlCh_2h26clientINtB5_10ConnectionINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtBW_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE23set_initial_window_sizeCsbaWXNhtWAp9_11foundations:bb.a
  store i32 0, ptr %i.h, align 4, !dbg !12359
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !12359
  store i32 0, ptr %i.i, align 4, !dbg !12359
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !12359
  store i32 0, ptr %i.j, align 4, !dbg !12359
  store i32 1, ptr %i.f, align 4, !dbg !12360
  store i32 %2, ptr %i.g, align 4, !dbg !12360
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1048, !dbg !12361
  %i.l = call noundef i8 @_RNvMNtNtCsb6T6P0NKlCh_2h25proto8settingsNtB2_8Settings13send_settings(ptr noalias nofree noundef nonnull align 4 dereferenceable(128) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(60) %i.a), !dbg !12362 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12350
  %.not = icmp eq i8 %i.l, -1, !dbg !12363
  br i1 %.not, label %bb.e, label %bb.d, !dbg !12364

bb.d:                                             ; preds = %bb.c
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !12365
  store i8 %i.l, ptr %.sroa.45.0..sroa_idx, align 1, !dbg !12365
  br label %bb.e, !dbg !12366

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ 3, %bb.d ], [ -1, %bb.c ], !dbg !12367
  store i8 %.sink, ptr %0, align 8, !dbg !12367
  ret void, !dbg !12366
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs4_NtCsb6T6P0NKlCh_2h26clientINtB5_10ConnectionINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtBW_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE9ping_pongCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(1272) %0) unnamed_addr #1 !dbg !12368 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1176, !dbg !12371
  %i.b = tail call noundef ptr @_RNvMNtNtCsb6T6P0NKlCh_2h25proto9ping_pongNtB2_8PingPong15take_user_pings(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !dbg !12372
  ret ptr %i.b, !dbg !12373
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtCs3zuhHmEJ01l_5tokio4sync9broadcastINtB5_6SharedNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelE9notify_rxCsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12374 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [520 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = zext i1 %2 to i8                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12472
  store ptr null, ptr %i.d, align 8, !dbg !12473
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12473
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx, i8 0, i64 17, i1 false), !dbg !12473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12474
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12475 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !12475, !noundef !466
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !12475
  %i.i = load ptr, ptr %i.h, align 8, !dbg !12475, !noundef !466
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !dbg !12476
  %i.j = invoke noundef nonnull ptr @_RNvMsa_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_10LinkedListNtNtNtB9_4sync9broadcast6WaiterE12into_guardedCsbaWXNhtWAp9_11foundations(ptr noundef %i.g, ptr noundef %i.i, ptr noundef nonnull %i.d)
          to label %bb.e unwind label %bb.d, !dbg !12477

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit, %bb.d
  %.sroa.6.0 = phi i8 [ %.sroa.6.1, %bb.d ], [ %.sroa.6.278, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.d ], [ %.sroa.0.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit ]
  %.pn.pn = phi { ptr, i32 } [ %i.o, %bb.d ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit ]
  %.sroa.010.0 = phi i1 [ %.sroa.010.1, %bb.d ], [ %.sroa.010.4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit ], !dbg !12478
  %.val25 = load ptr, ptr %i.d, align 8, !dbg !12479, !align !617, !noundef !466 ; 2 uses
  %i.k = icmp eq ptr %.val25, null, !dbg !12480
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit, label %bb.c, !dbg !12480

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12479
  %.val26 = load ptr, ptr %i.l, align 8, !dbg !12479
  %i.m = getelementptr inbounds nuw i8, ptr %.val25, i64 24, !dbg !12481
  %i.n = load ptr, ptr %i.m, align 8, !dbg !12481, !nonnull !466, !noundef !466
  invoke void %i.n(ptr noundef %.val26)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit unwind label %bb.ag, !dbg !12481, !inline_history !12388

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35, %bb.a
  %.sroa.6.1 = phi i8 [ %.sroa.6.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35 ], [ %i.e, %bb.a ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35 ], [ %1, %bb.a ]
  %.sroa.010.1 = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35 ], [ true, %bb.a ], !dbg !12478
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  store ptr %i.j, ptr %i.c, align 8, !dbg !12482
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12482 ; 2 uses
  store i8 0, ptr %i.p, align 8, !dbg !12482
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12482
  store ptr %0, ptr %i.q, align 8, !dbg !12482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12483
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 512, !dbg !12484 ; 5 uses
  store i64 0, ptr %i.r, align 8, !dbg !12484
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.f, !dbg !12485

thread-pre-split:                                 ; preds = %bb.o, %bb.af
  %.sroa.6.2.ph = phi i8 [ %i.ah, %bb.o ], [ %.sroa.6.2, %bb.af ]
  %.sroa.0.2.ph = phi ptr [ %i.ag, %bb.o ], [ %.sroa.0.2, %bb.af ]
  %.pr = load i64, ptr %i.r, align 8, !dbg !12486
  br label %bb.f, !dbg !12486

bb.f:                                             ; preds = %thread-pre-split, %bb.e
  %i.v = phi i64 [ %.pr, %thread-pre-split ], [ 0, %bb.e ], !dbg !12486
  %.sroa.6.2 = phi i8 [ %.sroa.6.2.ph, %thread-pre-split ], [ %i.e, %bb.e ] ; 13 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.2.ph, %thread-pre-split ], [ %1, %bb.e ] ; 11 uses
  %i.w = icmp ult i64 %i.v, 32, !dbg !12486       ; 2 uses
  br i1 %i.w, label %bb.l, label %bb.g, !dbg !12487

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 4, !dbg !12488
  %i.y = trunc nuw i8 %.sroa.6.2 to i1, !dbg !12489
  br i1 %i.y, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h, !dbg !12489

bb.h:                                             ; preds = %bb.g
  %i.z = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !12490
  %i.aa = and i64 %i.z, 9223372036854775807, !dbg !12491
  %i.ab = icmp eq i64 %i.aa, 0, !dbg !12491
  br i1 %i.ab, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i, !dbg !12491, !prof !469

bb.i:                                             ; preds = %bb.h
  %i.ac = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #33
          to label %.noexc27 unwind label %.loopexit, !dbg !12492

.noexc27:                                         ; preds = %bb.i
  br i1 %i.ac, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j, !dbg !12493

bb.j:                                             ; preds = %.noexc27
  store atomic i8 1, ptr %i.x monotonic, align 4, !dbg !12494
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !12495

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %.noexc27, %bb.h, %bb.g
  %i.ad = atomicrmw xchg ptr %.sroa.0.2, i32 0 release, align 4, !dbg !12496
  %i.ae = icmp eq i32 %i.ad, 2, !dbg !12497
  br i1 %i.ae, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit, !dbg !12497, !prof !528

bb.k:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.sroa.0.2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit unwind label %.loopexit, !dbg !12498

bb.l:                                             ; preds = %bb.f
  %i.af = invoke noundef ptr @_RNvMsb_NtNtCs3zuhHmEJ01l_5tokio4util11linked_listINtB5_17GuardedLinkedListNtNtNtB9_4sync9broadcast6WaiterE8pop_backCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.p unwind label %.loopexit, !dbg !12499 ; 5 uses

.loopexit:                                        ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit, %bb.n, %bb.i, %bb.k
  %.sroa.6.2.lcssa = phi i8 [ %.sroa.6.2, %bb.l ], [ %.sroa.6.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit ], [ %.sroa.6.2, %bb.n ], [ 0, %bb.i ], [ %.sroa.6.2, %bb.k ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

.loopexit.split-lp:                               ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33, %bb.ab, %bb.ae, %bb.s, %bb.u
  %.sroa.6.280 = phi i8 [ %.sroa.6.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33 ], [ %.sroa.6.2, %bb.ab ], [ %.sroa.6.2, %bb.ae ], [ 0, %bb.s ], [ %.sroa.6.2, %bb.u ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.6.279 = phi i8 [ %.sroa.6.2.lcssa, %.loopexit ], [ %.sroa.6.280, %.loopexit.split-lp ]
  %.sroa.010.3 = phi i1 [ %i.w, %.loopexit ], [ %.not.not.not.not.not, %.loopexit.split-lp ], !dbg !12478
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @_RNvXs_NtNtCs3zuhHmEJ01l_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit unwind label %bb.ag, !dbg !12500

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.k
  invoke void @_RNvMNtNtCs3zuhHmEJ01l_5tokio4util9wake_listNtB2_8WakeList8wake_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %i.b)
          to label %bb.n unwind label %.loopexit, !dbg !12501

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12502
  invoke void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailE4lockCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.s)
          to label %bb.o unwind label %.loopexit, !dbg !12503

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.t, align 8, !dbg !12504, !nonnull !466, !align !617
  %i.ah = load i8, ptr %i.u, align 8, !dbg !12504, !range !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12505
  br label %thread-pre-split, !dbg !12485

bb.p:                                             ; preds = %bb.l
  %.not.not.not.not.not = icmp ne ptr %i.af, null, !dbg !12506 ; 2 uses
  br i1 %.not.not.not.not.not, label %.critedge, label %bb.q, !dbg !12507

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.p, align 8, !dbg !12508
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2) ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 4, !dbg !12509
  %i.aj = trunc nuw i8 %.sroa.6.2 to i1, !dbg !12510
  br i1 %i.aj, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30, label %bb.r, !dbg !12510

bb.r:                                             ; preds = %bb.q
  %i.ak = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !12511
  %i.al = and i64 %i.ak, 9223372036854775807, !dbg !12512
  %i.am = icmp eq i64 %i.al, 0, !dbg !12512
  br i1 %i.am, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30, label %bb.s, !dbg !12512, !prof !469

bb.s:                                             ; preds = %bb.r
  %i.an = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #33
          to label %.noexc31 unwind label %.loopexit.split-lp, !dbg !12513

.noexc31:                                         ; preds = %bb.s
  br i1 %i.an, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30, label %bb.t, !dbg !12514

bb.t:                                             ; preds = %.noexc31
  store atomic i8 1, ptr %i.ai monotonic, align 1, !dbg !12515
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30, !dbg !12516

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30: ; preds = %bb.t, %.noexc31, %bb.r, %bb.q
  %i.ao = atomicrmw xchg ptr %.sroa.0.2, i32 0 release, align 4, !dbg !12517
  %i.ap = icmp eq i32 %i.ao, 2, !dbg !12518
  br i1 %i.ap, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33, !dbg !12518, !prof !528

bb.u:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.sroa.0.2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33 unwind label %.loopexit.split-lp, !dbg !12519

.critedge:                                        ; preds = %bb.p
  %i.aq = load <2 x ptr>, ptr %i.af, align 8, !dbg !12520
  %i.ar = load ptr, ptr %i.af, align 8, !dbg !12520, !align !617, !noundef !466
  store ptr null, ptr %i.af, align 8, !dbg !12521
  %.not13 = icmp eq ptr %i.ar, null, !dbg !12522
  br i1 %.not13, label %bb.ad, label %bb.z, !dbg !12523

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30, %bb.u
  invoke void @_RNvMNtNtCs3zuhHmEJ01l_5tokio4util9wake_listNtB2_8WakeList8wake_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %i.b)
          to label %bb.v unwind label %.loopexit.split-lp, !dbg !12524

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations.exit33
  invoke void @_RNvXs_NtNtCs3zuhHmEJ01l_5tokio4util9wake_listNtB4_8WakeListNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(520) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35 unwind label %bb.w, !dbg !12525

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.m, %bb.w
  %.sroa.6.278 = phi i8 [ %.sroa.6.2, %bb.w ], [ %.sroa.6.279, %bb.m ]
  %.pn = phi { ptr, i32 } [ %i.as, %bb.w ], [ %lpad.phi, %bb.m ]
  %.sroa.010.4 = phi i1 [ false, %bb.w ], [ %.sroa.010.3, %bb.m ], !dbg !12478
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast11WaitersListNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #31
          to label %bb.b unwind label %bb.ag, !dbg !12526

bb.w:                                             ; preds = %bb.v
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12527
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast11WaitersListNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c)
          to label %bb.x unwind label %bb.d, !dbg !12526

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12526
  %.val23 = load ptr, ptr %i.d, align 8, !dbg !12479, !align !617, !noundef !466 ; 2 uses
  %i.at = icmp eq ptr %.val23, null, !dbg !12528
  br i1 %i.at, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit37, label %bb.y, !dbg !12528

bb.y:                                             ; preds = %bb.x
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12479
  %.val24 = load ptr, ptr %i.au, align 8, !dbg !12479
  %i.av = getelementptr inbounds nuw i8, ptr %.val23, i64 24, !dbg !12529
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !12529, !nonnull !466, !noundef !466
  call void %i.aw(ptr noundef %.val24), !dbg !12529, !inline_history !12388
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit37, !dbg !12529

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.b, %bb.c
  br i1 %.sroa.010.0, label %bb.ai, label %bb.ah, !dbg !12530

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit37: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12479
  ret void, !dbg !12531

bb.z:                                             ; preds = %.critedge
  %i.ax = load i64, ptr %i.r, align 8, !dbg !12532, !noundef !466 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 32, !dbg !12533
  br i1 %i.ay, label %bb.aa, label %bb.ab, !dbg !12533

bb.aa:                                            ; preds = %bb.z
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ax, !dbg !12533
  store <2 x ptr> %i.aq, ptr %i.az, align 8, !dbg !12533
  %i.ba = load i64, ptr %i.r, align 8, !dbg !12534, !noundef !466
  %i.bb = add i64 %i.ba, 1, !dbg !12534
  store i64 %i.bb, ptr %i.r, align 8, !dbg !12534
  br label %bb.ad, !dbg !12535

bb.ab:                                            ; preds = %bb.z
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #35
          to label %bb.ac unwind label %.loopexit.split-lp, !dbg !12533

bb.ac:                                            ; preds = %bb.ae, %bb.ab
  unreachable

bb.ad:                                            ; preds = %.critedge, %bb.aa
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 32, !dbg !12536 ; 2 uses
  %i.bd = load atomic i8, ptr %i.bc monotonic, align 8, !dbg !12537
  %.not14 = icmp eq i8 %i.bd, 0, !dbg !12538
  br i1 %.not14, label %bb.ae, label %bb.af, !dbg !12539, !prof !528

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #35
          to label %bb.ac unwind label %.loopexit.split-lp, !dbg !12540

bb.af:                                            ; preds = %bb.ad
  store atomic i8 0, ptr %i.bc release, align 8, !dbg !12541
  br label %thread-pre-split, !dbg !12542

bb.ag:                                            ; preds = %bb.m, %bb.c, %bb.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4util9wake_list8WakeListECsbaWXNhtWAp9_11foundations.exit
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !dbg !12543
  unreachable, !dbg !12543

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit
  resume { ptr, i32 } %.pn.pn, !dbg !12543

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast6WaiterECsbaWXNhtWAp9_11foundations.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailEECsbaWXNhtWAp9_11foundations(ptr %.sroa.0.0, i8 %.sroa.6.0) #31
          to label %bb.ah unwind label %bb.ag, !dbg !12530
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtB6_4sync8ArcInnerINtNtNtCs3oUPovFnLWP_4core3mem12maybe_uninit11MaybeUninitINtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4live18live_reference_set19LiveReferenceHandleINtBJ_3ArcINtNtCs7hp7eIiX3bT_8lock_api6rwlock6RwLockNtNtCsix9GtmFTcQ_11parking_lot10raw_rwlock9RawRwLockINtNtCs26L2cHvO7VQ_13cf_rustracing4span4SpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEEEEE13new_uninit_inB28_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12544 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !12553
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 729) 40, i64 noundef 8) #34, !dbg !12554 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !12555
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !12556, !prof !528

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #35, !dbg !12557
  unreachable, !dbg !12557

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !12558
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEE13new_uninit_inCsbaWXNhtWAp9_11foundations() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12559 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !12568
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(728) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 729) 728, i64 noundef 8) #34, !dbg !12569 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !12570
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !12571, !prof !528

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 728) #35, !dbg !12572
  unreachable, !dbg !12572

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !12573
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCsduyiHOaxwSq_10serde_json5value5ValueEE13new_uninit_inCsbaWXNhtWAp9_11foundations() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12574 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !12583
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(632) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 729) 632, i64 noundef 8) #34, !dbg !12584 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !12585
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !12586, !prof !528

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 632) #35, !dbg !12587
  unreachable, !dbg !12587

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !12588
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtCs3zuhHmEJ01l_5tokio4sync7oneshot6SenderINtNtCs3oUPovFnLWP_4core6result6ResultNtNtB6_6string6StringIBx_DNtNtB2i_5error5ErrorNtNtB2i_6marker4SendNtB3B_4SyncEL_EEEEE13new_zeroed_inCsbaWXNhtWAp9_11foundations() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12589 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !12601
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(504) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef 504, i64 noundef 8) #34, !dbg !12602 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !12603
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !12604, !prof !528

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 504) #35, !dbg !12605
  unreachable, !dbg !12605

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !12606
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs1xwejQucwHj_5alloc5boxedINtB4_3BoxNtNtCs74LoFwSioHw_4http8byte_str7ByteStrE13new_uninit_inCsbaWXNhtWAp9_11foundations() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12607 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !12616
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 729) 32, i64 noundef 8) #34, !dbg !12617 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !12618
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !12619, !prof !528

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #35, !dbg !12620
  unreachable, !dbg !12620

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !12621
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtNtCs3zuhHmEJ01l_5tokio4sync9broadcastINtB5_8ReceiverNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelE8recv_refCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr noundef align 8 %2, ptr nofree readonly captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12622 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12790 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !12790, !noundef !466 ; 8 uses
end_hunk_0
begin_hunk_1_@_RNvXs5_NtCscOl6cF6RnLx_11tonic_prost5codecINtB5_12ProstDecoderNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseENtNtCsfUalJnHtWpm_5tonic5codec7Decoder6decodeCsbaWXNhtWAp9_11foundations:bb.a
bb.b:                                             ; preds = %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i, %bb.a
  %.val.i.i = load ptr, ptr %i.e, align 8, !dbg !14157, !noalias !14133, !nonnull !466, !align !617, !noundef !466
  %.val.i.i.i = load ptr, ptr %.val.i.i, align 8, !dbg !14158, !noalias !14134, !nonnull !466, !align !617, !noundef !466
  %i.i = invoke noundef zeroext i1 @_RNvYNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufNtNtNtCs8QTyv2gZm5j_5bytes3buf8buf_impl3Buf13has_remainingCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i.i.i)
          to label %.noexc.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14159, !noalias !14134

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.i, label %bb.c, label %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit, !dbg !14160

bb.c:                                             ; preds = %.noexc.i
  %i.j = invoke fastcc { i64, ptr } @_RINvNtNtCs2NttipCe0aR_5prost8encoding6varint13decode_varintQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #37
          to label %.noexc4.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14161, !noalias !14135 ; 2 uses

.noexc4.i:                                        ; preds = %bb.c
  %i.k = extractvalue { i64, ptr } %i.j, 0, !dbg !14161
  %i.l = extractvalue { i64, ptr } %i.j, 1, !dbg !14161 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64, !dbg !14161    ; 3 uses
  %i.n = trunc nuw i64 %i.k to i1, !dbg !14162
  br i1 %i.n, label %.loopexit12.i.i, label %bb.d, !dbg !14162

bb.d:                                             ; preds = %.noexc4.i
  %i.o = icmp ugt ptr %i.l, inttoptr (i64 4294967295 to ptr), !dbg !14163
  br i1 %i.o, label %bb.f, label %bb.e, !dbg !14163

bb.e:                                             ; preds = %bb.d
  %i.p = and i64 %i.m, 7, !dbg !14164             ; 3 uses
  %switch.i.i = icmp samesign ult i64 %i.p, 6, !dbg !14165
  br i1 %switch.i.i, label %bb.h, label %bb.g, !dbg !14165

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !14166, !noalias !14136
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !14166
  store i64 %i.m, ptr %i.q, align 8, !dbg !14166, !noalias !14136
  store i64 -9223372036854775804, ptr %i.d, align 8, !dbg !14166, !noalias !14136
  %i.r = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs2NttipCe0aR_5prost5errorNtB5_11DecodeErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.d)
          to label %.noexc5.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14167, !noalias !14135

.noexc5.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14168, !noalias !14136
  br label %.loopexit12.i.i, !dbg !14169

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14170, !noalias !14136
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14170
  store i64 %i.p, ptr %i.s, align 8, !dbg !14170, !noalias !14136
  store i64 -9223372036854775805, ptr %i.b, align 8, !dbg !14170, !noalias !14136
  %i.t = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs2NttipCe0aR_5prost5errorNtB5_11DecodeErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
          to label %.noexc6.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14171, !noalias !14135

.noexc6.i:                                        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14172, !noalias !14136
  br label %.loopexit12.i.i, !dbg !14169

bb.h:                                             ; preds = %bb.e
  %i.u = trunc nuw i64 %i.m to i32, !dbg !14173
  %i.v = lshr i32 %i.u, 3, !dbg !14173            ; 3 uses
  %i.w = icmp eq i32 %i.v, 0, !dbg !14174
  br i1 %i.w, label %bb.i, label %bb.j, !dbg !14174

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14175, !noalias !14136
  store i64 -9223372036854775803, ptr %i.c, align 8, !dbg !14175, !noalias !14136
  %i.x = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs2NttipCe0aR_5prost5errorNtB5_11DecodeErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c)
          to label %.noexc7.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14176, !noalias !14135

.noexc7.i:                                        ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14177, !noalias !14136
  br label %.loopexit12.i.i, !dbg !14178

.loopexit12.i.i:                                  ; preds = %.noexc4.i, %.noexc7.i, %.noexc6.i, %.noexc5.i
  %.sroa.11.0.ph.i.i = phi ptr [ %i.r, %.noexc5.i ], [ %i.x, %.noexc7.i ], [ %i.t, %.noexc6.i ], [ %i.l, %.noexc4.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i.i) ]
  br label %.loopexit.i, !dbg !14179

bb.j:                                             ; preds = %bb.h
  %.sroa.11.8.extract.trunc.i.i = trunc nuw nsw i64 %i.p to i8, !dbg !14180 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14138), !dbg !14181
  %i.y = icmp eq i32 %i.v, 1, !dbg !14182
  br i1 %i.y, label %bb.k, label %bb.m, !dbg !14182

bb.k:                                             ; preds = %bb.j
  %i.z = load i64, ptr %i.g, align 8, !dbg !14183, !range !716, !alias.scope !14140, !noalias !14129, !noundef !466
  %.not.i.i.i.i = icmp eq i64 %i.z, -1, !dbg !14183
  br i1 %.not.i.i.i.i, label %bb.l, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsbaWXNhtWAp9_11foundations.exit.i.i.i, !dbg !14184

bb.l:                                             ; preds = %bb.k
  store i64 0, ptr %i.g, align 8, !dbg !14185, !alias.scope !14140, !noalias !14129
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !dbg !14185, !alias.scope !14140, !noalias !14129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !dbg !14185, !alias.scope !14140, !noalias !14129
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsbaWXNhtWAp9_11foundations.exit.i.i.i, !dbg !14186

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsbaWXNhtWAp9_11foundations.exit.i.i.i: ; preds = %bb.l, %bb.k
  %i.aa = invoke noundef align 8 ptr @_RINvNtNtCs2NttipCe0aR_5prost8encoding7message5mergeNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef 100)
          to label %.noexc8.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14187, !noalias !14134 ; 2 uses

.noexc8.i:                                        ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsbaWXNhtWAp9_11foundations.exit.i.i.i
  %.not.i.i.i = icmp eq ptr %i.aa, null, !dbg !14188
  br i1 %.not.i.i.i, label %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i, label %bb.n, !dbg !14189

bb.m:                                             ; preds = %bb.j
  %i.ab = invoke fastcc noundef align 8 ptr @_RINvNtCs2NttipCe0aR_5prost8encoding10skip_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i, i32 noundef %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef 100)
          to label %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14182, !noalias !14141

bb.n:                                             ; preds = %.noexc8.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14142
  store ptr %i.aa, ptr %i.a, align 8, !noalias !14143
  invoke void @_RNvMNtCs2NttipCe0aR_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 26, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 15)
          to label %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread.i.i unwind label %bb.o, !dbg !14190, !noalias !14134

bb.o:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !dbg !14191, !noalias !14143, !nonnull !466, !noundef !466
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2NttipCe0aR_5prost5error11DecodeErrorECsbaWXNhtWAp9_11foundations(ptr nonnull %.val.i.i.i.i) #31
          to label %.body.thread.i unwind label %bb.p, !dbg !14191, !noalias !14134

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !dbg !14190, !noalias !14134
  unreachable, !dbg !14190

_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread.i.i: ; preds = %bb.n
  %i.ae = load ptr, ptr %i.a, align 8, !dbg !14190, !noalias !14143, !nonnull !466, !align !617, !noundef !466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14192, !noalias !14142
  br label %.loopexit.i, !dbg !14193

_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.m, %.noexc8.i
  %.sroa.0.1.i.i.i = phi ptr [ null, %.noexc8.i ], [ %i.ab, %bb.m ], !dbg !14182 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.1.i.i.i, null, !dbg !14194
  br i1 %.not.i.i, label %bb.b, label %.loopexit.i, !dbg !14193

.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessE18get_or_insert_withNvYBI_NtNtB5_7default7Default7defaultECsbaWXNhtWAp9_11foundations.exit.i.i.i, %bb.c, %bb.b, %bb.i, %bb.g, %bb.f
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.loopexit.i:                                      ; preds = %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i, %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread.i.i, %.loopexit12.i.i
  %.sroa.0.0.i.ph.i = phi ptr [ %.sroa.11.0.ph.i.i, %.loopexit12.i.i ], [ %i.ae, %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread.i.i ], [ %.sroa.0.1.i.i.i, %_RINvXs9_NtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v1NtB6_26ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message11merge_fieldQQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14195, !noalias !14129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !14196, !noalias !14129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !dbg !14196, !noalias !14129
  %i.af = load i64, ptr %i.f, align 8, !dbg !14197, !range !716, !alias.scope !14145, !noalias !14129, !noundef !466
  %i.ag = icmp eq i64 %i.af, -1, !dbg !14197
  br i1 %i.ag, label %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread, label %bb.q, !dbg !14197

bb.q:                                             ; preds = %.loopexit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessECsbaWXNhtWAp9_11foundations.exit.i.i.i.i unwind label %bb.r, !dbg !14198, !noalias !14134

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.body.thread18.i unwind label %bb.s, !dbg !14199, !noalias !14134

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !dbg !14198, !noalias !14134
  unreachable, !dbg !14198

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessECsbaWXNhtWAp9_11foundations.exit.i.i.i.i: ; preds = %bb.q
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !dbg !14200, !noalias !14134
  br label %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread, !dbg !14200

.body.thread18.i:                                 ; preds = %.body.thread.i, %bb.r
  %eh.lpad-body16.i = phi { ptr, i32 } [ %eh.lpad-body17.i, %.body.thread.i ], [ %i.ah, %bb.r ]
  resume { ptr, i32 } %eh.lpad-body16.i, !dbg !14201

.body.thread.i:                                   ; preds = %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %eh.lpad-body17.i = phi { ptr, i32 } [ %i.ac, %bb.o ], [ %lpad.loopexit.split-lp102, %.body.thread21.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #31
          to label %.body.thread18.i unwind label %bb.t, !dbg !14202, !noalias !14134

bb.t:                                             ; preds = %.body.thread.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !dbg !14201, !noalias !14134
  unreachable, !dbg !14201

_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread: ; preds = %.loopexit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessECsbaWXNhtWAp9_11foundations.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !14203, !noalias !14129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14202, !noalias !14129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !14204
  br label %bb.u, !dbg !14205

_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14195, !noalias !14129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !14196, !noalias !14129
  %.sroa.0.0.copyload25 = load i64, ptr %i.g, align 8, !dbg !14206, !noalias !14147 ; 2 uses
  %.sroa.7.0.copyload27 = load ptr, ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !dbg !14206, !noalias !14147 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i.i.i.i, i64 16, i1 false), !dbg !14206, !noalias !14147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !14203, !noalias !14129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14202, !noalias !14129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !14204
  %i.ak = icmp eq i64 %.sroa.0.0.copyload25, -2, !dbg !14207
  br i1 %i.ak, label %bb.u, label %bb.v, !dbg !14205

bb.u:                                             ; preds = %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread, %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit
  %.sroa.7.034 = phi ptr [ %.sroa.0.0.i.ph.i, %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit.thread ], [ %.sroa.7.0.copyload27, %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.034) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9), !dbg !14208
  %i.al = call noundef nonnull align 8 ptr @_RNvNtCscOl6cF6RnLx_11tonic_prost5codec17from_decode_error(ptr noalias noundef nonnull align 8 %.sroa.7.034), !dbg !14209
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14210
  store ptr %i.al, ptr %i.am, align 8, !dbg !14210
  store i64 -3, ptr %0, align 8, !dbg !14210
  br label %bb.w, !dbg !14211

bb.v:                                             ; preds = %_RINvYNtNtNtNtNtNtCsaT4Vka5cwtN_19opentelemetry_proto5proto5tonic9collector5trace2v126ExportTraceServiceResponseNtNtCs2NttipCe0aR_5prost7message7Message6decodeQNtNtNtCsfUalJnHtWpm_5tonic5codec6buffer9DecodeBufECsbaWXNhtWAp9_11foundations.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false), !dbg !14213
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9), !dbg !14208
  store i64 %.sroa.0.0.copyload25, ptr %0, align 8, !dbg !14212
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14212
  store ptr %.sroa.7.0.copyload27, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !14212
  br label %bb.w, !dbg !14211

bb.w:                                             ; preds = %bb.v, %bb.u
  ret void, !dbg !14211
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXs6_NtCsfUalJnHtWpm_5tonic6statusNtB5_6StatusNtNtCs3oUPovFnLWP_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #8 !dbg !391 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !14220, !nonnull !466, !noundef !466 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !14221
  %i.c = load ptr, ptr %i.b, align 8, !dbg !14221, !noundef !466 ; 2 uses
  %.not = icmp eq ptr %i.c, null, !dbg !14221
  br i1 %.not, label %bb.c, label %bb.b, !dbg !14222

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 160, !dbg !14221
  %i.e = load ptr, ptr %i.d, align 8, !dbg !14223, !nonnull !466, !align !617, !noundef !466 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !14224
  %i.g = load i64, ptr %i.f, align 8, !dbg !14224, !range !497, !invariant.load !466
  %i.h = add nsw i64 %i.g, -1, !dbg !14224
  %i.i = and i64 %i.h, -16, !dbg !14224
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i, !dbg !14224
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !14224
  br label %bb.c, !dbg !14225

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.e, %bb.b ], [ undef, %bb.a ], !dbg !14226
  %.sroa.0.0 = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ], !dbg !14226
  %i.l = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0, !dbg !14227
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.3.0, 1, !dbg !14227
  ret { ptr, ptr } %i.m, !dbg !14227
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCs3zuhHmEJ01l_5tokio4sync9broadcastINtB5_6SenderNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 !dbg !14228 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !14252, !nonnull !466, !noundef !466 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !14253
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8, !dbg !14254
  %i.e = icmp eq i64 %i.d, 1, !dbg !14255
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !14255

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14256
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14256
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast4TailE4lockCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.f), !dbg !14257
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14258
  %i.h = load ptr, ptr %i.g, align 8, !dbg !14258, !nonnull !466, !align !617 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14258
  %i.j = load i8, ptr %i.i, align 8, !dbg !14258, !range !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14259
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !14260
  store i8 1, ptr %i.k, align 8, !dbg !14260
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14261
  %i.m = trunc nuw i8 %i.j to i1, !dbg !14262
  call fastcc void @_RNvMs4_NtNtCs3zuhHmEJ01l_5tokio4sync9broadcastINtB5_6SharedNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelE9notify_rxCsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 %i.l, ptr noundef nonnull align 8 %i.h, i1 noundef zeroext %i.m), !dbg !14263
  br label %bb.c, !dbg !14264

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !14265
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !14266 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 5), !dbg !14268
  ret i1 %i.a, !dbg !14269
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionRNtNtNtB7_5panic8location8LocationENtNtB7_3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !14270 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !14273, !align !617, !noundef !466
  %.not = icmp eq ptr %i.b, null, !dbg !14273
  br i1 %.not, label %bb.c, label %bb.b, !dbg !14273

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14274
  store ptr %0, ptr %i.a, align 8, !dbg !14274
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @229, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @228), !dbg !14275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14276
  br label %bb.d, !dbg !14276

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 4), !dbg !14273
  br label %bb.d, !dbg !14273

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !14277
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !14278 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !14287
  %i.b = load i32, ptr %i.a, align 8, !dbg !14287, !noundef !466 ; 2 uses
  %i.c = and i32 %i.b, 33554432, !dbg !14287
  %.not = icmp eq i32 %i.c, 0, !dbg !14287
  br i1 %.not, label %bb.b, label %bb.c, !dbg !14288

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864, !dbg !14289
  %.not1 = icmp eq i32 %i.d, 0, !dbg !14289
  br i1 %.not1, label %bb.d, label %bb.e, !dbg !14290

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !14291
  br label %bb.f, !dbg !14291

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !14292
  br label %bb.f, !dbg !14292

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !14293
  br label %bb.f, !dbg !14293

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in, !dbg !14294
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs26L2cHvO7VQ_13cf_rustracing5errorNtB4_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !14295 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14297
  store ptr %0, ptr %i.a, align 8, !dbg !14297
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @230), !dbg !14298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14299
  ret i1 %i.b, !dbg !14300
}

; Function Attrs: cold nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RNvXs_NtCs7XllS0bOcsN_6anyhow5errorNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14301 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 3 uses
  %i.d = invoke noundef align 8 ptr @_RNvNtCs7XllS0bOcsN_6anyhow7nightly21request_ref_backtrace(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @54)
          to label %bb.b unwind label %bb.g, !dbg !14307

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.d, null, !dbg !14307
  br i1 %.not, label %bb.d, label %bb.c, !dbg !14308, !prof !469

bb.c:                                             ; preds = %bb.b
  store i64 -1, ptr %i.c, align 8, !dbg !14309
  br label %_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error18construct_from_stdNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !14309

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14310
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.e unwind label %bb.g, !dbg !14310

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !dbg !14311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14312
  br label %_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error18construct_from_stdNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorECsbaWXNhtWAp9_11foundations.exit, !dbg !14312

_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error18construct_from_stdNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !dbg !14313
  %i.e = call fastcc noalias noundef nonnull ptr @_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error9constructNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.c), !dbg !14314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14315
  ret ptr %i.e, !dbg !14316

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm, !dbg !14317

bb.g:                                             ; preds = %bb.d, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) #31
          to label %bb.f unwind label %bb.h, !dbg !14318

bb.h:                                             ; preds = %bb.g
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !dbg !14317
  unreachable, !dbg !14317
}
end_hunk_1
