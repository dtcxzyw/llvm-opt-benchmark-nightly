Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.014?download=true
inline.NumInlined: 1914
inline.NumDeleted: 1011
begin_hunk_0_@_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENtNtB1G_12random_state11RandomStateE11rustc_entryCsPYQCUnoTxQ_10collection:bb.a
  store ptr %1, ptr %i.dp, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtB1x_12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.dq, %bb.j ], [ %i.bz, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtB1x_12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtB1x_12random_state11RandomStateE0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.n unwind label %bb.g

bb.m:                                             ; preds = %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit
  ret void

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.cm, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.m

bb.o:                                             ; preds = %bb.g
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringjNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.h, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #13
          to label %common.resume unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1733, !noundef !7 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1733, !nonnull !7, !noundef !7 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !1731 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1731, !nonnull !7
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ae, %bb.e ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.af, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.m, align 1, !noalias !1734 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.j
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.ad, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.o, %bb.d ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.g
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.t ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %.val3.i.i = load i64, ptr %i.v, align 8, !noalias !1735, !noundef !7
  %i.w = icmp eq i64 %.val3.i.i, %.val3.i.i.i
  br i1 %i.w, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %.lr.ph.i
  %i.x = getelementptr i8, ptr %i.u, i64 -24
  %.val2.i.i = load ptr, ptr %i.x, align 8, !noalias !1735, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %.val3.i.i.i), !noalias !1735
  %i.y = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.y, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, %bb.d
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %bb.h, !prof !9

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.lr.ph.i
  %i.ac = add i16 %.sroa.06.0.i32.i, -1
  %i.ad = and i16 %i.ac, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ae = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.af = add i64 %.sroa.01.0.i.i, %i.ae
  br label %bb.d

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.f ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.j unwind label %bb.b

bb.i:                                             ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit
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
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 16 dereferenceable(32) %2) #13
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1753)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1754, !noundef !7 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1754, !nonnull !7, !noundef !7 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = load i64, ptr %2, align 16, !range !25, !alias.scope !1752 ; 2 uses
  %3 = icmp sgt i64 %i.k, -1                      ; 3 uses
  %i.l = add i64 %i.k, -9223372036854775807
  %i.m = select i1 %3, i64 0, i64 %i.l            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !10, !alias.scope !1752
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i128, ptr %i.p, align 16, !alias.scope !1752 ; 2 uses
  %i.r = load i64, ptr %i.n, align 8, !alias.scope !1752 ; 2 uses
  %i.s = trunc i128 %i.q to i64                   ; 2 uses
  %.cast.i = inttoptr i64 %i.r to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.bc, %bb.h ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.bd, %bb.h ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.t, align 1, !noalias !1755 ; 2 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %i.j
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i.not35.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.not35.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i
  %.sroa.06.0.i36.i = phi i16 [ %i.bb, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.v, %bb.d ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i36.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  %i.z = and i64 %i.y, %i.g
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [96 x i8], ptr %i.h, i64 %i.aa ; 8 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1756), !noalias !1757
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758), !noalias !1757
  %i.ad = load i64, ptr %i.ac, align 16, !range !25, !alias.scope !1759, !noalias !1760, !noundef !7 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = add i64 %i.ad, -9223372036854775807
  %i.ag = select i1 %i.ae, i64 %i.af, i64 0
  %i.ah = icmp eq i64 %i.ag, %i.m
  br i1 %i.ah, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.m, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split26.i
    i64 2, label %.split25.i
    i64 3, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %3), !noalias !1757
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 -80
  %i.aj = load i64, ptr %i.ai, align 16, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.ak = icmp eq i64 %i.aj, %i.s
  br i1 %i.ak, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

.split26.i:                                       ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.an = icmp eq i64 %i.am, %i.r
  br i1 %i.an, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.ab, i64 -80
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.aq = icmp eq i128 %i.ap, %i.q
  br i1 %i.aq, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split.i:                                         ; preds = %bb.g
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1759, !noalias !1760, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.as, ptr nonnull %.cast.i, i64 %i.s), !noalias !1761
  %i.at = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.at, label %.thread, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.thread:                                          ; preds = %.split.i
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %5, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.j

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e
  %i.au = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.av = load i8, ptr %i.au, align 8, !range !10, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.aw = icmp eq i8 %i.av, %i.o
  br i1 %i.aw, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, %bb.d
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit, !prof !9

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split.i, %.split25.i, %.split26.i, %bb.g, %.lr.ph.i
  %i.ba = add i16 %.sroa.06.0.i36.i, -1
  %i.bb = and i16 %i.ba, %.sroa.06.0.i36.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.bc = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bd = add i64 %.sroa.01.0.i.i, %i.bc
  br label %bb.d

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split25.i, %.split26.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.bf, align 16
  store i64 -1, ptr %0, align 16
  br i1 %3, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %.thread, %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.m unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i, %bb.i, %bb.m
  ret void

