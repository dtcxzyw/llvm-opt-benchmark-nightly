Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_resolver-bce106928ed3f83f.hickory_resolver.72e945fa543ae282-cgu.05?download=true
inline.NumInlined: 579
inline.NumDeleted: 263
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_12DecayingSrtt14record_failure:bb.a
  %i.o = extractvalue { i8, i1 } %i.n, 1
  br i1 %i.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i, label %bb.g, !prof !15

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %0, i1 noundef zeroext false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i: ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.q = load atomic i32, ptr %i.p seq_cst, align 8, !noalias !538 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.m, -1
  br i1 %.not.i.i.i.i, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i, %.split.us.i.i
  %.sroa.06.0.us.i.i = phi i32 [ %i.t, %.split.us.i.i ], [ %i.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i ]
  %i.r = cmpxchg weak ptr %i.p, i32 %.sroa.06.0.us.i.i, i32 150000 seq_cst seq_cst, align 4, !noalias !538 ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1
  %i.t = extractvalue { i32, i1 } %i.r, 0
  br i1 %i.s, label %_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_14record_failure0EB8_.exit, label %.split.us.i.i

.split.i.i:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i, %.split.i.i
  %.sroa.06.0.i.i = phi i32 [ %i.x, %.split.i.i ], [ %i.q, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i ] ; 2 uses
  %i.u = tail call range(i32 150000, 0) i32 @llvm.uadd.sat.i32(i32 %.sroa.06.0.i.i, i32 150000)
  %..i.i.i.i = tail call noundef range(i32 0, 5000001) i32 @llvm.umin.i32(i32 %i.u, i32 5000000)
  %i.v = cmpxchg weak ptr %i.p, i32 %.sroa.06.0.i.i, i32 %..i.i.i.i seq_cst seq_cst, align 4, !noalias !538 ; 2 uses
  %i.w = extractvalue { i32, i1 } %i.v, 1
  %i.x = extractvalue { i32, i1 } %i.v, 0
  br i1 %i.w, label %_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_14record_failure0EB8_.exit, label %.split.i.i

bb.h:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.e

_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_14record_failure0EB8_.exit: ; preds = %.split.i.i, %.split.us.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_12DecayingSrtt6record(ptr noundef nonnull align 8 %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = trunc i64 %1 to i32
  %i.c = mul i32 %i.b, 1000000
  %i.d = udiv i32 %2, 1000                        ; 2 uses
  %i.e = add i32 %i.c, %i.d
  %i.f = cmpxchg weak ptr %0, i8 0, i8 1 acquire monotonic, align 1, !noalias !545
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 %0, i64 undef, i32 noundef -1), !noalias !545 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now()
          to label %bb.f unwind label %bb.d, !noalias !545 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1, !noalias !545
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit.i, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %0, i1 noundef zeroext false)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit.i unwind label %bb.h, !noalias !545

bb.f:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = extractvalue { i64, i32 } %i.i, 0
  %i.o = extractvalue { i64, i32 } %i.i, 1        ; 2 uses
  %i.p = icmp ult i32 %i.o, 1000000000
  tail call void @llvm.assume(i1 %i.p)
  %i.q = load i64, ptr %i.m, align 8, !noalias !545
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !range !18, !noalias !545, !noundef !5 ; 2 uses
  store i64 %i.n, ptr %i.m, align 8, !noalias !545
  store i32 %i.o, ptr %i.r, align 8, !noalias !545
  %i.t = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1, !noalias !545
  %i.u = extractvalue { i8, i1 } %i.t, 1
  br i1 %i.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i, label %bb.g, !prof !15

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %0, i1 noundef zeroext false), !noalias !545
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i: ; preds = %bb.g, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.w = load atomic i32, ptr %i.v seq_cst, align 8, !noalias !546 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.s, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %.not.i.i.i.i, label %.split.us.i.i, label %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.preheader.i

