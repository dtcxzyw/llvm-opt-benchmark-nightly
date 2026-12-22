Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RNCINvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEE4send0uEs0_0Cs9SoWnvuPPXN_7con_ron:bb.a
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !3225
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context7ContextECs9SoWnvuPPXN_7con_ron.exit6

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context5InnerE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context7ContextECs9SoWnvuPPXN_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context7ContextECs9SoWnvuPPXN_7con_ron.exit6: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context7ContextECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBW_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtB1U_4hash6random11RandomStateE0E0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !14, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !3228, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !3228, !noundef !6
  %i.g = tail call fastcc noundef i64 @_RINvYNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateNtNtCs7Pmzcgb9ET7_4core4hash11BuildHasher8hash_oneRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron(i64 %.val.i, i64 %.val1.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0E0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !14, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [72 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -72
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !3231, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !3231, !noundef !6
  %i.g = tail call fastcc noundef i64 @_RINvYNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateNtNtCs7Pmzcgb9ET7_4core4hash11BuildHasher8hash_oneRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron(i64 %.val.i, i64 %.val1.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB7_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB10_oEE4recvs_0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr %.0.val) unnamed_addr #14 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !align !14, !noundef !6
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !38, !noundef !6 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 256 ; 2 uses
  tail call fastcc void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker8register(ptr noundef nonnull align 8 %i.g, i64 noundef %i.d, ptr %.0.val)
  %i.h = load atomic i64, ptr %i.f seq_cst, align 128
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  %i.j = load atomic i64, ptr %i.i seq_cst, align 128
  %.unshifted.i = xor i64 %i.j, %i.h
  %i.k = icmp ult i64 %.unshifted.i, 2
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.m = cmpxchg ptr %i.l, i64 0, i64 1 acq_rel acquire, align 8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load atomic i64, ptr %i.i seq_cst, align 128
  %i.o = and i64 %i.n, 1
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8, !range !32, !noundef !6 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  %.not.i = icmp eq i32 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  br i1 %.not.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.d, %bb.e
  %i.w = load atomic i64, ptr %i.u acquire, align 8
  switch i64 %i.w, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.e
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.e:                                             ; preds = %.split.us.i
  tail call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
  br label %.split.us.i

.split.i:                                         ; preds = %bb.d, %bb.h
  %i.x = load atomic i64, ptr %i.u acquire, align 8
  switch i64 %i.x, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.f
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.f:                                             ; preds = %.split.i
  %i.y = tail call { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.z = extractvalue { i64, i32 } %i.y, 0        ; 3 uses
  %i.aa = extractvalue { i64, i32 } %i.y, 1       ; 2 uses
  %i.ab = icmp eq i64 %i.z, %i.r
  %i.ac = icmp slt i64 %i.z, %i.r
  %i.ad = icmp samesign ult i32 %i.aa, %i.t
  %spec.select.i4 = select i1 %i.ab, i1 %i.ad, i1 %i.ac
  br i1 %spec.select.i4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = cmpxchg ptr %i.u, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.ae, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit

bb.h:                                             ; preds = %bb.f
  %i.af = tail call { i64, i32 } @_RNvXs3_NtCseGv2Kiwi7Ac_3std4timeNtB5_7InstantNtNtNtCs7Pmzcgb9ET7_4core3ops5arith3Sub3sub(i64 noundef %i.r, i32 noundef range(i32 -1, 1000000000) %i.t, i64 noundef %i.z, i32 noundef %i.aa) ; 2 uses
  %i.ag = extractvalue { i64, i32 } %i.af, 0
  %i.ah = extractvalue { i64, i32 } %i.af, 1
  tail call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread12park_timeout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, i64 noundef %i.ag, i32 noundef %i.ah)
  br label %.split.i

_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit: ; preds = %bb.g
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.ae, 0
  switch i64 %.sroa.01.0.i.i.i, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.i
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ], !prof !39

bb.i:                                             ; preds = %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #44
  unreachable

_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread: ; preds = %.split.i, %.split.i, %.split.us.i, %.split.us.i, %bb.g, %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit, %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker10unregister(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.g, i64 noundef %i.d)
  %i.ai = load ptr, ptr %i.a, align 8, !noundef !6
  %.not1 = icmp eq ptr %i.ai, null
  br i1 %.not1, label %bb.l, label %bb.j, !prof !10

bb.j:                                             ; preds = %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3243)
  %i.aj = load ptr, ptr %i.b, align 8, !alias.scope !3244, !nonnull !6, !noundef !6
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !3244
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.k, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context5InnerE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4

bb.l:                                             ; preds = %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #44
  unreachable

_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4: ; preds = %.split.i, %.split.us.i, %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB7_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB10_oEE4send0Cs9SoWnvuPPXN_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dead_on_return dereferenceable(128) %1, ptr %.0.val) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i.i65 = alloca [16 x i8], align 8      ; 4 uses
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [96 x i8], align 16               ; 17 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load ptr, ptr %i.e, align 16, !nonnull !6, !align !14, !noundef !6
  %i.g = ptrtoint ptr %i.f to i64                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 81
  store i8 1, ptr %2, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 3 uses
  store i8 0, ptr %i.h, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.d, ptr noundef nonnull align 16 dereferenceable(80) %1, i64 80, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.j = load ptr, ptr %i.i, align 16, !nonnull !6, !align !14, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.k = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.c

bb.b:                                             ; preds = %._crit_edge, %._crit_edge98, %bb.t
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.o, align 8
  store ptr %.0.val, ptr %i.a, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3321)
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !3321, !noundef !6 ; 3 uses
  %i.r = load i64, ptr %i.m, align 8, !range !18, !alias.scope !3321, !noundef !6
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE8grow_oneCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.i unwind label %bb.e, !noalias !3322

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !noalias !3323
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.f, label %.body.thread71

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context5InnerE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.a)
          to label %.body.thread71 unwind label %bb.g, !noalias !3321

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !3324
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

.body:                                            ; preds = %bb.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread71

.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.y, %bb.p, %bb.r, %.noexc44, %.invoke86, %bb.aj, %bb.v, %bb.ay, %bb.x, %bb.aw, %bb.u, %bb.n, %bb.l, %bb.t, %bb.w, %bb.ah, %.invoke
  %lpad.loopexit.split-lp110 = landingpad { ptr, i32 }
          cleanup
  br label %.thread36.sink.split

bb.i:                                             ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !3321, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3321
  %i.aa = add i64 %i.q, 1
  store i64 %i.aa, ptr %i.p, align 8, !alias.scope !3321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  invoke fastcc void @_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ab)
          to label %bb.j unwind label %.body

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ad = load i8, ptr %i.ac, align 8, !range !11, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.af = trunc nuw i8 %i.ad to i1
  br i1 %i.af, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ah = and i64 %i.ag, 9223372036854775807
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.aj = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.l
  br i1 %i.aj, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.m

bb.m:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.ae monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.m, %.noexc, %bb.k, %bb.j
  %i.ak = atomicrmw xchg ptr %i.j, i32 0 release, align 4
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %bb.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit, !prof !10

bb.n:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.j)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8            ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !range !32, !noundef !6 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  %.not.i = icmp eq i32 %i.aq, -1
  %i.as = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  br i1 %.not.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit, %bb.o
  %i.at = load atomic i64, ptr %i.ar acquire, align 8
  switch i64 %i.at, label %.thread26 [
    i64 0, label %bb.o
    i64 1, label %.thread
    i64 2, label %.thread29
  ]

bb.o:                                             ; preds = %.split.us.i
  invoke void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %.split.us.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split.i:                                         ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit, %.noexc44
  %i.au = load atomic i64, ptr %i.ar acquire, align 8
  switch i64 %i.au, label %.thread26 [
    i64 0, label %bb.p
    i64 1, label %.thread
    i64 2, label %.thread29
  ]

bb.p:                                             ; preds = %.split.i
  %i.av = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now()
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc43:                                         ; preds = %bb.p
  %i.aw = extractvalue { i64, i32 } %i.av, 0      ; 3 uses
  %i.ax = extractvalue { i64, i32 } %i.av, 1      ; 2 uses
  %i.ay = icmp eq i64 %i.aw, %i.ao
  %i.az = icmp slt i64 %i.aw, %i.ao
  %i.ba = icmp samesign ult i32 %i.ax, %i.aq
  %spec.select.i = select i1 %i.ay, i1 %i.ba, i1 %i.az
  br i1 %spec.select.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc43
  %i.bb = cmpxchg ptr %i.ar, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bb, 1
  br i1 %.sroa.18.0.in.i.i.i, label %.thread, label %bb.s

bb.r:                                             ; preds = %.noexc43
  %i.bc = invoke { i64, i32 } @_RNvXs3_NtCseGv2Kiwi7Ac_3std4timeNtB5_7InstantNtNtNtCs7Pmzcgb9ET7_4core3ops5arith3Sub3sub(i64 noundef %i.ao, i32 noundef range(i32 -1, 1000000000) %i.aq, i64 noundef %i.aw, i32 noundef %i.ax)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc44:                                         ; preds = %bb.r
  %i.bd = extractvalue { i64, i32 } %i.bc, 0
  %i.be = extractvalue { i64, i32 } %i.bc, 1
  invoke void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread12park_timeout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as, i64 noundef %i.bd, i32 noundef %i.be)
          to label %.split.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.bb, 0
  switch i64 %.sroa.01.0.i.i.i, label %.thread26 [
    i64 0, label %bb.t
    i64 1, label %.thread
    i64 2, label %.thread29
  ], !prof !3325

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #44
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.split.i, %.split.us.i, %bb.q, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bg = load ptr, ptr %i.bf, align 16, !nonnull !6, !align !14, !noundef !6 ; 9 uses
  %i.bh = cmpxchg ptr %i.bg, i32 0, i32 1 acquire monotonic, align 4, !noalias !3326
  %i.bi = extractvalue { i32, i1 } %i.bh, 1
  br i1 %i.bi, label %.noexc47, label %bb.u, !prof !12

bb.u:                                             ; preds = %.thread
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.bg)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3326

.noexc47:                                         ; preds = %bb.u, %.thread
  %i.bj = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3326
  %i.bk = and i64 %i.bj, 9223372036854775807
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.z, label %bb.v, !prof !12

bb.v:                                             ; preds = %.noexc47
  %i.bm = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3326

end_hunk_0
begin_hunk_1_@_RNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse:bb.a
  %i.cz = getelementptr i8, ptr %i.ah, i64 3
  %i.da = load i32, ptr %i.cz, align 1
  %i.db = xor i32 1030907236, %i.da
  %i.dc = or i32 %i.cy, %i.db
  %i.dd = icmp ne i32 %i.dc, 0
  %i.de = zext i1 %i.dd to i32
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %.split39, label %.split

