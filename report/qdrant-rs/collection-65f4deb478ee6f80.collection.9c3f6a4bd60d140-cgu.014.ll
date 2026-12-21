Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.014?download=true
inline.NumInlined: 1914
inline.NumDeleted: 1011
begin_hunk_0_@_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENtNtB1G_12random_state11RandomStateE11rustc_entryCsPYQCUnoTxQ_10collection:bb.a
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
  %i.k = load i64, ptr %2, align 16, !range !25, !alias.scope !1752 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = add i64 %i.k, -9223372036854775807
  %i.n = select i1 %i.l, i64 %i.m, i64 0          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !range !10, !alias.scope !1752
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load i128, ptr %i.q, align 16, !alias.scope !1752 ; 2 uses
  %3 = load b64, ptr %i.o, align 8, !alias.scope !1752 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64
  %i.s = trunc i128 %i.r to i64                   ; 2 uses
  %.cast38.i = bitcast b64 %3 to ptr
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
  %i.ab = getelementptr inbounds [96 x i8], ptr %i.h, i64 %i.aa ; 7 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1756), !noalias !1757
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758), !noalias !1757
  %i.ad = load i64, ptr %i.ac, align 16, !range !25, !alias.scope !1759, !noalias !1760, !noundef !7 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = add i64 %i.ad, -9223372036854775807
  %i.ag = select i1 %i.ae, i64 %i.af, i64 0
  %i.ah = icmp eq i64 %i.ag, %i.n
  br i1 %i.ah, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.n, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split26.i
    i64 2, label %.split25.i
    i64 3, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 -80
  %i.aj = load i64, ptr %i.ai, align 16, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.ak = icmp eq i64 %i.aj, %i.s
  br i1 %i.ak, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

.split26.i:                                       ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.an = icmp eq i64 %i.am, %.cast.i
  br i1 %i.an, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.ab, i64 -80
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.aq = icmp eq i128 %i.ap, %i.r
  br i1 %i.aq, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split.i:                                         ; preds = %bb.g
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1759, !noalias !1760, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.as, ptr nonnull %.cast38.i, i64 %i.s), !noalias !1761
  %i.at = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.at, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e
  %i.au = getelementptr inbounds i8, ptr %i.ab, i64 -88
  %i.av = load i8, ptr %i.au, align 8, !range !10, !alias.scope !1759, !noalias !1760, !noundef !7
  %i.aw = icmp eq i8 %i.av, %i.p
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

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split.i, %.split25.i, %.split26.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.bf, align 16
  store i64 -1, ptr %0, align 16
  %i.bg = icmp sgt i64 %i.k, -1
  br i1 %i.bg, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bh, %bb.k ], [ %i.c, %bb.b ]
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
  %i.bj = landingpad { ptr, i32 }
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
  %i.k = load i64, ptr %2, align 16, !range !25, !alias.scope !1778 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = add i64 %i.k, -9223372036854775807
  %i.n = select i1 %i.l, i64 %i.m, i64 0          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !range !10, !alias.scope !1778
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load i128, ptr %i.q, align 16, !alias.scope !1778 ; 2 uses
  %3 = load b64, ptr %i.o, align 8, !alias.scope !1778 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64
  %i.s = trunc i128 %i.r to i64                   ; 2 uses
  %.cast38.i = bitcast b64 %3 to ptr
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
  %i.ab = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.aa ; 7 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1782), !noalias !1783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1784), !noalias !1783
  %i.ad = load i64, ptr %i.ac, align 16, !range !25, !alias.scope !1785, !noalias !1786, !noundef !7 ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  %i.af = add i64 %i.ad, -9223372036854775807
  %i.ag = select i1 %i.ae, i64 %i.af, i64 0
  %i.ah = icmp eq i64 %i.ag, %i.n
  br i1 %i.ah, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.n, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split26.i
    i64 2, label %.split25.i
    i64 3, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.aj = load i64, ptr %i.ai, align 16, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.ak = icmp eq i64 %i.aj, %i.s
  br i1 %i.ak, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !26

.split26.i:                                       ; preds = %bb.e
  %i.al = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.an = icmp eq i64 %i.am, %.cast.i
  br i1 %i.an, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.e
  %i.ao = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ap = load i128, ptr %i.ao, align 16, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.aq = icmp eq i128 %i.ap, %i.r
  br i1 %i.aq, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

