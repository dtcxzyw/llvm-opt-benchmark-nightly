Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.026?download=true
inline.NumInlined: 2288
inline.NumDeleted: 1097
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaptNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics27OperationDurationStatisticsENtNtNtB1K_4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant:bb.a
  store ptr %1, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaptNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics27OperationDurationStatisticsEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.f ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaptNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics27OperationDurationStatisticsEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaptNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics27OperationDurationStatisticsEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtB1B_4hash6random11RandomStateE0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.j unwind label %bb.b

bb.i:                                             ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit
  ret void

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.h, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #20
          to label %common.resume unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2591)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2592, !noundef !13 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !2592, !nonnull !13, !noundef !13 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !2590 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !2590, !nonnull !13
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ae, %bb.e ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.af, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.m, align 1, !noalias !2593 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.j
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.ad, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.g
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [72 x i8], ptr %i.h, i64 %i.t ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -56
  %.val3.i.i = load i64, ptr %i.v, align 8, !noalias !2594, !noundef !13
  %i.w = icmp eq i64 %.val3.i.i, %.val3.i.i.i
  br i1 %i.w, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !42

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %.lr.ph.i
  %i.x = getelementptr i8, ptr %i.u, i64 -64
  %.val2.i.i = load ptr, ptr %i.x, align 8, !noalias !2594, !nonnull !13, !noundef !13
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %.val3.i.i.i), !noalias !2594
  %i.y = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !43

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, %bb.d
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %bb.h, !prof !15

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i, %.lr.ph.i
  %i.ac = add i16 %.sroa.06.0.i32.i, -1
  %i.ad = and i16 %i.ac, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ae = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.af = add i64 %.sroa.01.0.i.i, %i.ae
  br label %bb.d

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.f ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.j unwind label %bb.b

bb.i:                                             ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit
  ret void

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 16 dereferenceable(32) %2) #20
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2612)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2613, !noundef !13 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !2613, !nonnull !13, !noundef !13 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = load i64, ptr %2, align 16, !range !33, !alias.scope !2611 ; 2 uses
  %3 = icmp sgt i64 %i.k, -1                      ; 3 uses
  %i.l = add i64 %i.k, -9223372036854775807
  %i.m = select i1 %3, i64 0, i64 %i.l            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !18, !alias.scope !2611
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i128, ptr %i.p, align 16, !alias.scope !2611 ; 2 uses
  %i.r = load i64, ptr %i.n, align 8, !alias.scope !2611 ; 2 uses
  %i.s = trunc i128 %i.q to i64                   ; 2 uses
  %.cast.i = inttoptr i64 %i.r to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.bc, %bb.h ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.bd, %bb.h ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.t, align 1, !noalias !2614 ; 2 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %i.j
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i.not35.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.not35.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i
  %.sroa.06.0.i36.i = phi i16 [ %i.bb, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i ], [ %i.v, %bb.d ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i36.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  %i.z = and i64 %i.y, %i.g
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.aa ; 8 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2615), !noalias !2616
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2617), !noalias !2616
  %i.ad = load i64, ptr %i.ac, align 16, !range !33, !alias.scope !2618, !noalias !2619, !noundef !13 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = add i64 %i.ad, -9223372036854775807
  %i.ag = select i1 %i.ae, i64 %i.af, i64 0
  %i.ah = icmp eq i64 %i.ag, %i.m
  br i1 %i.ah, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !42

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.m, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split26.i
    i64 2, label %.split25.i
    i64 3, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %3), !noalias !2616
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.aj = load i64, ptr %i.ai, align 16, !alias.scope !2618, !noalias !2619, !noundef !13
  %i.ak = icmp eq i64 %i.aj, %i.s
  br i1 %i.ak, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !42

.split26.i:                                       ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2618, !noalias !2619, !noundef !13
  %i.an = icmp eq i64 %i.am, %i.r
  br i1 %i.an, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !43

.split25.i:                                       ; preds = %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !2618, !noalias !2619, !noundef !13
  %i.aq = icmp eq i128 %i.ap, %i.q
  br i1 %i.aq, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !43

.split.i:                                         ; preds = %bb.g
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !2618, !noalias !2619, !nonnull !13, !noundef !13
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.as, ptr nonnull %.cast.i, i64 %i.s), !noalias !2620
  %i.at = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.at, label %.thread, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !43