bb.p:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit71
  %i.dg = icmp eq i64 %i.ac, 9
  br i1 %i.dg, label %bb.q, label %.split

.split39:                                         ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit71, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit71.thread
  %i.dh = add nsw i64 %i.ac, -7
  %i.di = getelementptr inbounds nuw i8, ptr %i.ah, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.di, ptr %i.k, align 8, !captures !40
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.dh, ptr %i.dj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @154, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.dk = load i64, ptr %i.ah, align 1
  %i.dl = xor i64 %i.dk, 7236828773846311725
  %i.dm = getelementptr i8, ptr %i.ah, i64 8
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = zext i8 %i.dn to i64
  %i.dp = xor i64 %i.do, 115
  %i.dq = or i64 %i.dl, %i.dp
  %i.dr = icmp ne i64 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.d, label %.split

.split:                                           ; preds = %bb.c, %bb.p, %bb.q, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit71.thread, %.thread81
  store ptr %.sroa.01.0131, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.433.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @153, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.r:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.v

bb.s:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit67.thread, %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.du = call fastcc { i64, i64 } @_RNvNtCs9SoWnvuPPXN_7con_ron7modular6to_nat(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef %i.bo) ; 2 uses
  %i.dv = extractvalue { i64, i64 } %i.du, 0
  %i.dw = trunc nuw i64 %i.dv to i1
  %i.dx = extractvalue { i64, i64 } %i.du, 1
  %.sroa.018.0 = select i1 %i.dw, i64 %i.dx, i64 0
  br label %bb.d

bb.t:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.v

bb.u:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit.thread, %_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.d

bb.v:                                             ; preds = %bb.t, %.split, %.split39, %bb.r, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtCs9SoWnvuPPXN_7con_ron7modular10parse_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.d = load i8, ptr %i.c, align 1, !noalias !4237, !noundef !6 ; 4 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit17.i