bb.m:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, ptr noundef nonnull align 16 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.n:                                             ; preds = %bb.b
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 16 dereferenceable(32) %2) #13
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1780, !noundef !7 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1780, !nonnull !7, !noundef !7 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = load i64, ptr %2, align 16, !range !25, !alias.scope !1778 ; 2 uses
  %3 = icmp sgt i64 %i.k, -1                      ; 3 uses
  %i.l = add i64 %i.k, -9223372036854775807
  %i.m = select i1 %3, i64 0, i64 %i.l            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !10, !alias.scope !1778
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i128, ptr %i.p, align 16, !alias.scope !1778 ; 2 uses
  %i.r = load i64, ptr %i.n, align 8, !alias.scope !1778 ; 2 uses
  %i.s = trunc i128 %i.q to i64                   ; 2 uses
  %.cast.i = inttoptr i64 %i.r to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.bc, %bb.h ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.bd, %bb.h ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.t, align 1, !noalias !1781 ; 2 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %i.j
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i.not35.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.not35.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i
  %.sroa.06.0.i36.i = phi i16 [ %i.bb, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.v, %bb.d ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i36.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  %i.z = and i64 %i.y, %i.g
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.aa ; 8 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1782), !noalias !1783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1784), !noalias !1783
  %i.ad = load i64, ptr %i.ac, align 16, !range !25, !alias.scope !1785, !noalias !1786, !noundef !7 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = add i64 %i.ad, -9223372036854775807
  %i.ag = select i1 %i.ae, i64 %i.af, i64 0
  %i.ah = icmp eq i64 %i.ag, %i.m
  br i1 %i.ah, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.m, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split26.i
    i64 2, label %.split25.i
    i64 3, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %3), !noalias !1783
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.aj = load i64, ptr %i.ai, align 16, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.ak = icmp eq i64 %i.aj, %i.s
  br i1 %i.ak, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

.split26.i:                                       ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.an = icmp eq i64 %i.am, %i.r
  br i1 %i.an, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.aq = icmp eq i128 %i.ap, %i.q
  br i1 %i.aq, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split.i:                                         ; preds = %bb.g
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1785, !noalias !1786, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.as, ptr nonnull %.cast.i, i64 %i.s), !noalias !1787
  %i.at = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.at, label %.thread, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.thread:                                          ; preds = %.split.i
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %5, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.j

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e
  %i.au = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.av = load i8, ptr %i.au, align 8, !range !10, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.aw = icmp eq i8 %i.av, %i.o
  br i1 %i.aw, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, %bb.d
  %i.ax = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = icmp eq i16 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit, !prof !9

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split.i, %.split25.i, %.split26.i, %bb.g, %.lr.ph.i
  %i.ba = add i16 %.sroa.06.0.i36.i, -1
  %i.bb = and i16 %i.ba, %.sroa.06.0.i36.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.bc = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.bd = add i64 %.sroa.01.0.i.i, %i.bc
  br label %bb.d

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split25.i, %.split26.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.bf, align 16
  store i64 -1, ptr %0, align 16
  br i1 %3, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %.thread, %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.m unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i, %bb.i, %bb.m
  ret void

bb.m:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, ptr noundef nonnull align 16 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.n:                                             ; preds = %bb.b
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtB11_5ClockNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyEB1M_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1798)
  call void @llvm.experimental.noalias.scope.decl(metadata !1799)
  %i.e = lshr i64 %i.d, 57
  %i.f = trunc nuw nsw i64 %i.e to i8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1800, !noundef !7 ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !alias.scope !1800, !nonnull !7, !noundef !7 ; 2 uses
  %i.j = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.k = shufflevector <16 x i8> %i.j, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ad, %bb.d ]
  %.pn.i = phi i64 [ %i.d, %bb.a ], [ %i.ae, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.h          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.l, align 1, !noalias !1801 ; 2 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.k
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i = phi i16 [ %i.ac, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.01.0.i.i, %i.p
  %i.r = and i64 %i.q, %i.h
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.s ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32
  %.val2.i.i = load i64, ptr %i.u, align 8, !noalias !1802
  %i.v = getelementptr i8, ptr %i.t, i64 -24
  %.val3.i.i = load i32, ptr %i.v, align 8, !noalias !1802, !noundef !7
  %i.w = icmp eq i32 %.val3.i.i, %3
  %i.x = icmp eq i64 %.val2.i.i, %2
  %.sroa.0.0.i.i.i.i = select i1 %i.w, i1 %i.x, i1 false
  br i1 %.sroa.0.0.i.i.i.i, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_.exit, label %bb.c, !prof !8

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.d, label %bb.e, !prof !9

bb.c:                                             ; preds = %.lr.ph.i
  %i.ab = add i16 %.sroa.06.0.i31.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.ad = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i, %i.ad
  br label %bb.b

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_.exit: ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %3, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyEB1M_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %i.e = lshr i64 %i.d, 57
  %i.f = trunc nuw nsw i64 %i.e to i8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1815, !noundef !7 ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !alias.scope !1815, !nonnull !7, !noundef !7 ; 2 uses
  %i.j = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.k = shufflevector <16 x i8> %i.j, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ad, %bb.d ]
  %.pn.i = phi i64 [ %i.d, %bb.a ], [ %i.ae, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.h          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.l, align 1, !noalias !1816 ; 2 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.k
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i = phi i16 [ %i.ac, %bb.c ], [ %i.n, %bb.b ] ; 3 uses
  %i.o = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.01.0.i.i, %i.p
  %i.r = and i64 %i.q, %i.h
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [32 x i8], ptr %i.i, i64 %i.s ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -32
  %.val2.i.i = load i64, ptr %i.u, align 8, !noalias !1817
  %i.v = getelementptr i8, ptr %i.t, i64 -24
  %.val3.i.i = load i32, ptr %i.v, align 8, !noalias !1817, !noundef !7
  %i.w = icmp eq i32 %.val3.i.i, %3
  %i.x = icmp eq i64 %.val2.i.i, %2
  %.sroa.0.0.i.i.i.i = select i1 %i.w, i1 %i.x, i1 false
  br i1 %.sroa.0.0.i.i.i.i, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_.exit, label %bb.c, !prof !8

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.d, label %bb.e, !prof !9

bb.c:                                             ; preds = %.lr.ph.i
  %i.ab = add i16 %.sroa.06.0.i31.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.ad = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i, %i.ad
  br label %bb.b

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_.exit: ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
