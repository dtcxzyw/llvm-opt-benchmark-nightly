Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet-02d1abad6e587b92.xet.9ce171721425479-cgu.15?download=true
inline.NumInlined: 1283
inline.NumDeleted: 561
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs0_NtNtCsUrhh0HcRih_5tokio4util12sharded_listINtB5_10ShardGuardINtNtNtB9_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB18_9scheduler14current_thread6HandleEENtNtB16_4core6HeaderE4pushCsQbU2fm3lSD_3xet:bb.a
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %i.at = atomicrmw xchg ptr %i.n, i32 0 release, align 4
  %i.au = icmp eq i32 %i.at, 2
  br i1 %i.au, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB1B_9scheduler14current_thread6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit, !prof !8

bb.o:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB1B_9scheduler14current_thread6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB1B_9scheduler14current_thread6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.o
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit: ; preds = %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge, %bb.b
  %.val2 = phi ptr [ %i.n, %bb.b ], [ %.val2.pre, %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge ]
  %i.av = phi { ptr, i32 } [ %i.l, %bb.b ], [ %i.ax, %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load i8, ptr %i.aw, align 8, !range !10, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB1B_9scheduler14current_thread6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet(ptr nonnull %.val2, i8 %.val3) #36
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsd_NtNtCsUrhh0HcRih_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge unwind label %bb.q

._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge: ; preds = %bb.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit

bb.q:                                             ; preds = %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECsQbU2fm3lSD_3xet.exit
  resume { ptr, i32 } %i.av
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCsUrhh0HcRih_5tokio4util12sharded_listINtB5_10ShardGuardINtNtNtB9_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB18_9scheduler12multi_thread6handle6HandleEENtNtB16_4core6HeaderE4pushCsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !align !6, !noundef !7 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !range !27, !noundef !7 ; 2 uses
  store i64 %i.i, ptr %i.b, align 8
  %i.j = load i64, ptr %0, align 8, !noundef !7
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %bb.d, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #33
          to label %bb.j unwind label %bb.p

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !7, !align !6, !noundef !7 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !1056
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1056, !noundef !7 ; 5 uses
  %i.q = icmp eq ptr %i.p, %1
  br i1 %i.q, label %bb.f, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.s = load i64, ptr %i.r, align 8, !noalias !1056, !noundef !7
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.p, ptr %i.u, align 8, !noalias !1056
  %i.v = load ptr, ptr %i.d, align 8, !noalias !1056, !nonnull !7, !align !6, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load i64, ptr %i.w, align 8, !noalias !1056, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  store ptr null, ptr %i.y, align 8, !noalias !1056
  %.not1.i = icmp eq ptr %i.p, null
  br i1 %.not1.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task4core6HeaderEEBM_ECsfaKIfeYzQZw_7reqwest(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #37
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1056, !nonnull !7, !align !6, !noundef !7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1056, !noundef !7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ac
  store ptr %1, ptr %i.ad, align 8, !noalias !1056
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  store ptr %1, ptr %i.o, align 8, !alias.scope !1056
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !1056, !noundef !7
  %.not2.i = icmp eq ptr %i.af, null
  br i1 %.not2.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store ptr %1, ptr %i.ae, align 8, !alias.scope !1056
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !7, !align !6, !noundef !7
  %i.ai = atomicrmw add ptr %i.ah, i64 1 monotonic, align 8 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !7, !align !6, !noundef !7
  %i.al = atomicrmw add ptr %i.ak, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5 = load i8, ptr %i.am, align 8, !range !10, !noundef !7
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ao = trunc nuw i8 %.val5 to i1
  br i1 %i.ao, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.aq = and i64 %i.ap, 9223372036854775807
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.as = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #34
  br i1 %i.as, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  store atomic i8 1, ptr %i.an monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %i.at = atomicrmw xchg ptr %i.n, i32 0 release, align 4
  %i.au = icmp eq i32 %i.at, 2
  br i1 %i.au, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1B_9scheduler12multi_thread6handle6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit, !prof !8

bb.o:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1B_9scheduler12multi_thread6handle6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1B_9scheduler12multi_thread6handle6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.o
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit: ; preds = %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge, %bb.b
  %.val2 = phi ptr [ %i.n, %bb.b ], [ %.val2.pre, %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge ]
  %i.av = phi { ptr, i32 } [ %i.l, %bb.b ], [ %i.ax, %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load i8, ptr %i.aw, align 8, !range !10, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4util12sharded_list10ShardGuardINtNtNtBI_7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1B_9scheduler12multi_thread6handle6HandleEENtNtB1z_4core6HeaderEECsQbU2fm3lSD_3xet(ptr nonnull %.val2, i8 %.val3) #36
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsd_NtNtCsUrhh0HcRih_5tokio7runtime4taskINtB5_4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB7_9scheduler12multi_thread6handle6HandleEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge unwind label %bb.q

._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit_crit_edge: ; preds = %bb.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit

bb.q:                                             ; preds = %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio7runtime4task4TaskINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBG_9scheduler12multi_thread6handle6HandleEEECsQbU2fm3lSD_3xet.exit
  resume { ptr, i32 } %i.av
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB5_16GroupBridgeState12compute_diff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(168) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 17 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i64, ptr %i.g, align 8, !noundef !7
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.k = load i64, ptr %i.j, align 8, !noundef !7 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = load i64, ptr %i.l, align 8, !noundef !7
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.p = load i64, ptr %i.o, align 8, !noundef !7 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.r = load i64, ptr %i.q, align 8, !noundef !7
  %i.s = tail call i64 @llvm.usub.sat.i64(i64 %i.p, i64 %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.u = load i64, ptr %i.t, align 8, !noundef !7 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.w = load i64, ptr %i.v, align 8, !noundef !7
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.u, i64 %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.z, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1089, !noundef !7 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ad = load ptr, ptr %3, align 8, !alias.scope !1089, !nonnull !7, !noundef !7 ; 3 uses
  %.val13.i.i = load <16 x i8>, ptr %i.ad, align 16, !noalias !1090
  %i.ae = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.b:                                             ; preds = %bb.l, %bb.d, %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.058 = phi ptr [ %i.ad, %.lr.ph ], [ %.sroa.0.1, %bb.k ] ; 2 uses
  %.sroa.6.057 = phi ptr [ %i.ag, %.lr.ph ], [ %.sroa.6.1, %bb.k ] ; 2 uses
  %.sroa.818.056 = phi i16 [ %i.af, %.lr.ph ], [ %i.ay, %bb.k ] ; 2 uses
  %.sroa.1019.055 = phi i64 [ %i.ab, %.lr.ph ], [ %i.bb, %bb.k ]
  %.not11.i.i = icmp eq i16 %.sroa.818.056, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.aq = phi ptr [ %i.au, %.lr.ph.i.i ], [ %.sroa.6.057, %bb.c ] ; 2 uses
  %i.ar = phi ptr [ %i.at, %.lr.ph.i.i ], [ %.sroa.0.058, %bb.c ]
  %.val79.i.i = load <16 x i8>, ptr %i.aq, align 16, !noalias !1091
  %i.as = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -768 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.as to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.6.1 = phi ptr [ %.sroa.6.057, %bb.c ], [ %i.au, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.058, %bb.c ], [ %i.at, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.818.056, %bb.c ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.av = add i16 %.lcssa.i.i, -1
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = and i16 %i.av, %.lcssa.i.i
  %i.az = sub nsw i64 0, %i.ax
  %i.ba = getelementptr inbounds [48 x i8], ptr %.sroa.0.1, i64 %i.az ; 6 uses
  %i.bb = add i64 %.sroa.1019.055, -1             ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ba, i64 -48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !7 ; 3 uses
  store i64 %i.bd, ptr %i.c, align 8
  %i.be = load i64, ptr %i.ai, align 8, !alias.scope !1092, !noundef !7
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.bg = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1093)
  call void @llvm.experimental.noalias.scope.decl(metadata !1094)
  %i.bh = lshr i64 %i.bg, 57
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  %i.bj = load i64, ptr %i.ak, align 8, !alias.scope !1095, !noundef !7 ; 2 uses
  %i.bk = load ptr, ptr %i.ah, align 8, !alias.scope !1095, !nonnull !7, !noundef !7 ; 2 uses
  %i.bl = insertelement <16 x i8> poison, i8 %i.bi, i64 0
  %i.bm = shufflevector <16 x i8> %i.bl, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.noexc
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc ], [ %i.cd, %bb.g ]
  %.pn.i.i = phi i64 [ %i.bg, %.noexc ], [ %i.ce, %bb.g ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.bj     ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.bn, align 1, !noalias !1096 ; 2 uses
  %i.bo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.bm
  %i.bp = bitcast <16 x i1> %i.bo to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i11, label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i = phi i16 [ %i.cc, %bb.f ], [ %i.bp, %bb.e ] ; 3 uses
  %i.bq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = add i64 %.sroa.01.0.i.i.i, %i.br
  %i.bt = and i64 %i.bs, %i.bj
  %i.bu = sub nsw i64 0, %i.bt
  %i.bv = getelementptr inbounds [48 x i8], ptr %i.bk, i64 %i.bu ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -48
  %.val2.i.i.i = load i64, ptr %i.bw, align 8, !noalias !1097, !noundef !7
  %i.bx = icmp eq i64 %i.bd, %.val2.i.i.i
  br i1 %i.bx, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit, label %bb.f, !prof !11

._crit_edge.i.i11:                                ; preds = %bb.f, %bb.e
  %i.by = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.bz = bitcast <16 x i1> %i.by to i16
  %i.ca = icmp eq i16 %i.bz, 0
  br i1 %i.ca, label %bb.g, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread, !prof !8

bb.f:                                             ; preds = %.lr.ph.i.i10
  %i.cb = add i16 %.sroa.06.0.i31.i.i, -1
  %i.cc = and i16 %i.cb, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i11, label %.lr.ph.i.i10

bb.g:                                             ; preds = %._crit_edge.i.i11
  %i.cd = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ce = add i64 %.sroa.01.0.i.i.i, %i.cd
  br label %bb.e

._crit_edge:                                      ; preds = %bb.k, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.cg = load i64, ptr %2, align 8, !range !9, !noundef !7
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ci = load double, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ck = load i64, ptr %i.cj, align 8, !range !9, !noundef !7
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cm = load double, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.f, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %i.i, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %i.k, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %i.n, ptr %i.cq, align 8
  store i64 %i.cg, ptr %i.a, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %i.ci, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.p, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %i.s, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 %i.u, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 %i.x, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ck, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %i.cm, ptr %i.cx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.cy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportEECsQbU2fm3lSD_3xet.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cy, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking14ProgressUpdateEBH_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.a) #36
          to label %.critedge unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportEECsQbU2fm3lSD_3xet.exit: ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cy, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.i:                                             ; preds = %bb.s, %.thread, %bb.h
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread: ; preds = %._crit_edge.i.i11, %.loopexit
  %i.db = getelementptr inbounds i8, ptr %i.ba, i64 -8 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !noundef !7
  br label %bb.j

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit: ; preds = %.lr.ph.i.i10
  %i.dd = getelementptr i8, ptr %i.bv, i64 -8
  %.val.i = load i64, ptr %i.dd, align 8, !alias.scope !1098, !noundef !7 ; 2 uses
  %i.de = getelementptr inbounds i8, ptr %i.ba, i64 -8 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !noundef !7 ; 2 uses
  %i.dg = call i64 @llvm.usub.sat.i64(i64 %i.df, i64 %.val.i)
  %.not7.not = icmp ugt i64 %i.df, %.val.i
  br i1 %.not7.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit
  %i.dh = phi i64 [ %i.dc, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread ], [ %i.dg, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit ]
  %5 = phi ptr [ %i.db, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit.thread ], [ %i.de, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.di = getelementptr inbounds i8, ptr %i.ba, i64 -32
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !7, !noundef !7
  %i.dk = getelementptr inbounds i8, ptr %i.ba, i64 -24
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !7
  %i.dm = invoke { ptr, i64 } @_RNvMsq_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE15copy_from_sliceCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dj, i64 noundef %i.dl)
          to label %bb.l unwind label %bb.b       ; 2 uses

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportE6map_oryNCNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB2m_16GroupBridgeState12compute_diff0EB2s_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dn = icmp eq i64 %i.bb, 0
  br i1 %i.dn, label %._crit_edge, label %bb.c

bb.l:                                             ; preds = %bb.j
  %i.do = extractvalue { ptr, i64 } %i.dm, 0      ; 2 uses
  %i.dp = extractvalue { ptr, i64 } %i.dm, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.do) ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 3 uses
  %i.dr = invoke noundef i64 @_RINvNtCsexYYUdYSQU6_5alloc4sync11data_offseteECsQbU2fm3lSD_3xet(ptr noundef nonnull %i.dq, i64 noundef %i.dp)
          to label %bb.m unwind label %bb.b

bb.m:                                             ; preds = %bb.l
  %i.ds = sub nsw i64 0, %i.dr                    ; 2 uses
  %i.dt = getelementptr inbounds i8, ptr %i.dq, i64 %i.ds
  %i.du = getelementptr inbounds i8, ptr %i.ba, i64 -16
  %6 = load i64, ptr %i.du, align 8, !noundef !7
  %7 = load i64, ptr %5, align 8, !noundef !7
  store i64 %i.bd, ptr %i.al, align 8
  store ptr %i.dt, ptr %i.b, align 8
  store i64 %i.dp, ptr %i.am, align 8
  store i64 %6, ptr %i.an, align 8
  store i64 %7, ptr %4, align 8
  store i64 %i.dh, ptr %i.ao, align 8
  %i.dv = load i64, ptr %i.z, align 8, !alias.scope !1099, !noundef !7 ; 3 uses
  %i.dw = load i64, ptr %i.d, align 8, !range !21, !alias.scope !1099, !noundef !7
  %i.dx = icmp eq i64 %i.dv, %i.dw
  br i1 %i.dx, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking18ItemProgressUpdateE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.r unwind label %bb.o, !noalias !1100

bb.o:                                             ; preds = %bb.n
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr %i.dq, i64 %i.ds
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !noalias !1101
  %i.eb = icmp eq i64 %i.ea, 1
  br i1 %i.eb, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #34
          to label %.thread unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.ed = load ptr, ptr %i.y, align 8, !alias.scope !1099, !nonnull !7, !noundef !7
  %i.ee = getelementptr inbounds nuw [48 x i8], ptr %i.ed, i64 %i.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.ef = add i64 %i.dv, 1
  store i64 %i.ef, ptr %i.z, align 8, !alias.scope !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

.thread:                                          ; preds = %bb.o, %bb.p, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.b ], [ %i.dy, %bb.p ], [ %i.dy, %bb.o ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking18ItemProgressUpdateEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #36
          to label %bb.s unwind label %bb.i

.critedge:                                        ; preds = %bb.s, %bb.h
  %.pn30 = phi { ptr, i32 } [ %i.cz, %bb.h ], [ %eh.lpad-body, %bb.s ]
  resume { ptr, i32 } %.pn30

bb.s:                                             ; preds = %.thread
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdNtNtNtCsjHtSR7YjKD4_8xet_data17progress_tracking14progress_types18ItemProgressReportEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %3)
          to label %.critedge unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCsQbU2fm3lSD_3xet6legacy17progress_tracking15callback_bridgeNtB5_16GroupBridgeState3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) initializes((0, 8), (16, 24), (32, 40), (88, 168)) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @28) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = extractvalue { i64, i64 } %i.a, 1
  store i64 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, i8 0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.b, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.c, ptr %.sroa.58.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0 = alloca [24 x i8], align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1114, !noundef !7
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.f = invoke { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i1 noundef zeroext true) #34
          to label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1115 ; 0 uses

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.c, %bb.b
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !1116, !nonnull !7, !noundef !7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val5.i = load i64, ptr %i.g, align 8, !alias.scope !1116, !noundef !7 ; 3 uses
  %i.h = lshr i64 %i.b, 57
  %i.i = trunc nuw nsw i64 %i.h to i8             ; 3 uses
  %i.j = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %i.k = shufflevector <16 x i8> %i.j, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i
  %.pn.i.i = phi i64 [ %i.b, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i ], [ %i.ak, %bb.g ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i ], [ %.sroa.4.120.i.i, %bb.g ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i ], [ %.sroa.04.122.i.i, %bb.g ]
  %i.l = phi i64 [ 0, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtNtCskKLDkoKarTP_4core5panic8location8LocationEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsQbU2fm3lSD_3xet.exit.i ], [ %i.aj, %bb.g ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.m, align 1, !noalias !1117 ; 3 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.k
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.o, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.01.029.i.i = phi i16 [ %i.z, %bb.e ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.0.017.i.i, %i.q
  %i.s = and i64 %i.r, %.val5.i
  %i.t = load ptr, ptr %0, align 8, !alias.scope !1116, !noalias !1118, !nonnull !7, !noundef !7
  %i.u = sub nsw i64 0, %i.s                      ; 2 uses
  %i.v = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32
  %i.x = invoke noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCsexYYUdYSQU6_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1118

.noexc7:                                          ; preds = %.lr.ph.i.i
  br i1 %i.x, label %bb.j, label %bb.e, !prof !11

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.f, !prof !8

bb.e:                                             ; preds = %.noexc7
  %i.y = add i16 %.sroa.01.029.i.i, -1
  %i.z = and i16 %i.y, %.sroa.01.029.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.aa = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.g, label %.thread24.i.i, !prof !8

.thread24.i.i:                                    ; preds = %bb.f
  %i.ac = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ab, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.0.017.i.i, %i.ad
  %i.af = and i64 %i.ae, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.af, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = icmp eq i16 %i.ah, 0
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %.thread.i.i, %bb.f
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.f ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.f ]
  %i.aj = add i64 %i.l, 16                        ; 2 uses
  %i.ak = add i64 %i.aj, %.sroa.0.017.i.i
  br label %bb.d

bb.h:                                             ; preds = %.thread.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.am = load i8, ptr %i.al, align 1, !noundef !7
  %i.an = icmp sgt i8 %i.am, -1
  br i1 %i.an, label %bb.i, label %bb.n, !prof !8

bb.i:                                             ; preds = %bb.h
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.ao = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.ap, 0
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  br label %bb.n

bb.j:                                             ; preds = %.noexc7
  %i.as = load ptr, ptr %0, align 8, !alias.scope !1116, !nonnull !7
  %i.at = getelementptr inbounds [32 x i8], ptr %i.as, i64 %i.u
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  store ptr %2, ptr %i.au, align 8, !captures !1119
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = landingpad { ptr, i32 }
end_hunk_0