_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit17.i: ; preds = %bb.b
  %i.f = icmp ne i64 %1, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2
  %i.h = load i8, ptr %i.g, align 1, !noalias !4237, !noundef !6 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit19.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit19.i: ; preds = %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit17.i
  %i.m = icmp ne i64 %1, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !noalias !4237, !noundef !6 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit21.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit17.i
  %.sroa.010.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit17.i ]
  %i.s = shl nuw nsw i32 %.sroa.010.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit21.i: ; preds = %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit19.i
  %i.w = icmp ne i64 %1, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.y = load i8, ptr %i.x, align 1, !noalias !4237, !noundef !6
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit21.i, %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit19.i
  %.sroa.010.1.i = phi i32 [ %i.ae, %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit21.i ], [ %i.q, %_RNvXs2K_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs9SoWnvuPPXN_7con_ron.exit19.i ]
  %i.af = shl nuw nsw i32 %.sroa.010.1.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.ph = phi i32 [ %i.l, %bb.c ], [ %i.v, %bb.d ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %switch.tableidx = add nsw i32 %.sroa.4.1.i.ph, -71 ; 3 uses
  %i.ak = icmp ult i32 %switch.tableidx, 46
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 35532264448081, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond24 = select i1 %i.ak, i1 %switch.lobit, i1 false
  br i1 %or.cond24, label %switch.lookup, label %bb.j

switch.lookup:                                    ; preds = %bb.f
  %i.al = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvNtCs9SoWnvuPPXN_7con_ron7modular10parse_size, i64 %i.al
  %switch.load = load i32, ptr %switch.gep, align 4, !range !4238
  %switch.ext = zext nneg i32 %switch.load to i64
  %i.am = add i64 %1, -1                          ; 3 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = icmp sgt i8 %i.d, -65
  %or.cond = or i1 %i.an, %i.ao
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %switch.lookup
  %i.ap = tail call fastcc { i64, i64 } @_RNvNtCs9SoWnvuPPXN_7con_ron7modular6to_nat(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %i.am) ; 2 uses
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %bb.j

bb.h:                                             ; preds = %switch.lookup
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #44
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.as = extractvalue { i64, i64 } %i.ap, 1
  %i.at = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.as, i64 %switch.ext) ; 2 uses
  %i.au = extractvalue { i64, i1 } %i.at, 1
  %i.av = extractvalue { i64, i1 } %i.at, 0
  %not. = xor i1 %i.au, true
  %spec.select14 = zext i1 %not. to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.a, %bb.i, %bb.g
  %.sroa.5.0 = phi i64 [ undef, %bb.f ], [ undef, %bb.g ], [ %i.av, %bb.i ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 0, %bb.g ], [ %spec.select14, %bb.i ], [ 0, %bb.a ]
  %i.aw = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.ax = insertvalue { i64, i64 } %i.aw, i64 %.sroa.5.0, 1
  ret { i64, i64 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron7modular11shell_quote(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 24 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %.lr.ph.split.preheader.i.i.i.i, label %.lr.ph.i30

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4300
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.d, %.lr.ph.split.preheader.i.i.i.i
  %i.h = phi i64 [ %i.v, %bb.d ], [ 0, %.lr.ph.split.preheader.i.i.i.i ] ; 6 uses
  %i.i = sub nuw i64 %2, %i.h                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.h ; 2 uses
  %i.k = icmp samesign ult i64 %i.i, 16
  br i1 %i.k, label %.preheader.i.i.i.i.i, label %bb.b

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %2, %i.h
  br i1 %.not.i.i.i.i.i, label %select.unfold.i, label %.lr.ph.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.l = call { i64, i64 } @_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr14memchr_aligned(i8 noundef 39, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef range(i64 0, -9223372036854775808) %i.i), !noalias !4301 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  %i.o = trunc nuw i64 %i.m to i1
  br i1 %i.o, label %.loopexit.i.i.i.i, label %select.unfold.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.c
  %.sroa.04.011.i.i.i.i.i = phi i64 [ %i.s, %bb.c ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.04.011.i.i.i.i.i
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !4302, !noalias !4301, !noundef !6
  %i.r = icmp eq i8 %i.q, 39
  br i1 %i.r, label %.loopexit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.s = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.s, %i.i
  br i1 %exitcond.not.i.i.i.i.i, label %select.unfold.i, label %.lr.ph.i.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i, %bb.b
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.n, %bb.b ], [ %.sroa.04.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.t = icmp ugt i64 %i.i, %.sroa.5.0.i.i.i.i.i
  call void @llvm.assume(i1 %i.t)
  %i.u = add i64 %i.h, 1
  %i.v = add i64 %i.u, %.sroa.5.0.i.i.i.i.i       ; 5 uses
  %.not12.i.i.i.i = icmp ugt i64 %i.v, %2
  %i.w = add i64 %i.h, %.sroa.5.0.i.i.i.i.i
  %or.cond.i.i.i.i.not = icmp ult i64 %i.w, %2
  br i1 %or.cond.i.i.i.i.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.loopexit.i.i.i.i
  br i1 %.not12.i.i.i.i, label %select.unfold.i, label %.lr.ph.split.i.i.i.i

bb.e:                                             ; preds = %.loopexit.i.i.i.i
  %i.x = add i64 %i.h, %.sroa.5.0.i.i.i.i.i       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %lhsc = load i8, ptr %i.y, align 1
  %i.z = icmp eq i8 %lhsc, 39
  br i1 %i.z, label %select.unfold.i, label %bb.d

select.unfold.i:                                  ; preds = %bb.c, %bb.b, %.preheader.i.i.i.i.i, %bb.d, %bb.e
  %.sroa.17.0 = phi i8 [ 0, %bb.e ], [ 1, %bb.d ], [ 1, %.preheader.i.i.i.i.i ], [ 1, %bb.b ], [ 1, %bb.c ] ; 2 uses
  %.sroa.9.0 = phi i64 [ %i.v, %bb.e ], [ %2, %bb.c ], [ %2, %.preheader.i.i.i.i.i ], [ %2, %bb.b ], [ %i.v, %bb.d ]
  %.sroa.0.0 = phi i64 [ %i.v, %bb.e ], [ 0, %bb.d ], [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.b ], [ 0, %bb.c ]
  %.sroa.4.1.i.i.i = phi i64 [ %i.x, %bb.e ], [ %2, %bb.d ], [ %2, %.preheader.i.i.i.i.i ], [ %2, %bb.b ], [ %2, %bb.c ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4303
  %i.aa = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #41, !noalias !4303 ; 10 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.f, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i

bb.f:                                             ; preds = %select.unfold.i
  call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #44, !noalias !4300
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %select.unfold.i
  store ptr %1, ptr %i.aa, align 8, !noalias !4300, !captures !40
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %.sroa.4.1.i.i.i, ptr %i.ac, align 8, !noalias !4300
  store i64 4, ptr %i.d, align 8, !noalias !4300
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4300
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !4300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4300
  store i64 %.sroa.0.0, ptr %i.c, align 8, !noalias !4304
  %.sroa.6.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %.sroa.6.0..sroa_idx175, align 8, !noalias !4304
  %.sroa.7.0..sroa_idx176 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %1, ptr %.sroa.7.0..sroa_idx176, align 8, !noalias !4304
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %2, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !4304
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !4304
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %2, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !4304
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 39, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !4304
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 39, ptr %.sroa.14.0..sroa_idx, align 4, !noalias !4304
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 1, ptr %.sroa.15.0..sroa_idx, align 8, !noalias !4304
  %.sroa.16178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i8 1, ptr %.sroa.16178.0..sroa_idx, align 8, !noalias !4304
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 65
  store i8 %.sroa.17.0, ptr %.sroa.17.0..sroa_idx, align 1, !noalias !4304
  call void @llvm.experimental.noalias.scope.decl(metadata !4305)
  call void @llvm.experimental.noalias.scope.decl(metadata !4306)
  call void @llvm.experimental.noalias.scope.decl(metadata !4307)
  call void @llvm.experimental.noalias.scope.decl(metadata !4308)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 65
  %.promoted11.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !4309, !noalias !4300 ; 4 uses
  %i.ae = trunc nuw i8 %.sroa.17.0 to i1
  br i1 %i.ae, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !4310, !noalias !4300, !nonnull !6, !noundef !6 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.val1.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !4310, !noalias !4300, !noundef !6 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !4311, !noalias !4300, !noundef !6 ; 8 uses
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.ai, %.val1.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.al = load i8, ptr %i.ak, align 8, !alias.scope !4309, !noalias !4300 ; 2 uses
  %i.am = zext nneg i8 %i.al to i64               ; 4 uses
  %i.an = icmp ult i8 %i.al, 5
  %i.ao = getelementptr i8, ptr %i.aj, i64 %i.am
  %i.ap = getelementptr i8, ptr %i.ao, i64 -1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ar = load i8, ptr %i.aq, align 8, !range !11, !alias.scope !4309, !noalias !4300
  %i.as = trunc nuw i8 %i.ar to i1                ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre2.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !alias.scope !4309, !noalias !4300 ; 4 uses
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.preheader.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.promoted15.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !4311, !noalias !4300
  br label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i
  %.not.i3.i.i.us.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.promoted11.i.i.i
  %or.cond.not.i.i.i.us.i.i.i = select i1 %i.as, i1 true, i1 %.not.i3.i.i.us.i.i.i
  br i1 %or.cond.not.i.i.i.us.i.i.i, label %._crit_edge.split.us.i.i.i, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit

._crit_edge.split.us.i.i.i:                       ; preds = %.lr.ph.split.us.i.i.i
  %.sroa.0.1.i.i.us.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.promoted11.i.i.i
  %i.au = sub nuw i64 %.pre2.i.i.i.i.i.i, %.promoted11.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4312)
  call void @llvm.experimental.noalias.scope.decl(metadata !4313)
  call void @llvm.experimental.noalias.scope.decl(metadata !4314)
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %.sroa.0.1.i.i.us.i.i.i, ptr %i.av, align 8, !noalias !4315, !captures !40
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %i.au, ptr %i.aw, align 8, !noalias !4315
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread

.lr.ph.split.i.i.i:                               ; preds = %.noexc11.i, %.lr.ph.split.preheader.i.i.i
  %i.ax = phi ptr [ %i.ca, %.noexc11.i ], [ %i.aa, %.lr.ph.split.preheader.i.i.i ]
  %i.ay = phi i64 [ %i.cd, %.noexc11.i ], [ 1, %.lr.ph.split.preheader.i.i.i ] ; 6 uses
  %i.az = phi i64 [ %i.bw, %.noexc11.i ], [ %.promoted15.i.i.i, %.lr.ph.split.preheader.i.i.i ] ; 3 uses
  %.lcssa91314.i.i.i = phi i64 [ %.lcssa912.i.i.i, %.noexc11.i ], [ %.promoted11.i.i.i, %.lr.ph.split.preheader.i.i.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4312)
  call void @llvm.experimental.noalias.scope.decl(metadata !4313)
  call void @llvm.experimental.noalias.scope.decl(metadata !4314)
  %i.ba = icmp ugt i64 %i.az, %i.ai
  br i1 %i.ba, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %.lr.ph.split.preheader.i.i.i.i.i.i

.lr.ph.split.preheader.i.i.i.i.i.i:               ; preds = %.lr.ph.split.i.i.i
  call void @llvm.assume(i1 %i.an)
  %.pre.i.i.i.i.i.i = load i8, ptr %i.ap, align 1, !alias.scope !4311, !noalias !4300 ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.i, %.lr.ph.split.preheader.i.i.i.i.i.i
  %i.bb = phi i64 [ %i.bp, %bb.i ], [ %i.az, %.lr.ph.split.preheader.i.i.i.i.i.i ] ; 4 uses
  %i.bc = sub nuw i64 %i.ai, %i.bb                ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.bb ; 2 uses
  %i.be = icmp samesign ult i64 %i.bc, 16
  br i1 %i.be, label %.preheader.i.i.i.i.i.i.i, label %bb.g

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ai, %i.bb
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.bf = invoke { i64, i64 } @_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef range(i64 0, -9223372036854775808) %i.bc)
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4316 ; 2 uses

.noexc10.i:                                       ; preds = %bb.g
  %i.bg = extractvalue { i64, i64 } %i.bf, 0
  %i.bh = extractvalue { i64, i64 } %i.bf, 1
  %i.bi = trunc nuw i64 %i.bg to i1
  br i1 %i.bi, label %.loopexit.i.i.i.i.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.h
  %.sroa.04.011.i.i.i.i.i.i.i = phi i64 [ %i.bm, %bb.h ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sroa.04.011.i.i.i.i.i.i.i
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !4317, !noalias !4316, !noundef !6
  %i.bl = icmp eq i8 %.pre.i.i.i.i.i.i, %i.bk
  br i1 %i.bl, label %.loopexit.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bm = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.bm, %i.bc
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc10.i
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.bh, %.noexc10.i ], [ %.sroa.04.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.bn = icmp ugt i64 %i.bc, %.sroa.5.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.bn)
  %i.bo = add i64 %i.bb, 1
  %i.bp = add i64 %i.bo, %.sroa.5.0.i.i.i.i.i.i.i ; 8 uses
  %.not11.i.i.i.i.i.i = icmp ult i64 %i.bp, %i.am
  %.not12.i.i.i.i.i.i = icmp ugt i64 %i.bp, %.val1.i.i.i.i.i
  %or.cond.i.i.i.i.i.i = or i1 %.not11.i.i.i.i.i.i, %.not12.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %.loopexit.i.i.i.i.i.i
  %i.bq = icmp ugt i64 %i.bp, %i.ai
  br i1 %i.bq, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

bb.j:                                             ; preds = %.loopexit.i.i.i.i.i.i
  %i.br = sub nuw i64 %i.bp, %i.am                ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.br
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.bs, ptr nonnull %i.aj, i64 %i.am), !noalias !4318
  %i.bt = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bt, label %select.unfold.i.i.i.loopexit, label %bb.i

_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.i, %.noexc10.i, %.preheader.i.i.i.i.i.i.i, %bb.h, %.lr.ph.split.i.i.i
  %i.bu = phi i64 [ %i.az, %.lr.ph.split.i.i.i ], [ %i.ai, %bb.h ], [ %i.ai, %.preheader.i.i.i.i.i.i.i ], [ %i.ai, %.noexc10.i ], [ %i.bp, %bb.i ]
  store i8 1, ptr %i.ad, align 1, !alias.scope !4319, !noalias !4300
  %.not.i3.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.lcssa91314.i.i.i
  %or.cond.not.i.i.i.i.i.i = select i1 %i.as, i1 true, i1 %.not.i3.i.i.i.i.i
  %.pre102 = load i64, ptr %i.d, align 8, !noalias !4320 ; 2 uses
  br i1 %or.cond.not.i.i.i.i.i.i, label %select.unfold.i.i.i, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit

select.unfold.i.i.i.loopexit:                     ; preds = %bb.j
  %.pre = load i64, ptr %i.d, align 8, !range !18, !alias.scope !4321, !noalias !4300
  br label %select.unfold.i.i.i

select.unfold.i.i.i:                              ; preds = %select.unfold.i.i.i.loopexit, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %i.bv = phi i64 [ %.pre102, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ %.pre, %select.unfold.i.i.i.loopexit ]
  %i.bw = phi i64 [ %i.bu, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ %i.bp, %select.unfold.i.i.i.loopexit ]
  %.lcssa912.i.i.i = phi i64 [ %.lcssa91314.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ %i.bp, %select.unfold.i.i.i.loopexit ]
  %i.bx = phi i1 [ true, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ false, %select.unfold.i.i.i.loopexit ]
  %.pn.i.i.i = phi i64 [ %.pre2.i.i.i.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ %i.br, %select.unfold.i.i.i.loopexit ]
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn.i.i.i, %.lcssa91314.i.i.i
  %.sroa.0.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.lcssa91314.i.i.i
  %i.by = icmp samesign ult i64 %i.ay, 576460752303423488
  call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.ay, %i.bv
  br i1 %i.bz, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %.noexc11.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %select.unfold.i.i.i
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.ay, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc11_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4322

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc11_crit_edge.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4321, !noalias !4300
  br label %.noexc11.i

.noexc11.i:                                       ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc11_crit_edge.i, %select.unfold.i.i.i
  %i.ca = phi ptr [ %.pre.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc11_crit_edge.i ], [ %i.ax, %select.unfold.i.i.i ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %i.ay ; 2 uses
  store ptr %.sroa.0.1.i.i.i.i.i, ptr %i.cb, align 8, !noalias !4315, !captures !40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %.sroa.4.1.i.i.i.i.i, ptr %i.cc, align 8, !noalias !4315
  %i.cd = add nuw nsw i64 %i.ay, 1                ; 3 uses
  store i64 %i.cd, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !4321, !noalias !4300
  br i1 %i.bx, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit, label %.lr.ph.split.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %lpad.loopexit.split-lp161 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.d, align 8, !noalias !4300 ; 2 uses
  %i.ce = icmp eq i64 %.val.i, 0
  br i1 %i.ce, label %common.resume, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val9.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4300, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %.body, %bb.k
  %.sroa.037.0.copyload60.sink = phi i64 [ %.val.i, %bb.k ], [ %.sroa.037.0.copyload60, %.body ]
  %.sroa.7.0.copyload63.sink = phi ptr [ %.val9.i, %bb.k ], [ %.sroa.7.0.copyload63, %.body ]
  %common.resume.op.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp161, %bb.k ], [ %.pn, %.body ]
  %i.cf = shl nuw i64 %.sroa.037.0.copyload60.sink, 4
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload63.sink, i64 noundef %i.cf, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp161, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %.body ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit: ; preds = %.noexc11.i
  %.sroa.037.0.copyload54.pre = load i64, ptr %i.d, align 8, !noalias !4320
  %.sroa.7.0.copyload55.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4320
  %i.cg = shl nuw nsw i64 %i.cd, 4
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread: ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit, %._crit_edge.split.us.i.i.i
  %.sroa.7.0.copyload55 = phi ptr [ %i.aa, %._crit_edge.split.us.i.i.i ], [ %.sroa.7.0.copyload55.pre, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit ] ; 2 uses
  %.sroa.037.0.copyload54 = phi i64 [ 4, %._crit_edge.split.us.i.i.i ], [ %.sroa.037.0.copyload54.pre, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit ]
  %.sroa.11.0.copyload.ph = phi i64 [ 32, %._crit_edge.split.us.i.i.i ], [ %i.cg, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4300
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload55, i64 %.sroa.11.0.copyload.ph
  br label %bb.l

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit: ; preds = %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4320
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i, %.lr.ph.split.us.i.i.i
  %.sroa.7.0.copyload = phi ptr [ %.sroa.7.0.copyload.pre, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit ], [ %i.aa, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.aa, %.lr.ph.split.us.i.i.i ] ; 2 uses
  %.sroa.037.0.copyload = phi i64 [ %.pre102, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit ], [ 4, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ 4, %.lr.ph.split.us.i.i.i ]
  %.sroa.11.0.copyload.pr = phi i64 [ %i.ay, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.loopexit ], [ 1, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ 1, %.lr.ph.split.us.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4300
  call void @llvm.experimental.noalias.scope.decl(metadata !4323)
  %.idx.i = shl nuw nsw i64 %.sroa.11.0.copyload.pr, 4 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.idx.i
  %i.cj = icmp eq i64 %.sroa.11.0.copyload.pr, 1
  br label %bb.l

bb.l:                                             ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread
  %i.ck = phi ptr [ %i.ch, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread ], [ %i.ci, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit ] ; 2 uses
  %.idx.i64 = phi i64 [ %.sroa.11.0.copyload.ph, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread ], [ %.idx.i, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit ]
  %.sroa.7.0.copyload63 = phi ptr [ %.sroa.7.0.copyload55, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread ], [ %.sroa.7.0.copyload, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit ] ; 5 uses
  %.sroa.037.0.copyload60 = phi i64 [ %.sroa.037.0.copyload54, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread ], [ %.sroa.037.0.copyload, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit ] ; 4 uses
  %.sroa.11.0.copyload57 = phi i1 [ false, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit.thread ], [ %i.cj, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron.exit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload63, i64 16 ; 2 uses
  %.val78.i = load ptr, ptr %.sroa.7.0.copyload63, align 8, !alias.scope !4323, !nonnull !6, !noundef !6
end_hunk_1
begin_hunk_2_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run:bb.a
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i unwind label %bb.er, !noalias !5384

bb.ev:                                            ; preds = %bb.cy
  call void @llvm.trap()
  unreachable

bb.ew:                                            ; preds = %bb.eo, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5383
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.od) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5382
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull %i.od, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #44
          to label %.noexc110.i.i.i.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc110.i.i.i.i.i:                              ; preds = %bb.ew
  unreachable

bb.ex:                                            ; preds = %bb.el
  %i.oq = ptrtoint ptr %i.od to i64
  %i.or = load ptr, ptr %i.i, align 8, !noalias !5384, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5382
  store ptr %i.or, ptr %i.ak, align 8, !alias.scope !5381, !noalias !5359
  store ptr %i.ne, ptr %.sroa.6.0..sroa_idx.i105.i.i.i.i.i, align 8, !alias.scope !5381, !noalias !5359
  store i64 %i.oq, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5381, !noalias !5359
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle9JoinInneruEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5359

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5359
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dk, %i.cy
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %bb.r

.thread.thread580.i.i.i.i.i:                      ; preds = %bb.s, %._crit_edge.i.i.i.i.i
  %lpad.thr_comm578.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread.thread574.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eu, %bb.et, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i
  %eh.lpad-body109550.i.i.i.i.i = phi { ptr, i32 } [ %.pn2773.i.i.i.i.i.i.i.i, %bb.eu ], [ %.pn2773.i.i.i.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i.i.i.i.i.i.i.i ], [ %.pn2773.i.i.i.i.i.i.i.i, %bb.et ], [ %lpad.loopexit.split-lp645, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread553.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 1, ptr nonnull %i.bv) #45
          to label %.thread.thread574.i.i.i.i.i unwind label %bb.cr, !noalias !5359

.thread.thread574.i.i.i.i.i:                      ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i, %.thread.thread580.i.i.i.i.i
  %eh.lpad-body109549577.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm578.i.i.i.i.i, %.thread.thread580.i.i.i.i.i ], [ %eh.lpad-body109550.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc8ReceiverTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1l_oEEECs9SoWnvuPPXN_7con_ron(i64 1, ptr nonnull %i.bv) #45
          to label %.body23.i unwind label %bb.cr, !noalias !5359

_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB20_.exit.i.i: ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4readCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i, %.split.i16.i.i.i.i.i.i.i, %bb.bf, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5360
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc8ReceiverTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1l_oEEECs9SoWnvuPPXN_7con_ron(i64 1, ptr nonnull %i.bv)
          to label %bb.fa unwind label %bb.ey, !noalias !5359

bb.ey:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB20_.exit.i.i
  %i.os = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body23.i

.body23.i:                                        ; preds = %bb.ey, %.thread.thread574.i.i.i.i.i, %.body.i.i.i.i.i
  %eh.lpad-body24.i = phi { ptr, i32 } [ %i.os, %bb.ey ], [ %.pn20.pn.i.i.i.i.i, %.body.i.i.i.i.i ], [ %eh.lpad-body109549577.i.i.i.i.i, %.thread.thread574.i.i.i.i.i ]
  %i.ot = extractvalue { ptr, i32 } %eh.lpad-body24.i, 0
  %i.ou = invoke { ptr, ptr } @_RNvNvNtCseGv2Kiwi7Ac_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ot)
          to label %bb.fb unwind label %bb.ez, !noalias !5356 ; 2 uses

bb.ez:                                            ; preds = %.body23.i
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() #46, !noalias !5356
  unreachable

bb.fa:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB20_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5359
  br label %bb.fc

bb.fb:                                            ; preds = %.body23.i
  %i.ow = extractvalue { ptr, ptr } %i.ou, 0
  %i.ox = extractvalue { ptr, ptr } %i.ou, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ox) ]
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.sroa.7.0.i = phi ptr [ %i.ox, %bb.fb ], [ undef, %bb.fa ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.ow, %bb.fb ], [ null, %bb.fa ] ; 4 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.oz = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  br label %bb.fe