.split.i:                                         ; preds = %bb.g
  %i.ar = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1785, !noalias !1786, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.as, ptr nonnull %.cast38.i, i64 %i.s), !noalias !1787
  %i.at = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.at, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.thread.i, !prof !27

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.e
  %i.au = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.av = load i8, ptr %i.au, align 8, !range !10, !alias.scope !1785, !noalias !1786, !noundef !7
  %i.aw = icmp eq i8 %i.av, %i.p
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

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection.exit.i, %.split.i, %.split25.i, %.split26.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.bf, align 16
  store i64 -1, ptr %0, align 16
  %i.bg = icmp sgt i64 %i.k, -1
  br i1 %i.bg, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bh, %bb.k ], [ %i.c, %bb.b ]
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
  %i.bj = landingpad { ptr, i32 }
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

end_hunk_0
begin_hunk_1_@llvm.usub.sat.i32
!1561 = distinct !{!1561, !1560, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1562 = distinct !{!1562, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1563 = distinct !{!1563, !1562, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1564 = distinct !{!1564, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1565 = distinct !{!1565, !1564, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1566 = distinct !{!1566, !1564, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1567 = distinct !{!1567, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1568 = distinct !{!1568, !1567, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1569 = distinct !{!1569, !1567, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1570 = distinct !{!1570, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1571 = distinct !{!1571, !1570, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1572 = distinct !{!1572, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection"}
!1573 = distinct !{!1573, !1572, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection: argument 0"}
!1574 = distinct !{!1574, i1 true, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1575 = distinct !{!1575, !1574, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1576 = distinct !{!1576, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1577 = distinct !{!1577, !1576, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1578 = !{!1549}
!1579 = !{!1550}
!1580 = !{!1552}
!1581 = !{!1553}
!1582 = !{!1555}
!1583 = !{!1555, !1552, !1549}
!1584 = !{!1557, !1553, !1550}
!1585 = !{!1559, !1555}
!1586 = !{!1561, !1557, !1553, !1550}
!1587 = !{!1563, !1559, !1555}
!1588 = !{!1565}
!1589 = !{!1566}
!1590 = !{!1568}
!1591 = !{!1568, !1566}
!1592 = !{!1571, !1568, !1569, !1566, !1565}
!1593 = !{!1575, !1573}
!1594 = !{!1577, !1568, !1569, !1566, !1565}
!1595 = distinct !{!1595, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBU_5types18PayloadFieldSchemaEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1596 = distinct !{!1596, !1595, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBU_5types18PayloadFieldSchemaEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1597 = distinct !{!1597, !1595, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBU_5types18PayloadFieldSchemaEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1598 = distinct !{!1598, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1599 = distinct !{!1599, !1598, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1600 = distinct !{!1600, !1598, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1601 = distinct !{!1601, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1602 = distinct !{!1602, !1601, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1603 = distinct !{!1603, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB15_5types18PayloadFieldSchemaENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection"}
!1604 = distinct !{!1604, !1603, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB15_5types18PayloadFieldSchemaENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection: argument 0"}
!1605 = distinct !{!1605, i1 true, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1606 = distinct !{!1606, !1605, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1607 = distinct !{!1607, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBW_5types18PayloadFieldSchemaEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1B_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1608 = distinct !{!1608, !1607, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBW_5types18PayloadFieldSchemaEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1B_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1609 = distinct !{!1609, !1605, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1610 = !{!1596}
!1611 = !{!1597}
!1612 = !{!1599}
!1613 = !{!1599, !1596}
!1614 = !{!1602, !1599, !1600, !1596, !1597}
!1615 = !{!1604}
!1616 = !{!1599, !1600}
!1617 = !{!1606}
!1618 = !{!1606, !1604}
!1619 = !{!1608, !1599, !1600, !1596, !1597}
!1620 = !{!1606, !1609, !1604, !1608, !1599, !1600, !1596, !1597}
!1621 = distinct !{!1621, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBU_5types16PayloadIndexInfoEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1622 = distinct !{!1622, !1621, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBU_5types16PayloadIndexInfoEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1623 = distinct !{!1623, !1621, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBU_5types16PayloadIndexInfoEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1z_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1624 = distinct !{!1624, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1625 = distinct !{!1625, !1624, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1626 = distinct !{!1626, !1624, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1627 = distinct !{!1627, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1628 = distinct !{!1628, !1627, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1629 = distinct !{!1629, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection"}
!1630 = distinct !{!1630, !1629, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection: argument 0"}
!1631 = distinct !{!1631, i1 true, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1632 = distinct !{!1632, !1631, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1633 = distinct !{!1633, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBW_5types16PayloadIndexInfoEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1B_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1634 = distinct !{!1634, !1633, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBW_5types16PayloadIndexInfoEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1B_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1635 = distinct !{!1635, !1631, !"_RNvXs7_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1636 = !{!1622}
!1637 = !{!1623}
!1638 = !{!1625}
!1639 = !{!1625, !1622}
!1640 = !{!1628, !1625, !1626, !1622, !1623}
!1641 = !{!1630}
!1642 = !{!1625, !1626}
!1643 = !{!1632}
!1644 = !{!1632, !1630}
!1645 = !{!1634, !1625, !1626, !1622, !1623}
!1646 = !{!1632, !1635, !1630, !1634, !1625, !1626, !1622, !1623}
!1647 = distinct !{!1647, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1648 = distinct !{!1648, !1647, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1649 = distinct !{!1649, !1647, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1650 = distinct !{!1650, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1651 = distinct !{!1651, !1650, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1652 = distinct !{!1652, !1650, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1653 = distinct !{!1653, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1654 = distinct !{!1654, !1653, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1655 = distinct !{!1655, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1656 = distinct !{!1656, !1655, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBW_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1657 = !{!1648}
!1658 = !{!1649}
!1659 = !{!1651}
!1660 = !{!1651, !1648}
!1661 = !{!1654, !1651, !1652, !1648, !1649}
!1662 = !{!1656, !1651, !1652, !1648, !1649}
!1663 = distinct !{!1663, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection"}
!1664 = distinct !{!1664, !1663, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection: argument 1"}
!1665 = distinct !{!1665, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection"}
!1666 = distinct !{!1666, !1665, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection: argument 0"}
!1667 = distinct !{!1667, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection"}
!1668 = distinct !{!1668, !1667, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection: argument 0"}
!1669 = distinct !{!1669, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection"}
!1670 = distinct !{!1670, !1669, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection: argument 0"}
!1671 = distinct !{!1671, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection"}
!1672 = distinct !{!1672, !1671, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection: argument 0"}
!1673 = distinct !{!1673, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection"}
!1674 = distinct !{!1674, !1673, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection: argument 0"}
!1675 = distinct !{!1675, i1 true, !"_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCsPYQCUnoTxQ_10collection"}
!1676 = distinct !{!1676, !1675, !"_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCsPYQCUnoTxQ_10collection: argument 1"}
!1677 = distinct !{!1677, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1678 = distinct !{!1678, !1677, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1679 = distinct !{!1679, i1 true, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small"}
!1680 = distinct !{!1680, !1679, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small: argument 1"}
!1681 = distinct !{!1681, !1671, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection: argument 1"}
!1682 = distinct !{!1682, !1679, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small: argument 0"}
!1683 = distinct !{!1683, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u16"}
!1684 = distinct !{!1684, !1683, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u16: argument 0"}
!1685 = distinct !{!1685, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u32"}
!1686 = distinct !{!1686, !1685, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u32: argument 0"}
!1687 = distinct !{!1687, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1688 = distinct !{!1688, !1687, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1689 = distinct !{!1689, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice9read_u128"}
!1690 = distinct !{!1690, !1689, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice9read_u128: argument 0"}
!1691 = distinct !{!1691, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtB1x_12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1692 = distinct !{!1692, !1691, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtB1x_12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1693 = distinct !{!1693, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1694 = distinct !{!1694, !1693, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1695 = distinct !{!1695, !1691, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtB1x_12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1696 = distinct !{!1696, !1693, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1697 = distinct !{!1697, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1698 = distinct !{!1698, !1697, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1699 = distinct !{!1699, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtB1z_12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1700 = distinct !{!1700, !1699, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtB1z_12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1701 = !{!1664}
!1702 = !{!1668, !1666}
!1703 = !{!1670}
!1704 = !{!1672}
!1705 = !{!1674}
!1706 = !{!1674, !1672, !1670}
!1707 = !{!1680, !1678, !1676}
!1708 = !{!1674, !1672, !1681, !1670}
!1709 = !{!1678, !1676}
!1710 = !{!1684, !1682, !1674, !1672, !1681, !1670}
!1711 = !{!1686, !1682, !1674, !1672, !1681, !1670}
!1712 = !{!1682, !1674, !1672, !1681, !1670}
!1713 = !{!1688, !1674, !1672, !1681, !1670}
!1714 = !{!1690, !1674, !1672, !1681, !1670}
!1715 = !{!1692}
!1716 = !{!1694}
!1717 = !{!1694, !1692}
!1718 = !{!1698, !1694, !1696, !1692, !1695}
!1719 = !{!1700, !1694, !1696, !1692, !1695}
!1720 = distinct !{!1720, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1721 = distinct !{!1721, !1720, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1722 = distinct !{!1722, !1720, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1723 = distinct !{!1723, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1724 = distinct !{!1724, !1723, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1725 = distinct !{!1725, !1723, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1726 = distinct !{!1726, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1727 = distinct !{!1727, !1726, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1728 = distinct !{!1728, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1729 = distinct !{!1729, !1728, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1730 = !{!1721}
!1731 = !{!1722}
!1732 = !{!1724}
!1733 = !{!1724, !1721}
!1734 = !{!1727, !1724, !1725, !1721, !1722}
!1735 = !{!1729, !1724, !1725, !1721, !1722}
!1736 = distinct !{!1736, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1737 = distinct !{!1737, !1736, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1738 = distinct !{!1738, !1736, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1N_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1739 = distinct !{!1739, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1740 = distinct !{!1740, !1739, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1741 = distinct !{!1741, !1739, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1742 = distinct !{!1742, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1743 = distinct !{!1743, !1742, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1744 = distinct !{!1744, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection"}
!1745 = distinct !{!1745, !1744, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_ENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection: argument 0"}
!1746 = distinct !{!1746, i1 true, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1747 = distinct !{!1747, !1746, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1748 = distinct !{!1748, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1749 = distinct !{!1749, !1748, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValueINtNtCs3Sd3Uuv2szn_7tinyvec7tinyvec7TinyVecAjj5_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1750 = distinct !{!1750, !1746, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1751 = !{!1737}
!1752 = !{!1738}
!1753 = !{!1740}
!1754 = !{!1740, !1737}
!1755 = !{!1743, !1740, !1741, !1737, !1738}
!1756 = !{!1745}
!1757 = !{!1740, !1741}
!1758 = !{!1747}
!1759 = !{!1747, !1745}
!1760 = !{!1749, !1740, !1741, !1737, !1738}
!1761 = !{!1747, !1750, !1745, !1749, !1740, !1741}
!1762 = distinct !{!1762, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1763 = distinct !{!1763, !1762, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1764 = distinct !{!1764, !1762, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1765 = distinct !{!1765, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1766 = distinct !{!1766, !1765, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1767 = distinct !{!1767, !1765, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1768 = distinct !{!1768, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1769 = distinct !{!1769, !1768, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1770 = distinct !{!1770, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection"}
!1771 = distinct !{!1771, !1770, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0CsPYQCUnoTxQ_10collection: argument 0"}
!1772 = distinct !{!1772, i1 true, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1773 = distinct !{!1773, !1772, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1774 = distinct !{!1774, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1775 = distinct !{!1775, !1774, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6facets10FacetValuejEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1776 = distinct !{!1776, !1772, !"_RNvXsr_NtNtCs607s0NAIaWN_7segment10data_types6facetsNtB5_10FacetValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1777 = !{!1763}
!1778 = !{!1764}
!1779 = !{!1766}
!1780 = !{!1766, !1763}
!1781 = !{!1769, !1766, !1767, !1763, !1764}
!1782 = !{!1771}
!1783 = !{!1766, !1767}
!1784 = !{!1773}
!1785 = !{!1773, !1771}
!1786 = !{!1775, !1766, !1767, !1763, !1764}
!1787 = !{!1773, !1776, !1771, !1775, !1766, !1767}
!1788 = distinct !{!1788, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_"}
!1789 = distinct !{!1789, !1788, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_: argument 0"}
!1790 = distinct !{!1790, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1791 = distinct !{!1791, !1790, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1792 = distinct !{!1792, !1788, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBS_5ClockEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_: argument 1"}
!1793 = distinct !{!1793, !1790, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1794 = distinct !{!1794, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1795 = distinct !{!1795, !1794, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1796 = distinct !{!1796, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBU_5ClockEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1X_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B10_"}
!1797 = distinct !{!1797, !1796, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyNtBU_5ClockEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1X_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B10_: argument 0"}
!1798 = !{!1789}
!1799 = !{!1791}
!1800 = !{!1791, !1789}
!1801 = !{!1795, !1791, !1793, !1789, !1792}
!1802 = !{!1797, !1791, !1793, !1789, !1792}
!1803 = distinct !{!1803, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_"}
!1804 = distinct !{!1804, !1803, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_: argument 0"}
!1805 = distinct !{!1805, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1806 = distinct !{!1806, !1805, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1807 = distinct !{!1807, !1803, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1V_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EBY_: argument 1"}
!1808 = distinct !{!1808, !1805, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1809 = distinct !{!1809, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1810 = distinct !{!1810, !1809, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1811 = distinct !{!1811, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1X_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B10_"}
!1812 = distinct !{!1812, !1811, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map3KeyTyyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1X_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B10_: argument 0"}
!1813 = !{!1804}
!1814 = !{!1806}
!1815 = !{!1806, !1804}
!1816 = !{!1810, !1806, !1808, !1804, !1807}
!1817 = !{!1812, !1806, !1808, !1804, !1807}
!1818 = distinct !{!1818, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRReECsPYQCUnoTxQ_10collection"}
!1819 = distinct !{!1819, !1818, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRReECsPYQCUnoTxQ_10collection: argument 0"}
!1820 = distinct !{!1820, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsPYQCUnoTxQ_10collection"}
!1821 = distinct !{!1821, !1820, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsPYQCUnoTxQ_10collection: argument 0"}
!1822 = distinct !{!1822, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRReNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection"}
!1823 = distinct !{!1823, !1822, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRReNtB3_10CallHasher8get_hashBA_ECsPYQCUnoTxQ_10collection: argument 0"}
!1824 = distinct !{!1824, i1 true, !"_RINvXs0_NtNtCskKLDkoKarTP_4core4hash5implseNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection"}
!1825 = distinct !{!1825, !1824, !"_RINvXs0_NtNtCskKLDkoKarTP_4core4hash5implseNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection: argument 0"}
!1826 = distinct !{!1826, i1 true, !"_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCsPYQCUnoTxQ_10collection"}
!1827 = distinct !{!1827, !1826, !"_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCsPYQCUnoTxQ_10collection: argument 1"}
!1828 = distinct !{!1828, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1829 = distinct !{!1829, !1828, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1830 = distinct !{!1830, i1 true, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small"}
!1831 = distinct !{!1831, !1830, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small: argument 1"}
!1832 = distinct !{!1832, !1820, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRReECsPYQCUnoTxQ_10collection: argument 1"}
!1833 = distinct !{!1833, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRReNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection"}
!1834 = distinct !{!1834, !1833, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRReNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection: argument 0"}
!1835 = distinct !{!1835, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsReNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection"}
!1836 = distinct !{!1836, !1835, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsReNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECsPYQCUnoTxQ_10collection: argument 0"}
!1837 = distinct !{!1837, !1830, !"_RNvNtCsyIGusAaLFh_5ahash10operations10read_small: argument 0"}
!1838 = distinct !{!1838, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u16"}
!1839 = distinct !{!1839, !1838, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u16: argument 0"}
!1840 = distinct !{!1840, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u32"}
!1841 = distinct !{!1841, !1840, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u32: argument 0"}
!1842 = distinct !{!1842, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1843 = distinct !{!1843, !1842, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1844 = distinct !{!1844, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice9read_u128"}
!1845 = distinct !{!1845, !1844, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice9read_u128: argument 0"}
!1846 = distinct !{!1846, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReINtNtCslmvYCXbQjWR_6common27fixed_length_priority_queue24FixedLengthPriorityQueueNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_BS_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB2h_"}
!1847 = distinct !{!1847, !1846, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReINtNtCslmvYCXbQjWR_6common27fixed_length_priority_queue24FixedLengthPriorityQueueNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_BS_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB2h_: argument 0"}
!1848 = distinct !{!1848, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1849 = distinct !{!1849, !1848, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1850 = distinct !{!1850, !1846, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReINtNtCslmvYCXbQjWR_6common27fixed_length_priority_queue24FixedLengthPriorityQueueNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_BS_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB2h_: argument 1"}
!1851 = distinct !{!1851, !1848, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1852 = distinct !{!1852, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1853 = distinct !{!1853, !1852, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1854 = distinct !{!1854, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReINtNtCslmvYCXbQjWR_6common27fixed_length_priority_queue24FixedLengthPriorityQueueNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B2j_"}
!1855 = distinct !{!1855, !1854, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReINtNtCslmvYCXbQjWR_6common27fixed_length_priority_queue24FixedLengthPriorityQueueNtNtNtCsPYQCUnoTxQ_10collection9profiling17slow_requests_log8LogEntryEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B2j_: argument 0"}
!1856 = distinct !{!1856, i1 true, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!1857 = distinct !{!1857, !1856, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!1858 = distinct !{!1858, !1856, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!1859 = !{!1819}
!1860 = !{!1821}
!1861 = !{!1823}
!1862 = !{!1823, !1821, !1819}
!1863 = !{!1831, !1829, !1827, !1825}
!1864 = !{!1836, !1834, !1823, !1821, !1832, !1819}
!1865 = !{!1829, !1827, !1825}
!1866 = !{!1839, !1837, !1836, !1834, !1823, !1821, !1832, !1819}
!1867 = !{!1841, !1837, !1836, !1834, !1823, !1821, !1832, !1819}
!1868 = !{!1837, !1836, !1834, !1823, !1821, !1832, !1819}
!1869 = !{!1843, !1836, !1834, !1823, !1821, !1832, !1819}
!1870 = !{!1845, !1836, !1834, !1823, !1821, !1832, !1819}
!1871 = !{!1847}
!1872 = !{!1849}
!1873 = !{!1849, !1847}
!1874 = !{!1853, !1849, !1851, !1847, !1850}
!1875 = !{!1855, !1849, !1851, !1847, !1850}
!1876 = !{!1858, !1857}
!1877 = distinct !{!1877, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1878 = distinct !{!1878, !1877, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1879 = distinct !{!1879, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1880 = distinct !{!1880, !1879, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1881 = distinct !{!1881, !1877, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1882 = distinct !{!1882, !1879, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1883 = distinct !{!1883, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1884 = distinct !{!1884, !1883, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1885 = distinct !{!1885, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1886 = distinct !{!1886, !1885, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1887 = !{!1878}
!1888 = !{!1880}
!1889 = !{!1880, !1878}
!1890 = !{!1884, !1880, !1882, !1878, !1881}
!1891 = !{!1886, !1880, !1882, !1878, !1881}
!1892 = distinct !{!1892, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1893 = distinct !{!1893, !1892, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1894 = distinct !{!1894, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1895 = distinct !{!1895, !1894, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1896 = distinct !{!1896, !1892, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1897 = distinct !{!1897, !1894, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1898 = distinct !{!1898, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1899 = distinct !{!1899, !1898, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1900 = distinct !{!1900, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1901 = distinct !{!1901, !1900, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1902 = !{!1893}
!1903 = !{!1895}
!1904 = !{!1895, !1893}
!1905 = !{!1899, !1895, !1897, !1893, !1896}
!1906 = !{!1901, !1895, !1897, !1893, !1896}
!1907 = distinct !{!1907, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations10vector_ops21PointVectorsPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1908 = distinct !{!1908, !1907, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations10vector_ops21PointVectorsPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1909 = distinct !{!1909, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1910 = distinct !{!1910, !1909, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1911 = distinct !{!1911, !1907, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations10vector_ops21PointVectorsPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1912 = distinct !{!1912, !1909, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1913 = distinct !{!1913, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1914 = distinct !{!1914, !1913, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1915 = distinct !{!1915, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations10vector_ops21PointVectorsPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1916 = distinct !{!1916, !1915, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations10vector_ops21PointVectorsPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1917 = !{!1908}
!1918 = !{!1910}
!1919 = !{!1910, !1908}
!1920 = !{!1914, !1910, !1912, !1908, !1911}
!1921 = !{!1916, !1910, !1912, !1908, !1911}
!1922 = distinct !{!1922, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1923 = distinct !{!1923, !1922, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1924 = distinct !{!1924, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1925 = distinct !{!1925, !1924, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1926 = distinct !{!1926, !1922, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1927 = distinct !{!1927, !1924, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1928 = distinct !{!1928, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1929 = distinct !{!1929, !1928, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1930 = distinct !{!1930, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1931 = distinct !{!1931, !1930, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1932 = !{!1923}
!1933 = !{!1925}
!1934 = !{!1925, !1923}
!1935 = !{!1929, !1925, !1927, !1923, !1926}
!1936 = !{!1931, !1925, !1927, !1923, !1926}
!1937 = distinct !{!1937, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema12PointVectorsEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1938 = distinct !{!1938, !1937, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema12PointVectorsEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1939 = distinct !{!1939, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1940 = distinct !{!1940, !1939, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1941 = distinct !{!1941, !1937, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema12PointVectorsEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1942 = distinct !{!1942, !1939, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1943 = distinct !{!1943, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1944 = distinct !{!1944, !1943, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1945 = distinct !{!1945, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema12PointVectorsEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1946 = distinct !{!1946, !1945, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema12PointVectorsEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1947 = !{!1938}
!1948 = !{!1940}
!1949 = !{!1940, !1938}
!1950 = !{!1944, !1940, !1942, !1938, !1941}
!1951 = !{!1946, !1940, !1942, !1938, !1941}
!1952 = distinct !{!1952, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops14BatchPersistedEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection"}
!1953 = distinct !{!1953, !1952, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops14BatchPersistedEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 0"}
!1954 = distinct !{!1954, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1955 = distinct !{!1955, !1954, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1956 = distinct !{!1956, !1952, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTmNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops14BatchPersistedEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapmBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECsPYQCUnoTxQ_10collection: argument 1"}
!1957 = distinct !{!1957, !1954, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1958 = distinct !{!1958, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1959 = distinct !{!1959, !1958, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1960 = distinct !{!1960, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops14BatchPersistedEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection"}
!1961 = distinct !{!1961, !1960, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTmNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops14BatchPersistedEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapmBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0CsPYQCUnoTxQ_10collection: argument 0"}
!1962 = !{!1953}
!1963 = !{!1955}
!1964 = !{!1955, !1953}
!1965 = !{!1959, !1955, !1957, !1953, !1956}
!1966 = !{!1961, !1955, !1957, !1953, !1956}
!1967 = distinct !{!1967, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22locally_disabled_peers7BackoffINtNtCskKLDkoKarTP_4core6option6OptionNtNtBW_17replica_set_state12ReplicaStateEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EB10_"}
!1968 = distinct !{!1968, !1967, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22locally_disabled_peers7BackoffINtNtCskKLDkoKarTP_4core6option6OptionNtNtBW_17replica_set_state12ReplicaStateEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EB10_: argument 0"}
!1969 = distinct !{!1969, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1970 = distinct !{!1970, !1969, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1971 = distinct !{!1971, !1967, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22locally_disabled_peers7BackoffINtNtCskKLDkoKarTP_4core6option6OptionNtNtBW_17replica_set_state12ReplicaStateEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0EB10_: argument 1"}
!1972 = distinct !{!1972, !1969, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1973 = distinct !{!1973, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1974 = distinct !{!1974, !1973, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1975 = distinct !{!1975, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22locally_disabled_peers7BackoffINtNtCskKLDkoKarTP_4core6option6OptionNtNtBY_17replica_set_state12ReplicaStateEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B12_"}
!1976 = distinct !{!1976, !1975, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyTNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22locally_disabled_peers7BackoffINtNtCskKLDkoKarTP_4core6option6OptionNtNtBY_17replica_set_state12ReplicaStateEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0B12_: argument 0"}
!1977 = !{!1968}
!1978 = !{!1970}
!1979 = !{!1970, !1968}
!1980 = !{!1974, !1970, !1972, !1968, !1971}
!1981 = !{!1976, !1970, !1972, !1968, !1971}
!1982 = distinct !{!1982, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection"}
!1983 = distinct !{!1983, !1982, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection: argument 1"}
!1984 = distinct !{!1984, !1982, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsPYQCUnoTxQ_10collection: argument 0"}
!1985 = distinct !{!1985, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1986 = distinct !{!1986, !1985, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1987 = distinct !{!1987, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBX_6string6StringEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2n_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsPYQCUnoTxQ_10collection"}
end_hunk_1