.thread:                                          ; preds = %.split.i
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %5, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.j

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.e
  %i.au = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.av = load i8, ptr %i.au, align 8, !range !18, !alias.scope !2618, !noalias !2619, !noundef !13
  %i.aw = icmp eq i8 %i.av, %i.o
  br i1 %i.aw, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, !prof !43

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i, %bb.d
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit, !prof !15

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i, %.split.i, %.split25.i, %.split26.i, %bb.g, %.lr.ph.i
  %i.ba = add i16 %.sroa.06.0.i36.i, -1
  %i.bb = and i16 %i.ba, %.sroa.06.0.i36.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.bc = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bd = add i64 %.sroa.01.0.i.i, %i.bc
  br label %bb.d

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant.exit.i, %.split25.i, %.split26.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.bf, align 16
  store i64 -1, ptr %0, align 16
  br i1 %3, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %.thread, %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.m unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i, %bb.i, %bb.m
  ret void

bb.m:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, ptr noundef nonnull align 16 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %bb.b
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsINtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast6SenderINtNtCskKLDkoKarTP_4core6result6ResultbNtNtB13_6errors12StorageErrorEENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %2)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.g, %bb.a
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %2) #20
          to label %bb.k unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2630)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %2, ptr %i.b, align 8, !noalias !2631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2631
  store ptr %i.b, ptr %i.a, align 8, !noalias !2631
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.e, align 8, !noalias !2631
  call void @llvm.experimental.noalias.scope.decl(metadata !2632)
  %i.f = lshr i64 %i.d, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2633, !noundef !13 ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !alias.scope !2633, !nonnull !13, !noundef !13 ; 2 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.z, %bb.e ]
  %.pn.i = phi i64 [ %i.d, %bb.b ], [ %i.aa, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i23.i = load <16 x i8>, ptr %i.m, align 1, !noalias !2634 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i, %i.l
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not29.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not29.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i30.i = phi i16 [ %i.y, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i30.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.i                       ; 2 uses
  %i.t = invoke fastcc noundef zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsINtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast6SenderINtNtCskKLDkoKarTP_4core6result6ResultbNtNtBW_6errors12StorageErrorEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B2b_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Csl8OoimOLbh_6qdrant(ptr noundef nonnull %i.a, i64 noundef %i.s) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2635, !inline_history !2629

.noexc:                                           ; preds = %.lr.ph.i
  br i1 %i.t, label %bb.f, label %bb.d, !prof !14

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i, splat (i8 -1)
  %i.v = bitcast <16 x i1> %i.u to i16
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %bb.e, label %bb.g, !prof !15

bb.d:                                             ; preds = %.noexc
  %i.x = add i16 %.sroa.06.0.i30.i, -1
  %i.y = and i16 %i.x, %.sroa.06.0.i30.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.z = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.aa = add i64 %.sroa.01.0.i.i, %i.z
  br label %bb.c

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2631
  %i.ab = sub nsw i64 0, %i.s
  %i.ac = getelementptr inbounds [104 x i8], ptr %i.j, i64 %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ae, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %2)
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsgGgPqgSfnMH_7storage15content_manager13consensus_ops19ConsensusOperationsINtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast6SenderINtNtCskKLDkoKarTP_4core6result6ResultbNtNtBU_6errors12StorageErrorEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B29_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.i, %bb.f
  ret void

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %2, i64 96, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp16
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapRNtNtCs577yCKf7gy3_4http3uri3UriuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRRNtNtCs577yCKf7gy3_4http3uri3UriECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  call void @llvm.experimental.noalias.scope.decl(metadata !2647)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2648, !noundef !13 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !2648, !nonnull !13, !noundef !13 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.d ]
  %.pn.i = phi i64 [ %i.c, %bb.a ], [ %i.ab, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.k, align 1, !noalias !2649 ; 2 uses
  %i.l = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.j
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.m, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i = phi i16 [ %i.z, %bb.c ], [ %i.m, %bb.b ] ; 3 uses
  %i.n = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = add i64 %.sroa.01.0.i.i, %i.o
  %i.q = and i64 %i.p, %i.g
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  %.val2.i.i = load ptr, ptr %i.t, align 8, !noalias !2650, !nonnull !13, !align !16, !noundef !13
  %i.u = call noundef zeroext i1 @_RNvXsa_NtCs577yCKf7gy3_4http3uriNtB5_3UriNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noundef nonnull align 8 %.val2.i.i, ptr noundef nonnull align 8 %2), !noalias !2650
  br i1 %i.u, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRNtNtCs577yCKf7gy3_4http3uri3UriuEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsl8OoimOLbh_6qdrant.exit, label %bb.c, !prof !14

end_hunk_0