.thread17.i:                                      ; preds = %bb.fl, %bb.fh
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fd:                                            ; preds = %bb.fg
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not22.i = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not22.i, label %bb.fn, label %bb.fp

bb.fe:                                            ; preds = %bb.fg, %bb.fc
  %i.pa = load atomic i64, ptr %i.oy acquire, align 8, !noalias !5356
  %i.pb = icmp eq i64 %i.pa, 0
  br i1 %i.pb, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %.not.i = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not.i, label %bb.fi, label %bb.fh

bb.fg:                                            ; preds = %bb.fe
  invoke void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.oz)
          to label %bb.fe unwind label %bb.fd, !noalias !5356

bb.fh:                                            ; preds = %bb.ff
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std5panic13resume_unwind(ptr noundef nonnull %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.7.0.i) #44
          to label %bb.fm unwind label %.thread17.i, !noalias !5356

bb.fi:                                            ; preds = %bb.ff
  %i.pc = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.pd = load atomic i8, ptr %i.pc monotonic, align 8, !noalias !5356
  %.not16.i = icmp eq i8 %i.pd, 0
  br i1 %.not16.i, label %bb.fj, label %bb.fl, !prof !12

bb.fj:                                            ; preds = %bb.fi
  %i.pe = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !5407
  %i.pf = icmp eq i64 %i.pe, 1
  br i1 %i.pf, label %bb.fk, label %bb.fr

bb.fk:                                            ; preds = %bb.fj
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.am)
          to label %bb.fr unwind label %bb.j, !noalias !5356

bb.fl:                                            ; preds = %bb.fi
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #44
          to label %bb.fm unwind label %.thread17.i, !noalias !5356

bb.fm:                                            ; preds = %bb.fl, %bb.fh
  unreachable

bb.fn:                                            ; preds = %bb.fp, %bb.fd, %.thread17.i
  %lpad.phi21.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread17.i ], [ %lpad.thr_comm.split-lp.i, %bb.fp ], [ %lpad.thr_comm.split-lp.i, %bb.fd ] ; 2 uses
  %i.pg = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !5408
  %i.ph = icmp eq i64 %i.pg, 1
  br i1 %i.ph, label %bb.fo, label %common.resume

bb.fo:                                            ; preds = %bb.fn
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.am)
          to label %common.resume unwind label %bb.fq, !noalias !5356

bb.fp:                                            ; preds = %bb.fd
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs9SoWnvuPPXN_7con_ron(ptr nonnull %.sroa.0.0.i, ptr %.sroa.7.0.i) #45
          to label %bb.fn unwind label %bb.fq, !noalias !5356

bb.fq:                                            ; preds = %.thread6.i, %bb.fp, %bb.fo
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5356
  unreachable

.thread6.i:                                       ; preds = %bb.o, %bb.n, %.thread10.i
  %eh.lpad-body9.i = phi { ptr, i32 } [ %i.cp, %.thread10.i ], [ %i.cu, %bb.o ], [ %i.cu, %bb.n ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run0EBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(96) %i.ar) #45
          to label %common.resume unwind label %bb.fq

bb.fr:                                            ; preds = %bb.fj, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !5356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 4) i8 @_RNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 2) %4, i64 %5) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5 = alloca i64, align 8                  ; 6 uses
  %.sroa.10148 = alloca i64, align 8              ; 5 uses
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [72 x i8], align 8                ; 5 uses
  %i.m = alloca [72 x i8], align 8                ; 16 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [80 x i8], align 8                ; 13 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [48 x i8], align 8               ; 9 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 10 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 4 uses
  store ptr %2, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %3, ptr %i.ah, align 8
  %.idx317 = mul nuw nsw i64 %1, 72
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %.idx317 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5474
  %i.aj = icmp eq i64 %1, 0
  br i1 %i.aj, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit, label %.lr.ph316

bb.b:                                             ; preds = %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i
  %i.ak = icmp eq ptr %i.am, %i.ai
  br i1 %i.ak, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit, label %.lr.ph316

.lr.ph316:                                        ; preds = %bb.a, %bb.b
  %i.al = phi ptr [ %i.am, %bb.b ], [ %0, %bb.a ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ao = load i64, ptr %i.an, align 8, !noalias !5475, !noundef !6
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i, label %bb.c

_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i: ; preds = %.lr.ph316
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !5475, !nonnull !6, !noundef !6
  %lhsc.i.i.i.i.i = load i8, ptr %i.ar, align 1, !noalias !5475
  %.not.i.i.i = icmp eq i8 %lhsc.i.i.i.i.i, 48
  br i1 %.not.i.i.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i, %.lr.ph316
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5476
  %i.as = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, 9) 8) #41, !noalias !5476 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.d, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #44, !noalias !5474
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.c
  store ptr %i.al, ptr %i.as, align 8, !noalias !5474, !captures !40
  store i64 4, ptr %i.n, align 8, !noalias !5474
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  store ptr %i.as, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5474
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !5474
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5478)
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i
  %i.au = phi ptr [ %i.as, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.bg, %.noexc.i ]
  %.sroa.11.0.copyload = phi i64 [ 1, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.bi, %.noexc.i ] ; 6 uses
  %.sroa.0.0.i.i11.i = phi ptr [ %i.am, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.ax, %.noexc.i ]
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i.i.i, %bb.e
  %i.av = phi ptr [ %i.ax, %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i.i.i ], [ %.sroa.0.0.i.i11.i, %bb.e ] ; 5 uses
  %i.aw = icmp eq ptr %i.av, %i.ai
  br i1 %i.aw, label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 72 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !noalias !5479, !noundef !6
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i.i.i, label %bb.h

_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i.i.i: ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !5479, !nonnull !6, !noundef !6
  %lhsc.i.i.i.i.i.i.i = load i8, ptr %i.bc, align 1, !noalias !5479
  %.not.i.i.i.i.i = icmp eq i8 %lhsc.i.i.i.i.i.i.i, 48
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.h