_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.preheader.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i
  %i.y = zext i64 %1 to i128
  %i.z = mul nuw nsw i128 %i.y, 1000000
  %i.aa = zext nneg i32 %i.d to i128
  %i.ab = add nuw nsw i128 %i.z, %i.aa
  %i.ac = uitofp nneg i128 %i.ab to double
  br label %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i

.split.us.i.i:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit3.i
  %..i.i.us.i.i = tail call noundef range(i32 0, 5000001) i32 @llvm.umin.i32(i32 %i.e, i32 5000000)
  br label %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i

_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i: ; preds = %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i, %.split.us.i.i
  %.sroa.06.0.us.i.i = phi i32 [ %i.w, %.split.us.i.i ], [ %i.af, %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i ]
  %i.ad = cmpxchg weak ptr %i.v, i32 %.sroa.06.0.us.i.i, i32 %..i.i.us.i.i seq_cst seq_cst, align 4, !noalias !546 ; 2 uses
  %i.ae = extractvalue { i32, i1 } %i.ad, 1
  %i.af = extractvalue { i32, i1 } %i.ad, 0
  br i1 %i.ae, label %_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_.exit, label %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i

_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i: ; preds = %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i, %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.preheader.i
  %.sroa.06.0.i.i = phi i32 [ %i.ba, %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i ], [ %i.w, %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !547
  store i64 %i.q, ptr %i.a, align 8, !noalias !547
  store i32 %i.s, ptr %i.x, align 8, !noalias !547
  %i.ag = call { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !547 ; 2 uses
  %i.ah = extractvalue { i64, i32 } %i.ag, 0
  %i.ai = extractvalue { i64, i32 } %i.ag, 1      ; 2 uses
  %i.aj = uitofp i64 %i.ah to double
  %i.ak = icmp ult i32 %i.ai, 1000000000
  call void @llvm.assume(i1 %i.ak)
  %i.al = uitofp nneg i32 %i.ai to double
  %i.am = fdiv double %i.al, 1.000000e+09
  %i.an = fadd double %i.am, %i.aj
  %i.ao = call nsz double @llvm.maximumnum.f64(double %i.an, double 1.000000e+00)
  %i.ap = fdiv double %i.ao, -3.000000e+00
  %i.aq = call noundef double @llvm.exp.f64(double %i.ap) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !547
  %i.ar = fsub nnan ninf double 1.000000e+00, %i.aq
  %i.as = fmul nnan double %i.ar, %i.ac
  %i.at = uitofp i32 %.sroa.06.0.i.i to double
  %i.au = fmul nnan double %i.aq, %i.at
  %i.av = fadd double %i.au, %i.as
  %i.aw = call double @llvm.round.f64(double %i.av)
  %i.ax = call noundef i32 @llvm.fptoui.sat.i32.f64(double %i.aw)
  %..i.i.i.i = call noundef range(i32 0, 5000001) i32 @llvm.umin.i32(i32 %i.ax, i32 5000000)
  %i.ay = cmpxchg weak ptr %i.v, i32 %.sroa.06.0.i.i, i32 %..i.i.i.i seq_cst seq_cst, align 4, !noalias !546 ; 2 uses
  %i.az = extractvalue { i32, i1 } %i.ay, 1
  %i.ba = extractvalue { i32, i1 } %i.ay, 0
  br i1 %i.az, label %_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_.exit, label %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i

bb.h:                                             ; preds = %bb.e
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !545
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.j

_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_.exit: ; preds = %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.i.i, %_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_.exit.us.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_12DecayingSrtt7current(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load atomic i32, ptr %i.b acquire, align 8
  %i.d = uitofp i32 %i.c to double                ; 2 uses
  %i.e = cmpxchg weak ptr %0, i8 0, i8 1 acquire monotonic, align 1
  %i.f = extractvalue { i8, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %0, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !range !18, !noundef !5 ; 2 uses
  %.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.i, ptr %i.l, align 8
  %i.m = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.n = extractvalue { i64, i32 } %i.m, 0
  %i.o = extractvalue { i64, i32 } %i.m, 1        ; 2 uses
  %i.p = uitofp i64 %i.n to double
  %i.q = icmp ult i32 %i.o, 1000000000
  call void @llvm.assume(i1 %i.q)
  %i.r = uitofp nneg i32 %i.o to double
  %i.s = fdiv nnan double %i.r, 1.000000e+09
  %i.t = fadd nnan double %i.s, %i.p
  %i.u = call nnan nsz double @llvm.maximumnum.f64(double %i.t, double 1.000000e+00)
  %i.v = fdiv nnan double %i.u, -1.800000e+02
  %i.w = call nnan double @llvm.exp.f64(double %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = fmul nnan double %i.w, %i.d
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit

bb.e:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.aa = extractvalue { i8, i1 } %i.z, 1
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit unwind label %bb.h

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit: ; preds = %.noexc, %bb.c
  %.sroa.03.0.i = phi double [ %i.x, %.noexc ], [ %i.d, %bb.c ]
  %i.ab = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.ac = extractvalue { i8, i1 } %i.ab, 1
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4, label %bb.g, !prof !15

bb.g:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit
  call void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit, %bb.g
  ret double %.sroa.03.0.i

bb.h:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.y
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_8CacheKey12from_request(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) unnamed_addr #0 {
bb.a:
  %.sroa.4 = alloca [18 x i8], align 1            ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.d = load i8, ptr %i.c, align 2, !range !12, !noundef !5 ; 3 uses
  %i.e = tail call noundef align 8 ptr @_RNvMs_NtNtCsjXdHNeFfodD_13hickory_proto2op4ednsNtB4_4Edns6option(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i16 noundef 7, i16 undef) ; 4 uses
  %.not8 = icmp eq ptr %i.e, null
  br i1 %.not8, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8, !range !13, !noundef !5
  %i.g = icmp eq i64 %i.f, -9223372036854775808
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.06.0.copyload = load i8, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %.sroa.4, ptr noundef nonnull align 1 dereferenceable(18) %.sroa.47.0..sroa_idx, i64 18, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.03.1 = phi i8 [ 2, %bb.a ], [ %.sroa.06.0.copyload, %bb.d ], [ 2, %bb.c ], [ 2, %bb.b ]
  %.sroa.0.0 = phi i8 [ 0, %bb.a ], [ %i.d, %bb.d ], [ %i.d, %bb.c ], [ %i.d, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.j = load i8, ptr %i.i, align 4, !range !548, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.l = load i8, ptr %i.k, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 139
  %i.n = load i8, ptr %i.m, align 1, !range !12, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 142
  %i.p = load i8, ptr %i.o, align 2, !range !12, !noundef !5
  tail call void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsjXdHNeFfodD_13hickory_proto2op5query5QueryENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.j, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.l, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 %i.n, ptr %i.s, align 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 %i.p, ptr %i.t, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sroa.0.0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 %.sroa.03.1, ptr %i.v, align 1
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.4.0..sroa_idx5, ptr noundef nonnull align 1 dereferenceable(18) %.sroa.4, i64 18, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy24select_connection_config(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(17) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 115292150460684698) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [17 x i8], align 1                ; 4 uses
  %i.b = alloca [17 x i8], align 1                ; 9 uses
  %.idx = mul nuw nsw i64 %5, 80
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 %.idx ; 3 uses
  %i.d = load i8, ptr %0, align 1, !range !12
  %.fr16 = freeze i8 %i.d
  %i.e = trunc i8 %.fr16 to i1                    ; 3 uses
  %i.f = icmp eq i64 %5, 0                        ; 2 uses
  br i1 %i.e, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.a
  br i1 %i.f, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.lr.ph

.split.us:                                        ; preds = %bb.a
  br i1 %i.f, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us: ; preds = %.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i

.split:                                           ; preds = %.lr.ph
  %i.h = icmp eq ptr %i.j, %i.c
  br i1 %i.h, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.split.preheader, %.split
  %i.i = phi ptr [ %i.j, %.split ], [ %4, %.split.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.k = load i64, ptr %i.i, align 8, !range !17, !noalias !584, !noundef !5
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.split, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i: ; preds = %.lr.ph, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us
  %.us-phi = phi ptr [ %i.g, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us ], [ %i.j, %.lr.ph ] ; 4 uses
  %.us-phi9 = phi ptr [ %4, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us ], [ %i.i, %.lr.ph ] ; 4 uses
  %i.m = icmp eq ptr %.us-phi, %i.c
  br i1 %i.m, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i
  %i.n = ptrtoint ptr %i.c to i64
  %i.o = ptrtoint ptr %.us-phi to i64
  %i.p = sub nuw i64 %i.n, %i.o
  %i.q = udiv exact i64 %i.p, 80                  ; 2 uses
  %i.r = load i64, ptr %3, align 8, !range !8
  %.fr = freeze i64 %i.r
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.fr, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.split10.us, label %.split10

.split10.us:                                      ; preds = %bb.b
  br i1 %i.e, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.split10.us.split.us

.split10.us.split.us:                             ; preds = %.split10.us, %.thread7.i.i.i.i.i.i.i.i.i.us.us
  %.sroa.04.0.i.i.i.us.us = phi i64 [ %i.w, %.thread7.i.i.i.i.i.i.i.i.i.us.us ], [ 0, %.split10.us ] ; 2 uses
  %.sroa.02.0.i.i.i.us.us = phi ptr [ %.sroa.0.0.i.i.i.i.us.us, %.thread7.i.i.i.i.i.i.i.i.i.us.us ], [ %.us-phi9, %.split10.us ] ; 2 uses
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %.us-phi, i64 %.sroa.04.0.i.i.i.us.us ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !586)
  %i.t = load i64, ptr %i.s, align 8, !range !17, !alias.scope !586, !noalias !587, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !590
  %.val.i.i.i.i.i.i.i.i.us.us = load i64, ptr %.sroa.02.0.i.i.i.us.us, align 8, !range !17, !alias.scope !591, !noalias !592, !noundef !5 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i.i.i.i.i.i.i.us.us, 0
  %switch.idx.cast = trunc nuw i64 %.val.i.i.i.i.i.i.i.i.us.us to i8
  switch i64 %i.t, label %.unreachabledefault [
    i64 0, label %.thread7.i.i.i.i.i.i.i.i.i.us.us
    i64 1, label %bb.e
    i64 2, label %bb.d
    i64 3, label %bb.c
  ]

bb.c:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

bb.d:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

bb.e:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

.thread7.i.i.i.i.i.i.i.i.i.us.us:                 ; preds = %bb.e, %bb.d, %bb.c, %.split10.us.split.us
  %i.v = phi i1 [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.d ], [ %i.u, %.split10.us.split.us ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.us.us = phi i8 [ 3, %bb.c ], [ 1, %bb.e ], [ 2, %bb.d ], [ 0, %.split10.us.split.us ]
  %.old.old.i.i.i.i.i.i.us.us = icmp eq i8 %.sroa.04.0.i.i.i.i.i.i.i.i.i.us.us, %switch.idx.cast
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !590
  %brmerge = or i1 %.old.old.i.i.i.i.i.i.us.us, %i.v
  %.sroa.0.0.i.i.i.i.us.us = select i1 %brmerge, ptr %.sroa.02.0.i.i.i.us.us, ptr %i.s ; 2 uses
  %i.w = add nuw i64 %.sroa.04.0.i.i.i.us.us, 1   ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.q
  br i1 %i.x, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.split10.us.split.us

.unreachabledefault:                              ; preds = %.split10.us.split.us
  unreachable

default.unreachable:                              ; preds = %switch.lookup
  unreachable

.split10:                                         ; preds = %bb.b, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.ah, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %.sroa.02.0.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i ], [ %.us-phi9, %bb.b ] ; 3 uses
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %.us-phi, i64 %.sroa.04.0.i.i.i ; 3 uses
end_hunk_0