bb.h:                                             ; preds = %_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core3ops8function5implsQNCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0INtB7_5FnMutTRRTNtNtCs8bmpqCyVStp_5alloc6string6StringB1O_B1O_EEE8call_mutBU_.exit.i.i.i.i.i, %bb.g
  %i.bd = icmp samesign ult i64 %.sroa.11.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = load i64, ptr %i.n, align 8, !range !18, !alias.scope !5480, !noalias !5474, !noundef !6
  %i.bf = icmp eq i64 %.sroa.11.0.copyload, %i.be
  br i1 %i.bf, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %.noexc.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.h
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %.sroa.11.0.copyload, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc_crit_edge.i unwind label %bb.i, !noalias !5474

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc_crit_edge.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5480, !noalias !5474
  br label %.noexc.i

.noexc.i:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc_crit_edge.i, %bb.h
  %i.bg = phi ptr [ %.pre.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i..noexc_crit_edge.i ], [ %i.au, %bb.h ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.sroa.11.0.copyload
  store ptr %i.av, ptr %i.bh, align 8, !noalias !5481, !captures !40
  %i.bi = add nuw nsw i64 %.sroa.11.0.copyload, 1 ; 2 uses
  store i64 %i.bi, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !5480, !noalias !5474
  br label %bb.e

bb.i:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecRTNtNtB6_6string6StringBG_BG_EE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val8.i = load i64, ptr %i.n, align 8, !noalias !5474 ; 2 uses
  %i.bk = icmp eq i64 %.val8.i, 0
  br i1 %i.bk, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val9.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5474, !nonnull !6, !noundef !6
  %i.bl = shl nuw i64 %.val8.i, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5474
  br label %common.resume

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i: ; preds = %bb.f
  %.sroa.0.0.copyload = load i64, ptr %i.n, align 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8
  br label %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit

common.resume:                                    ; preds = %.thread156, %bb.k, %bb.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.bj, %bb.i ], [ %i.bj, %bb.j ], [ %.pn67, %bb.k ], [ %.pn67, %.thread156 ]
  resume { ptr, i32 } %common.resume.op

_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit: ; preds = %bb.b, %bb.a, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i
  %.sroa.11.0 = phi i64 [ %.sroa.11.0.copyload, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i ], [ 0, %bb.a ], [ 0, %bb.b ] ; 4 uses
  %.sroa.6.0 = phi ptr [ %.sroa.6.0.copyload, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i ], [ inttoptr (i64 8 to ptr), %bb.a ], [ inttoptr (i64 8 to ptr), %bb.b ] ; 8 uses
  %.sroa.0.0149 = phi i64 [ %.sroa.0.0.copyload, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecRTNtNtB6_6string6StringBT_BT_EEINtB2_10SpecExtendBR_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB1Q_5slice4iter4IterBS_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE11spec_extendB3c_.exit.i ], [ 0, %bb.a ], [ 0, %bb.b ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr @_RNvNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stderr8INSTANCE, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bm = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.l unwind label %bb.t

.thread156:                                       ; preds = %bb.bd, %bb.t, %.thread163
  %.pn67 = phi { ptr, i32 } [ %i.gy, %bb.bd ], [ %.pn155, %.thread163 ], [ %lpad.thr_comm.split-lp, %bb.t ] ; 2 uses
  %i.bn = icmp eq i64 %.sroa.0.0149, 0
  br i1 %i.bn, label %common.resume, label %bb.k

bb.k:                                             ; preds = %.thread156
  %i.bo = shl nuw i64 %.sroa.0.0149, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %common.resume

bb.l:                                             ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit
  store ptr %i.bm, ptr %i.ae, align 8
  %.idx = shl nuw nsw i64 %.sroa.11.0, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 %.idx
  %i.bq = icmp eq i64 %.sroa.11.0, 0
  br i1 %i.bq, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.515.sroa.4.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.515.sroa.5.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.515.sroa.6.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.515.sroa.7.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.515.sroa.8.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %.sroa.515.sroa.9.0..sroa.515.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %.sroa.717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 65
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bx = trunc nuw i64 %4 to i1
  %.sroa.4.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.ai
  %.sroa.01.0221 = phi ptr [ %.sroa.6.0, %.lr.ph ], [ %i.cb, %bb.ai ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.01.0221, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.cc = load ptr, ptr %.sroa.01.0221, align 8, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  store ptr %i.cc, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.cd = load ptr, ptr %.sroa.01.0221, align 8, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store ptr %i.ce, ptr %i.ac, align 8
  %i.cf = load ptr, ptr %.sroa.01.0221, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !6, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5482
  store i64 0, ptr %i.m, align 8, !noalias !5482
  store i64 %i.cj, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !5482
  store ptr %i.ch, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !5482
  store i64 %i.cj, ptr %.sroa.515.sroa.4.0..sroa.515.0..sroa_idx.sroa_idx.i, align 8, !noalias !5482
  store i64 0, ptr %.sroa.515.sroa.5.0..sroa.515.0..sroa_idx.sroa_idx.i, align 8, !noalias !5482
  store i64 %i.cj, ptr %.sroa.515.sroa.6.0..sroa.515.0..sroa_idx.sroa_idx.i, align 8, !noalias !5482
  store i32 10, ptr %.sroa.515.sroa.7.0..sroa.515.0..sroa_idx.sroa_idx.i, align 8, !noalias !5482
  store i32 10, ptr %.sroa.515.sroa.8.0..sroa.515.0..sroa_idx.sroa_idx.i, align 4, !noalias !5482
  store i8 1, ptr %.sroa.515.sroa.9.0..sroa.515.0..sroa_idx.sroa_idx.i, align 8, !noalias !5482
  store i8 0, ptr %.sroa.616.0..sroa_idx.i, align 8, !noalias !5482
  store i8 0, ptr %.sroa.717.0..sroa_idx.i, align 1, !noalias !5482
  %i.ck = invoke fastcc { ptr, i64 } @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterNtNtNtBb_3str4iter5LinesNCNvNtCs9SoWnvuPPXN_7con_ron8schedule9passed_on0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %.noexc unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5483 ; 2 uses

.noexc:                                           ; preds = %bb.m
  %i.cl = extractvalue { ptr, i64 } %i.ck, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i, label %bb.u, label %bb.n

bb.n:                                             ; preds = %.noexc
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5484
  %i.cm = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #41, !noalias !5484 ; 7 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %.invoke, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i.i

.invoke:                                          ; preds = %bb.n, %bb.ak
  %i.co = phi i64 [ 1, %bb.ak ], [ 8, %bb.n ]
  %i.cp = phi i64 [ 17, %bb.ak ], [ 64, %bb.n ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %i.co, i64 %i.cp) #44
          to label %.cont unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5485

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.n
  %i.cq = extractvalue { ptr, i64 } %i.ck, 1
  store ptr %i.cl, ptr %i.cm, align 8, !noalias !5485, !captures !40
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %i.cq, ptr %i.cr, align 8, !noalias !5485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false), !noalias !5487
  %i.cs = invoke fastcc { ptr, i64 } @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterNtNtNtBb_3str4iter5LinesNCNvNtCs9SoWnvuPPXN_7con_ron8schedule9passed_on0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.thread.i.i, !noalias !5488 ; 2 uses

.noexc.i.i:                                       ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.ct = extractvalue { ptr, i64 } %i.cs, 0      ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not4.i.i.i.i, label %.loopexit193, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc.i.i, %.noexc12.i.i
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %.noexc12.i.i ], [ %i.cm, %.noexc.i.i ] ; 4 uses
  %.sroa.0140.0 = phi i64 [ %.sroa.0140.1, %.noexc12.i.i ], [ 4, %.noexc.i.i ] ; 5 uses
  %i.cu = phi ptr [ %i.dn, %.noexc12.i.i ], [ %i.cm, %.noexc.i.i ]
  %i.cv = phi i64 [ %i.do, %.noexc12.i.i ], [ 4, %.noexc.i.i ] ; 3 uses
  %i.cw = phi i64 [ %i.ds, %.noexc12.i.i ], [ 1, %.noexc.i.i ] ; 4 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.dr, %.noexc12.i.i ], [ %i.cs, %.noexc.i.i ]
  %i.cx = phi ptr [ %i.dt, %.noexc12.i.i ], [ %i.ct, %.noexc.i.i ]
  %i.cy = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.cz = icmp samesign ult i64 %i.cw, 576460752303423488
  call void @llvm.assume(i1 %i.cz)
  %i.da = icmp eq i64 %i.cw, %i.cv
  br i1 %i.da, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, label %bb.r

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.db = add nuw nsw i64 %i.cv, 1
  %i.dc = shl nuw i64 %.sroa.0140.0, 1
  %i.dd = call i64 @llvm.umax.i64(i64 %i.dc, i64 %i.db) ; 2 uses
  %i.de = call i64 @llvm.umax.i64(i64 %i.dd, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10148)
  call void @llvm.experimental.noalias.scope.decl(metadata !5489)
  %i.df = shl i64 %i.de, 4                        ; 5 uses
  %i.dg = icmp ugt i64 %i.dd, 1152921504606846975
  %.not.i = icmp ugt i64 %i.df, 9223372036854775800
  %or.cond.i = or i1 %i.dg, %.not.i
  br i1 %or.cond.i, label %.loopexit, label %bb.o, !prof !13

bb.o:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i
  %i.dh = icmp eq i64 %.sroa.0140.0, 0
  br i1 %i.dh, label %bb.p, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i: ; preds = %bb.o
  %i.di = shl nuw i64 %.sroa.0140.0, 4            ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0) ], !noalias !5490
  %i.dj = icmp ule i64 %i.di, %i.df
  call void @llvm.assume(i1 %i.dj), !noalias !5490
  %i.dk = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %i.di, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 0, -9223372036854775808) %i.df) #41, !noalias !5491
  br label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i

bb.p:                                             ; preds = %bb.o
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5491
  %i.dl = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5491
  br label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.p, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i
  %.pn8.i = phi ptr [ %i.dk, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i ], [ %i.dl, %bb.p ] ; 3 uses
  %i.dm = icmp eq ptr %.pn8.i, null
  br i1 %i.dm, label %bb.q, label %.noexc11.i.i

bb.q:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i
  store i64 8, ptr %.sroa.5, align 8, !alias.scope !5489, !noalias !5490
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, %bb.q
  %.sink13.i.sroa.phi.ph = phi ptr [ %.sroa.10148, %bb.q ], [ %.sroa.5, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i ]
  %.sink11.i.ph = phi i64 [ %i.df, %bb.q ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i ]
  store i64 %.sink11.i.ph, ptr %.sink13.i.sroa.phi.ph, align 8, !alias.scope !5489, !noalias !5490
  %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.8.147 = load i64, ptr %.sroa.5, align 8, !range !37, !noalias !5490, !noundef !6
  %.sroa.10148.0..sroa.10148.0..sroa.10148.0..sroa.10148.16. = load i64, ptr %.sroa.10148, align 8, !noalias !5490
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10148)
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.8.147, i64 %.sroa.10148.0..sroa.10148.0..sroa.10148.0..sroa.10148.16.) #44
          to label %.noexc127 unwind label %.loopexit.split-lp.i.i.loopexit.split-lp, !noalias !5492

.noexc127:                                        ; preds = %.loopexit
  unreachable

.noexc11.i.i:                                     ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10148)
  br label %bb.r

bb.r:                                             ; preds = %.noexc11.i.i, %.lr.ph.i.i.i.i
  %.sroa.8.1 = phi ptr [ %.pn8.i, %.noexc11.i.i ], [ %.sroa.8.0, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sroa.0140.1 = phi i64 [ %i.de, %.noexc11.i.i ], [ %.sroa.0140.0, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.dn = phi ptr [ %.pn8.i, %.noexc11.i.i ], [ %i.cu, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.do = phi i64 [ %i.de, %.noexc11.i.i ], [ %i.cv, %.lr.ph.i.i.i.i ]
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.cw ; 2 uses
  store ptr %i.cx, ptr %i.dp, align 8, !noalias !5493, !captures !40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 %i.cy, ptr %i.dq, align 8, !noalias !5493
  %i.dr = invoke fastcc { ptr, i64 } @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterNtNtNtBb_3str4iter5LinesNCNvNtCs9SoWnvuPPXN_7con_ron8schedule9passed_on0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.i.i.loopexit, !noalias !5488 ; 2 uses

.noexc12.i.i:                                     ; preds = %bb.r
  %i.ds = add nuw nsw i64 %i.cw, 1                ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dr, 0      ; 2 uses
  %.not.i.i10.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i10.i.i, label %.loopexit193, label %.lr.ph.i.i.i.i

.loopexit.split-lp.thread.i.i:                    ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i.i
  %lpad.loopexit.split-lp13.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

.loopexit.split-lp.i.i.loopexit:                  ; preds = %bb.r
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i.loopexit.split-lp:         ; preds = %.loopexit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.i.i.loopexit.split-lp, %.loopexit.split-lp.i.i.loopexit
  %.sroa.8.2 = phi ptr [ %.sroa.8.1, %.loopexit.split-lp.i.i.loopexit ], [ %.sroa.8.0, %.loopexit.split-lp.i.i.loopexit.split-lp ]
  %.sroa.0140.2 = phi i64 [ %.sroa.0140.1, %.loopexit.split-lp.i.i.loopexit ], [ %.sroa.0140.0, %.loopexit.split-lp.i.i.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.i.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.i.loopexit.split-lp ] ; 2 uses
  %i.du = icmp eq i64 %.sroa.0140.2, 0
  br i1 %i.du, label %.thread163, label %.loopexit.split-lp.i._crit_edge.i

.loopexit.split-lp.i._crit_edge.i:                ; preds = %.loopexit.split-lp.i.i
  %i.dv = shl nuw i64 %.sroa.0140.2, 4
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp.i._crit_edge.i, %.loopexit.split-lp.thread.i.i
  %.val9.i.i = phi ptr [ %i.cm, %.loopexit.split-lp.thread.i.i ], [ %.sroa.8.2, %.loopexit.split-lp.i._crit_edge.i ]
  %lpad.phi22.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp13.i.i, %.loopexit.split-lp.thread.i.i ], [ %lpad.phi, %.loopexit.split-lp.i._crit_edge.i ]
  %.val21.i.i = phi i64 [ 64, %.loopexit.split-lp.thread.i.i ], [ %i.dv, %.loopexit.split-lp.i._crit_edge.i ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val21.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5485
  br label %.thread163

bb.t:                                             ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit, %bb.bx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, %bb.bb, %bb.ba, %bb.bn
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread156

bb.u:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.ad, ptr %i.z, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.412.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.bu, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.428.0..sroa_idx, align 8
  %i.dw = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @223, ptr noundef nonnull %i.z)
          to label %bb.x unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.loopexit193:                                     ; preds = %.noexc12.i.i, %.noexc.i.i
  %.sroa.14.0 = phi i64 [ 1, %.noexc.i.i ], [ %i.ds, %.noexc12.i.i ]
  %.sroa.8.3 = phi ptr [ %i.cm, %.noexc.i.i ], [ %.sroa.8.1, %.noexc12.i.i ] ; 5 uses
  %.sroa.0140.3 = phi i64 [ 4, %.noexc.i.i ], [ %.sroa.0140.1, %.noexc12.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5482
  %i.dx = getelementptr [16 x i8], ptr %.sroa.8.3, i64 %.sroa.14.0
  %i.dy = getelementptr i8, ptr %i.dx, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.dy, ptr %i.ab, align 8, !captures !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ad, ptr %i.aa, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.416.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.br, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.420.0..sroa_idx, align 8
  store ptr %i.ab, ptr %i.bs, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.424.0..sroa_idx, align 8
  %i.dz = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @224, ptr noundef nonnull %i.aa)
          to label %bb.ad unwind label %bb.v      ; 4 uses

.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.split.i, %bb.aa, %bb.u, %.invoke, %._crit_edge, %bb.bs
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup
end_hunk_2
begin_hunk_3_@llvm.experimental.noalias.scope.decl
!4109 = distinct !{!4109, !4108, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4110 = distinct !{!4110, i1 true, !"_RNvXsE_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron"}
!4111 = distinct !{!4111, !4110, !"_RNvXsE_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron: argument 0"}
!4112 = distinct !{!4112, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB11_10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron"}
!4113 = distinct !{!4113, !4112, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB11_10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4114 = distinct !{!4114, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron"}
!4115 = distinct !{!4115, !4114, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs9SoWnvuPPXN_7con_ron: argument 0"}
!4116 = !{!4096}
!4117 = !{!4099, !4098}
!4118 = !{!4099}
!4119 = !{!4101}
!4120 = !{!4103}
!4121 = !{!4105}
!4122 = !{!4105, !4103, !4101}
!4123 = !{!4107}
!4124 = !{!4109}
!4125 = !{!4111}
!4126 = !{!4111, !4109, !4107}
!4127 = !{!4113}
!4128 = !{!4115}
!4129 = !{!4115, !4113}
!4130 = distinct !{!4130, i1 true, !"_RINvYNtNtNtCs7Pmzcgb9ET7_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs9SoWnvuPPXN_7con_ron6render12display_path0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_"}
!4131 = distinct !{!4131, !4130, !"_RINvYNtNtNtCs7Pmzcgb9ET7_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs9SoWnvuPPXN_7con_ron6render12display_path0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_: argument 0"}
!4132 = distinct !{!4132, i1 true, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!4133 = distinct !{!4133, !4132, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!4134 = distinct !{!4134, i1 true, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron"}
!4135 = distinct !{!4135, !4134, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4136 = distinct !{!4136, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4137 = distinct !{!4137, !4136, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4138 = !{!4135, !4133, !4131}
!4139 = !{!4131}
!4140 = !{!4137}
!4141 = distinct !{!4141, i1 true, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB1D_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EE9from_iterB2N_"}
!4142 = distinct !{!4142, !4141, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB1D_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EE9from_iterB2N_: argument 0"}
!4143 = distinct !{!4143, i1 true, !"_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_"}
!4144 = distinct !{!4144, !4143, !"_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_: argument 0"}
!4145 = distinct !{!4145, i1 true, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!4146 = distinct !{!4146, !4145, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!4147 = distinct !{!4147, i1 true, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron"}
!4148 = distinct !{!4148, !4147, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4149 = distinct !{!4149, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4150 = distinct !{!4150, !4149, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4151 = distinct !{!4151, i1 true, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB1l_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EE11spec_extendB2v_"}
!4152 = distinct !{!4152, !4151, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB1l_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EE11spec_extendB2v_: argument 0"}
!4153 = distinct !{!4153, i1 true, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecmE16extend_desugaredINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB19_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EEB2j_"}
!4154 = distinct !{!4154, !4153, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecmE16extend_desugaredINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapNtNtNtB19_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0EEB2j_: argument 0"}
!4155 = distinct !{!4155, i1 true, !"_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_"}
!4156 = distinct !{!4156, !4155, !"_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5CharsNCNvNtCs9SoWnvuPPXN_7con_ron6render3cps0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_: argument 0"}
!4157 = distinct !{!4157, i1 true, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!4158 = distinct !{!4158, !4157, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!4159 = distinct !{!4159, i1 true, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron"}
!4160 = distinct !{!4160, !4159, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4161 = !{!4142}
!4162 = !{!4148, !4146, !4144, !4142}
!4163 = !{!4150, !4142}
!4164 = !{!4152}
!4165 = !{!4154}
!4166 = !{!4160, !4158, !4156, !4154, !4152, !4142}
!4167 = !{!4154, !4152}
!4168 = !{!4154, !4152, !4142}
!4169 = distinct !{!4169, i1 true, !"_RNvXs6_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_16FromCharIterSpec14to_string_specB28_"}
!4170 = distinct !{!4170, !4169, !"_RNvXs6_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_16FromCharIterSpec14to_string_specB28_: argument 0"}
!4171 = distinct !{!4171, i1 true, !"_RNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_15SpecExtendChars16spec_extend_intoB28_"}
!4172 = distinct !{!4172, !4171, !"_RNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_15SpecExtendChars16spec_extend_intoB28_: argument 0"}
!4173 = distinct !{!4173, i1 true, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringB3_NtB36_15SpecExtendChars16spec_extend_into0EB1D_"}
!4174 = distinct !{!4174, !4173, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringB3_NtB36_15SpecExtendChars16spec_extend_into0EB1D_: argument 0"}
!4175 = distinct !{!4175, i1 true, !"_RINvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringBV_NtB3z_15SpecExtendChars16spec_extend_into0E0EB1J_"}
!4176 = distinct !{!4176, !4175, !"_RINvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringBV_NtB3z_15SpecExtendChars16spec_extend_into0E0EB1J_: argument 0"}
!4177 = distinct !{!4177, i1 true, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters10filter_map15filter_map_foldRmcuNCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0NCINvNvBS_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB1I_9FilterMapBF_B2v_ENtB3L_15SpecExtendChars16spec_extend_into0E0E0EB2B_"}
!4178 = distinct !{!4178, !4177, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters10filter_map15filter_map_foldRmcuNCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0NCINvNvBS_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB1I_9FilterMapBF_B2v_ENtB3L_15SpecExtendChars16spec_extend_into0E0E0EB2B_: argument 0"}
!4179 = distinct !{!4179, i1 true, !"_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push"}
!4180 = distinct !{!4180, !4179, !"_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push: argument 0"}
!4181 = distinct !{!4181, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron"}
!4182 = distinct !{!4182, !4181, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron: argument 0"}
!4183 = !{!4170}
!4184 = !{!4172}
!4185 = !{!4174}
!4186 = !{!4176}
!4187 = !{!4178}
!4188 = !{!4178, !4176, !4174, !4172, !4170}
!4189 = !{!4180}
!4190 = !{!4182, !4180, !4178, !4176, !4174, !4172}
!4191 = !{!4180, !4178, !4176, !4174, !4172}
!4192 = !{!4180, !4178, !4176, !4174, !4172, !4170}
!4193 = distinct !{!4193, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron"}
!4194 = distinct !{!4194, !4193, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4195 = distinct !{!4195, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron"}
!4196 = distinct !{!4196, !4195, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron: argument 0"}
!4197 = !{!4194}
!4198 = !{!4196}
!4199 = !{!4196, !4194}
!4200 = distinct !{!4200, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron"}
!4201 = distinct !{!4201, !4200, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron: argument 0"}
!4202 = distinct !{!4202, i1 true, !"_RINvNtNtNtCs7Pmzcgb9ET7_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs9SoWnvuPPXN_7con_ron"}
!4203 = distinct !{!4203, !4202, !"_RINvNtNtNtCs7Pmzcgb9ET7_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4204 = distinct !{!4204, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron"}
!4205 = distinct !{!4205, !4204, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron: argument 0"}
!4206 = distinct !{!4206, i1 true, !"_RINvNtNtNtCs7Pmzcgb9ET7_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs9SoWnvuPPXN_7con_ron"}
!4207 = distinct !{!4207, !4206, !"_RINvNtNtNtCs7Pmzcgb9ET7_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4208 = !{!4201}
!4209 = !{!4203}
!4210 = !{!4205}
!4211 = !{!4207}
!4212 = distinct !{!4212, i1 true, !"_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str"}
!4213 = distinct !{!4213, !4212, !"_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str: argument 1"}
!4214 = distinct !{!4214, !4212, !"_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str: argument 0"}
!4215 = !{!4214, !4213}
!4216 = !{!4214}
!4217 = distinct !{!4217, i1 true, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_"}
!4218 = distinct !{!4218, !4217, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 2"}
!4219 = distinct !{!4219, !4217, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 1"}
!4220 = distinct !{!4220, !4217, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 0"}
!4221 = distinct !{!4221, i1 true, !"_RNvXs9_NtNtCs7Pmzcgb9ET7_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!4222 = distinct !{!4222, !4221, !"_RNvXs9_NtNtCs7Pmzcgb9ET7_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!4223 = distinct !{!4223, i1 true, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_"}
!4224 = distinct !{!4224, !4223, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 2"}
!4225 = distinct !{!4225, !4223, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 1"}
!4226 = distinct !{!4226, !4223, !"_RNCNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse0B5_: argument 0"}
!4227 = distinct !{!4227, i1 true, !"_RNvXs9_NtNtCs7Pmzcgb9ET7_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!4228 = distinct !{!4228, !4227, !"_RNvXs9_NtNtCs7Pmzcgb9ET7_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!4229 = !{!4220, !4219, !4218}
!4230 = !{!4222}
!4231 = !{!4220}
!4232 = !{!4226, !4225, !4224}
!4233 = !{!4228}
!4234 = !{!4226}
!4235 = distinct !{!4235, i1 true, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron"}
!4236 = distinct !{!4236, !4235, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4237 = !{!4236}
!4238 = !{i32 1, i32 1073741825}
!4239 = distinct !{!4239, i1 true, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron"}
!4240 = distinct !{!4240, !4239, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron: argument 1"}
!4241 = distinct !{!4241, !4239, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE9from_iterCs9SoWnvuPPXN_7con_ron: argument 0"}
!4242 = distinct !{!4242, i1 true, !"_RNvXsY_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron"}
!4243 = distinct !{!4243, !4242, !"_RNvXsY_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron: argument 0"}
!4244 = distinct !{!4244, i1 true, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE4nextCs9SoWnvuPPXN_7con_ron"}
!4245 = distinct !{!4245, !4244, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE4nextCs9SoWnvuPPXN_7con_ron: argument 0"}
!4246 = distinct !{!4246, i1 true, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match"}
!4247 = distinct !{!4247, !4246, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 1"}
!4248 = distinct !{!4248, !4246, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 0"}
!4249 = distinct !{!4249, i1 true, !"_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr6memchr"}
!4250 = distinct !{!4250, !4249, !"_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr6memchr: argument 0"}
!4251 = distinct !{!4251, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4252 = distinct !{!4252, !4251, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4253 = distinct !{!4253, i1 true, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE11spec_extendCs9SoWnvuPPXN_7con_ron"}
!4254 = distinct !{!4254, !4253, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE11spec_extendCs9SoWnvuPPXN_7con_ron: argument 0"}
!4255 = distinct !{!4255, !4253, !"_RNvXNtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB4_3VecReEINtB2_10SpecExtendBR_INtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEE11spec_extendCs9SoWnvuPPXN_7con_ron: argument 1"}
!4256 = distinct !{!4256, i1 true, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEECs9SoWnvuPPXN_7con_ron"}
!4257 = distinct !{!4257, !4256, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4258 = distinct !{!4258, !4256, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecReE16extend_desugaredINtNtNtCs7Pmzcgb9ET7_4core3str4iter5SplitcEECs9SoWnvuPPXN_7con_ron: argument 1"}
!4259 = distinct !{!4259, i1 true, !"_RNvXsY_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron"}
!4260 = distinct !{!4260, !4259, !"_RNvXsY_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron: argument 0"}
!4261 = distinct !{!4261, i1 true, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE4nextCs9SoWnvuPPXN_7con_ron"}
!4262 = distinct !{!4262, !4261, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE4nextCs9SoWnvuPPXN_7con_ron: argument 0"}
!4263 = distinct !{!4263, i1 true, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match"}
!4264 = distinct !{!4264, !4263, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 1"}
!4265 = distinct !{!4265, !4263, !"_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match: argument 0"}
!4266 = distinct !{!4266, i1 true, !"_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr6memchr"}
!4267 = distinct !{!4267, !4266, !"_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr6memchr: argument 0"}
!4268 = distinct !{!4268, i1 true, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron"}
!4269 = distinct !{!4269, !4268, !"_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron: argument 0"}
!4270 = distinct !{!4270, i1 true, !"_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron"}
!4271 = distinct !{!4271, !4270, !"_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron: argument 1"}
!4272 = distinct !{!4272, i1 true, !"_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs9SoWnvuPPXN_7con_ron"}
!4273 = distinct !{!4273, !4272, !"_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4274 = distinct !{!4274, !4270, !"_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehReECs9SoWnvuPPXN_7con_ron: argument 0"}
!4275 = distinct !{!4275, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4276 = distinct !{!4276, !4275, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4277 = distinct !{!4277, i1 true, !"_RNvXs2_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterhEE11spec_extendCs9SoWnvuPPXN_7con_ron"}
!4278 = distinct !{!4278, !4277, !"_RNvXs2_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterhEE11spec_extendCs9SoWnvuPPXN_7con_ron: argument 0"}
!4279 = distinct !{!4279, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE15append_elementsCs9SoWnvuPPXN_7con_ron"}
!4280 = distinct !{!4280, !4279, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE15append_elementsCs9SoWnvuPPXN_7con_ron: argument 0"}
!4281 = distinct !{!4281, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron"}
!4282 = distinct !{!4282, !4281, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron: argument 1"}
!4283 = distinct !{!4283, !4281, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4284 = distinct !{!4284, i1 true, !"_RNvMNtCs7Pmzcgb9ET7_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs9SoWnvuPPXN_7con_ron"}
!4285 = distinct !{!4285, !4284, !"_RNvMNtCs7Pmzcgb9ET7_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4286 = distinct !{!4286, !4284, !"_RNvMNtCs7Pmzcgb9ET7_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4287 = distinct !{!4287, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron"}
!4288 = distinct !{!4288, !4287, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron: argument 1"}
!4289 = distinct !{!4289, !4287, !"_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4290 = distinct !{!4290, i1 true, !"_RINvYNtNtNtCs7Pmzcgb9ET7_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs9SoWnvuPPXN_7con_ron7modular11shell_quote0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_"}
!4291 = distinct !{!4291, !4290, !"_RINvYNtNtNtCs7Pmzcgb9ET7_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs9SoWnvuPPXN_7con_ron7modular11shell_quote0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_: argument 0"}
!4292 = distinct !{!4292, i1 true, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!4293 = distinct !{!4293, !4292, !"_RNvXNtNtCs7Pmzcgb9ET7_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!4294 = distinct !{!4294, i1 true, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron"}
!4295 = distinct !{!4295, !4294, !"_RINvNtNtCs7Pmzcgb9ET7_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4296 = distinct !{!4296, i1 true, !"_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw"}
!4297 = distinct !{!4297, !4296, !"_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw: argument 0"}
!4298 = distinct !{!4298, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4299 = distinct !{!4299, !4298, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4300 = !{!4241, !4240}
!4301 = !{!4248, !4247, !4245, !4243, !4241, !4240}
!4302 = !{!4250}
!4303 = !{!4252, !4241, !4240}
!4304 = !{!4241}
!4305 = !{!4254}
!4306 = !{!4255}
!4307 = !{!4257}
!4308 = !{!4258}
!4309 = !{!4258, !4255}
!4310 = !{!4262, !4260, !4258, !4255}
!4311 = !{!4264, !4262, !4260, !4258, !4255}
!4312 = !{!4260}
!4313 = !{!4262}
!4314 = !{!4264}
!4315 = !{!4257, !4258, !4254, !4255, !4241, !4240}
!4316 = !{!4265, !4264, !4262, !4260, !4257, !4258, !4254, !4255, !4241, !4240}
!4317 = !{!4267}
!4318 = !{!4265, !4257, !4254, !4241, !4240}
!4319 = !{!4269, !4262, !4260, !4258, !4255}
!4320 = !{!4240}
!4321 = !{!4257, !4254}
!4322 = !{!4258, !4255, !4241, !4240}
!4323 = !{!4271}
!4324 = !{!4273}
!4325 = !{!4274, !4271}
!4326 = !{!4276, !4274, !4271}
!4327 = !{!4278}
!4328 = !{!4280}
!4329 = !{!4280, !4278}
!4330 = !{!4280, !4278, !4274, !4271}
!4331 = !{!4283, !4282}
!4332 = !{!4286, !4285, !4274, !4271}
!4333 = !{!4289, !4288}
!4334 = !{!4295, !4293, !4291}
!4335 = !{!4291}
!4336 = !{!4297}
!4337 = !{!4299}
!4338 = distinct !{!4338, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4339 = distinct !{!4339, !4338, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4340 = distinct !{!4340, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4341 = distinct !{!4341, !4340, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4342 = distinct !{!4342, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4343 = distinct !{!4343, !4342, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4344 = distinct !{!4344, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4345 = distinct !{!4345, !4344, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4346 = distinct !{!4346, !4344, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4347 = distinct !{!4347, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4348 = distinct !{!4348, !4347, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4349 = distinct !{!4349, !4347, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4350 = distinct !{!4350, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4351 = distinct !{!4351, !4350, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4352 = distinct !{!4352, !4350, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4353 = distinct !{!4353, i1 true, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron"}
!4354 = distinct !{!4354, !4353, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4355 = distinct !{!4355, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron"}
!4356 = distinct !{!4356, !4355, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron: argument 0"}
!4357 = distinct !{!4357, i1 true, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron"}
!4358 = distinct !{!4358, !4357, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4359 = distinct !{!4359, i1 true, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron"}
!4360 = distinct !{!4360, !4359, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4361 = distinct !{!4361, i1 true, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1t_8for_each4callBQ_NCINvMsl_NtBU_3vecINtB41_3VecBQ_E14extend_trustedINtNtB2l_6cloned6ClonedBF_EE0E0E0ECs9SoWnvuPPXN_7con_ron"}
!4362 = distinct !{!4362, !4361, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1t_8for_each4callBQ_NCINvMsl_NtBU_3vecINtB41_3VecBQ_E14extend_trustedINtNtB2l_6cloned6ClonedBF_EE0E0E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4363 = distinct !{!4363, i1 true, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron"}
!4364 = distinct !{!4364, !4363, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron: argument 1"}
!4365 = distinct !{!4365, !4363, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4366 = distinct !{!4366, i1 true, !"_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs8bmpqCyVStp_5alloc6string6StringNCINvMsl_NtB1j_3vecINtB20_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs9SoWnvuPPXN_7con_ron"}
!4367 = distinct !{!4367, !4366, !"_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs8bmpqCyVStp_5alloc6string6StringNCINvMsl_NtB1j_3vecINtB20_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4368 = distinct !{!4368, i1 true, !"_RNCINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB8_3VecNtNtBa_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1t_5slice4iter4IterBI_EEE0Cs9SoWnvuPPXN_7con_ron"}
!4369 = distinct !{!4369, !4368, !"_RNCINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB8_3VecNtNtBa_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1t_5slice4iter4IterBI_EEE0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4370 = distinct !{!4370, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4371 = distinct !{!4371, !4370, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4372 = distinct !{!4372, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4373 = distinct !{!4373, !4372, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4374 = distinct !{!4374, !4372, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4375 = distinct !{!4375, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4376 = distinct !{!4376, !4375, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4377 = distinct !{!4377, !4375, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4378 = !{!4339}
!4379 = !{!4341}
!4380 = !{!4343}
!4381 = !{!4345}
!4382 = !{!4346}
!4383 = !{!4348}
!4384 = !{!4349}
!4385 = !{!4351}
!4386 = !{!4352}
!4387 = !{!4354}
!4388 = !{!4356, !4354}
!4389 = !{!4365, !4364, !4362, !4360, !4358, !4354}
!4390 = !{!4365, !4362, !4360, !4358, !4354}
!4391 = !{!4369, !4367, !4365, !4362, !4360, !4358, !4354}
!4392 = !{!4362, !4360, !4358}
!4393 = !{!4371}
!4394 = !{!4373}
!4395 = !{!4374}
!4396 = !{!4376}
!4397 = !{!4377}
!4398 = distinct !{!4398, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4399 = distinct !{!4399, !4398, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4400 = distinct !{!4400, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4401 = distinct !{!4401, !4400, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4402 = distinct !{!4402, i1 true, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron"}
!4403 = distinct !{!4403, !4402, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4404 = distinct !{!4404, i1 true, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron"}
!4405 = distinct !{!4405, !4404, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4406 = distinct !{!4406, i1 true, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron"}
!4407 = distinct !{!4407, !4406, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4408 = distinct !{!4408, i1 true, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1t_8for_each4callBQ_NCINvMsl_NtBU_3vecINtB41_3VecBQ_E14extend_trustedINtNtB2l_6cloned6ClonedBF_EE0E0E0ECs9SoWnvuPPXN_7con_ron"}
!4409 = distinct !{!4409, !4408, !"_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1t_8for_each4callBQ_NCINvMsl_NtBU_3vecINtB41_3VecBQ_E14extend_trustedINtNtB2l_6cloned6ClonedBF_EE0E0E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4410 = distinct !{!4410, i1 true, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron"}
!4411 = distinct !{!4411, !4410, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron: argument 1"}
!4412 = distinct !{!4412, !4410, !"_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtCs8bmpqCyVStp_5alloc6string6StringBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsl_NtBZ_3vecINtB3b_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4413 = distinct !{!4413, i1 true, !"_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs8bmpqCyVStp_5alloc6string6StringNCINvMsl_NtB1j_3vecINtB20_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs9SoWnvuPPXN_7con_ron"}
!4414 = distinct !{!4414, !4413, !"_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs8bmpqCyVStp_5alloc6string6StringNCINvMsl_NtB1j_3vecINtB20_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4415 = distinct !{!4415, i1 true, !"_RNCINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB8_3VecNtNtBa_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1t_5slice4iter4IterBI_EEE0Cs9SoWnvuPPXN_7con_ron"}
!4416 = distinct !{!4416, !4415, !"_RNCINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB8_3VecNtNtBa_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1t_5slice4iter4IterBI_EEE0Cs9SoWnvuPPXN_7con_ron: argument 0"}
!4417 = distinct !{!4417, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4418 = distinct !{!4418, !4417, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4419 = distinct !{!4419, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4420 = distinct !{!4420, !4419, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4421 = distinct !{!4421, !4419, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4422 = distinct !{!4422, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron"}
!4423 = distinct !{!4423, !4422, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron: argument 0"}
!4424 = distinct !{!4424, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4425 = distinct !{!4425, !4424, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4426 = distinct !{!4426, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4427 = distinct !{!4427, !4426, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4428 = distinct !{!4428, !4426, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4429 = distinct !{!4429, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4430 = distinct !{!4430, !4429, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4431 = distinct !{!4431, !4429, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4432 = distinct !{!4432, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4433 = distinct !{!4433, !4432, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4434 = distinct !{!4434, !4432, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4435 = distinct !{!4435, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron"}
!4436 = distinct !{!4436, !4435, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4437 = distinct !{!4437, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron"}
!4438 = distinct !{!4438, !4437, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron: argument 0"}
!4439 = distinct !{!4439, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4440 = distinct !{!4440, !4439, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4441 = distinct !{!4441, i1 true, !"_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron"}
!4442 = distinct !{!4442, !4441, !"_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron: argument 0"}
!4443 = distinct !{!4443, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE15append_elementsCs9SoWnvuPPXN_7con_ron"}
!4444 = distinct !{!4444, !4443, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE15append_elementsCs9SoWnvuPPXN_7con_ron: argument 0"}
!4445 = distinct !{!4445, !4441, !"_RNvXs0_NtNtCs8bmpqCyVStp_5alloc3vec11spec_extendINtB7_3VecNtNtB9_6string6StringEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCs9SoWnvuPPXN_7con_ron: argument 1"}
!4446 = distinct !{!4446, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4447 = distinct !{!4447, !4446, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4448 = distinct !{!4448, !4446, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4449 = distinct !{!4449, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron"}
!4450 = distinct !{!4450, !4449, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4451 = distinct !{!4451, i1 true, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron"}
!4452 = distinct !{!4452, !4451, !"_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron: argument 0"}
!4453 = !{!4399}
!4454 = !{!4401}
!4455 = !{!4403}
!4456 = !{!4412, !4411, !4409, !4407, !4405, !4403}
!4457 = !{!4412, !4409, !4407, !4405, !4403}
!4458 = !{!4416, !4414, !4412, !4409, !4407, !4405, !4403}
!4459 = !{!4409, !4407, !4405}
!4460 = !{!4418}
!4461 = !{!4420}
!4462 = !{!4421}
!4463 = !{!4423, !4403}
!4464 = !{!4425}
!4465 = !{!4427}
!4466 = !{!4428}
!4467 = !{!4430}
!4468 = !{!4431}
!4469 = !{!4433}
!4470 = !{!4434}
!4471 = !{!4436}
!4472 = !{!4438}
!4473 = !{!4438, !4436}
!4474 = !{!4440}
!4475 = !{!4442}
!4476 = !{!4444}
!4477 = !{!4445}
!4478 = !{!4444, !4442}
!4479 = !{!4444, !4442, !4445}
!4480 = !{!4442, !4445}
!4481 = !{!4447}
!4482 = !{!4448}
!4483 = !{!4450}
!4484 = !{!4452}
!4485 = !{!4452, !4450}
!4486 = distinct !{!4486, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4487 = distinct !{!4487, !4486, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4488 = distinct !{!4488, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4489 = distinct !{!4489, !4488, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4490 = distinct !{!4490, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4491 = distinct !{!4491, !4490, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4492 = distinct !{!4492, i1 true, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron"}
!4493 = distinct !{!4493, !4492, !"_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron: argument 0"}
!4494 = distinct !{!4494, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4495 = distinct !{!4495, !4494, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4496 = distinct !{!4496, !4494, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4497 = distinct !{!4497, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4498 = distinct !{!4498, !4497, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4499 = distinct !{!4499, !4497, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4500 = distinct !{!4500, i1 true, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron"}
!4501 = distinct !{!4501, !4500, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 0"}
!4502 = distinct !{!4502, !4500, !"_RNvMsH_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringE8push_mutCs9SoWnvuPPXN_7con_ron: argument 1"}
!4503 = distinct !{!4503, i1 true, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron"}
!4504 = distinct !{!4504, !4503, !"_RINvMsl_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterBG_EEECs9SoWnvuPPXN_7con_ron: argument 0"}
!4505 = distinct !{!4505, i1 true, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron"}
!4506 = distinct !{!4506, !4505, !"_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCs9SoWnvuPPXN_7con_ron: argument 0"}
!4507 = distinct !{!4507, i1 true, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron"}
!4508 = distinct !{!4508, !4507, !"_RINvYINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvMsl_NtB1r_3vecINtB2R_3VecB1n_E14extend_trustedB3_E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
!4509 = distinct !{!4509, i1 true, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron"}
!4510 = distinct !{!4510, !4509, !"_RINvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB26_8for_each4callB1s_NCINvMsl_NtB1w_3vecINtB3m_3VecB1s_E14extend_trustedBP_E0E0ECs9SoWnvuPPXN_7con_ron: argument 0"}
end_hunk_3
