Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/shard-e9748184afb3508d.shard.440a2ef7731995d0-cgu.003?download=true
inline.NumInlined: 1082
inline.NumDeleted: 531
begin_hunk_0_@_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard:bb.a
bb.e:                                             ; preds = %._crit_edge.i
  %i.cu = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.cv = add i64 %.sroa.01.0.i.i, %i.cu
  br label %_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard.exit.split

.split.us:                                        ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i.us.us
  %.us-phi = phi ptr [ %i.bn, %.split.i.us.us ], [ %i.ci, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.us-phi, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.cx, align 8
  store i8 2, ptr %0, align 8
  br label %bb.f

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %._crit_edge.i, %._crit_edge.i.us
  tail call void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE7reserveNCINvNtB8_3map11make_hasherBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.av, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, %.split.us
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEENtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entryB2c_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1332
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.g = load <2 x i64>, ptr %i.d, align 8, !alias.scope !1333
  %i.h = shufflevector <2 x i64> %i.g, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.h, ptr %i.f, align 16, !noalias !1332
  %i.i = load <2 x i64>, ptr %i.e, align 8, !alias.scope !1333
  store <2 x i64> %i.i, ptr %i.c, align 16, !noalias !1332
  invoke void @_RINvXs11_NtCsG258MDvU3F_3std4pathNtB7_7PathBufNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1333

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.a, %bb.i
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load i64, ptr %i.f, align 16, !noalias !1332, !noundef !12 ; 2 uses
  %i.l = load i64, ptr %i.j, align 8, !noalias !1332, !noundef !12
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw i128 %i.n, %i.m                  ; 2 uses
  %i.p = lshr i128 %i.o, 64
  %i.q = xor i128 %i.p, %i.o
  %i.r = trunc i128 %i.q to i64                   ; 2 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 %i.k) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1332
  call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %2, ptr %i.b, align 8, !noalias !1335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1335
  store ptr %i.b, ptr %i.a, align 8, !noalias !1335
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.t, align 8, !noalias !1335
  call void @llvm.experimental.noalias.scope.decl(metadata !1336)
  %i.u = lshr i64 %i.s, 57
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1337, !noundef !12 ; 2 uses
  %i.y = load ptr, ptr %1, align 8, !alias.scope !1337, !nonnull !12, !noundef !12 ; 2 uses
  %i.z = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.aa = shufflevector <16 x i8> %i.z, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ao, %bb.e ]
  %.pn.i = phi i64 [ %i.s, %bb.b ], [ %i.ap, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.x          ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i23.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !1338 ; 2 uses
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i, %i.aa
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.i.not29.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not29.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i30.i = phi i16 [ %i.an, %bb.d ], [ %i.ad, %bb.c ] ; 3 uses
  %i.ae = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i30.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.01.0.i.i, %i.af
  %i.ah = and i64 %i.ag, %i.x                     ; 2 uses
  %i.ai = invoke fastcc noundef zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B25_(ptr noundef nonnull %i.a, i64 noundef %i.ah) #13
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1339, !inline_history !1328

.noexc:                                           ; preds = %.lr.ph.i
  br i1 %i.ai, label %bb.f, label %bb.d, !prof !13

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.e, label %bb.i, !prof !14

bb.d:                                             ; preds = %.noexc
  %i.am = add i16 %.sroa.06.0.i30.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i30.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ao = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i, %i.ao
  br label %bb.c

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1335
  %i.aq = sub nsw i64 0, %i.ah
  %i.ar = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.at, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.g ], [ %lpad.loopexit.split-lp16, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0EB23_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard.exit
  ret void

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.j

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtB15_5types15ExtendedPointIdNtB2A_11ScoredPointENtNtB1X_12random_state11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = tail call fastcc noundef i64 @_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1355)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  %i.c = lshr i64 %i.b, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1358, !noundef !12 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !1358, !nonnull !12, !noundef !12 ; 2 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.j = load i64, ptr %2, align 8, !range !26, !alias.scope !1356 ; 3 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = add i64 %i.j, -9223372036854775807
  %i.m = select i1 %i.k, i64 %i.l, i64 0          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %3 = load b64, ptr %i.n, align 8, !alias.scope !1356 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1356 ; 2 uses
  %.cast37.i = bitcast b64 %3 to ptr
  br label %bb.c

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.m

bb.c:                                             ; preds = %bb.g, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ax, %bb.g ]
  %.pn.i = phi i64 [ %i.b, %bb.a ], [ %i.ay, %bb.g ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.f          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.r, align 1, !noalias !1359 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.i
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not34.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not34.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i
  %.sroa.06.0.i35.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i35.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i, %i.v
  %i.x = and i64 %i.w, %i.f
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [88 x i8], ptr %i.g, i64 %i.y ; 6 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1360), !noalias !1361
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362), !noalias !1361
  %i.ab = load i64, ptr %i.aa, align 8, !range !26, !alias.scope !1363, !noalias !1364, !noundef !12 ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  %i.ad = add i64 %i.ab, -9223372036854775807
  %i.ae = select i1 %i.ac, i64 %i.ad, i64 0
  %i.af = icmp eq i64 %i.ae, %i.m
  br i1 %i.af, label %bb.d, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

bb.d:                                             ; preds = %.lr.ph.i
  switch i64 %i.m, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %.split25.i
    i64 2, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 -72
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1363, !noalias !1364, !noundef !12
  %i.ai = icmp eq i64 %i.ah, %i.p
  br i1 %i.ai, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.d
  %i.aj = getelementptr inbounds i8, ptr %i.z, i64 -80
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1363, !noalias !1364, !noundef !12
  %i.al = icmp eq i64 %i.ak, %.cast.i
  br i1 %i.al, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

.split.i:                                         ; preds = %bb.f
  %i.am = getelementptr inbounds i8, ptr %i.z, i64 -80
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1363, !noalias !1364, !nonnull !12, !noundef !12
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.an, ptr nonnull %.cast37.i, i64 %i.p), !noalias !1365
  %i.ao = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ao, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.d
  %i.ap = getelementptr inbounds i8, ptr %i.z, i64 -80
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1363, !noalias !1364, !noundef !12
  %i.ar = icmp eq i64 %i.aq, %.cast.i
  br i1 %i.ar, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, %bb.c
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.g, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, !prof !14

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i, %bb.f, %.lr.ph.i
  %i.av = add i16 %.sroa.06.0.i35.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i35.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i, %i.ax
  br label %bb.c

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ba, align 8
  store i64 -1, ptr %0, align 8
  %i.bb = icmp sgt i64 %i.j, -1
  br i1 %i.bb, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.j ], [ %i.q, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1J_NtNtB1O_12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.l unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i, %bb.h, %bb.l
  ret void

bb.l:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.m:                                             ; preds = %bb.b
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtB15_5types11ScoredPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = tail call fastcc noundef i64 @_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  %i.c = lshr i64 %i.b, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1384, !noundef !12 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !1384, !nonnull !12, !noundef !12 ; 2 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.j = load i64, ptr %2, align 8, !range !26, !alias.scope !1382 ; 3 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = add i64 %i.j, -9223372036854775807
  %i.m = select i1 %i.k, i64 %i.l, i64 0          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %3 = load b64, ptr %i.n, align 8, !alias.scope !1382 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1382 ; 2 uses
  %.cast37.i = bitcast b64 %3 to ptr
  br label %bb.c

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.m

bb.c:                                             ; preds = %bb.g, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ax, %bb.g ]
  %.pn.i = phi i64 [ %i.b, %bb.a ], [ %i.ay, %bb.g ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.f          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.r, align 1, !noalias !1385 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.i
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not34.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not34.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i
  %.sroa.06.0.i35.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i ], [ %i.t, %bb.c ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i35.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i, %i.v
  %i.x = and i64 %i.w, %i.f
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [232 x i8], ptr %i.g, i64 %i.y ; 6 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -232
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1386), !noalias !1387
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1388), !noalias !1387
  %i.ab = load i64, ptr %i.aa, align 8, !range !26, !alias.scope !1389, !noalias !1390, !noundef !12 ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  %i.ad = add i64 %i.ab, -9223372036854775807
  %i.ae = select i1 %i.ac, i64 %i.ad, i64 0
  %i.af = icmp eq i64 %i.ae, %i.m
  br i1 %i.af, label %bb.d, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

bb.d:                                             ; preds = %.lr.ph.i
  switch i64 %i.m, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %.split25.i
    i64 2, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 -216
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1389, !noalias !1390, !noundef !12
  %i.ai = icmp eq i64 %i.ah, %i.p
  br i1 %i.ai, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.d
  %i.aj = getelementptr inbounds i8, ptr %i.z, i64 -224
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1389, !noalias !1390, !noundef !12
  %i.al = icmp eq i64 %i.ak, %.cast.i
  br i1 %i.al, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

.split.i:                                         ; preds = %bb.f
  %i.am = getelementptr inbounds i8, ptr %i.z, i64 -224
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1389, !noalias !1390, !nonnull !12, !noundef !12
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.an, ptr nonnull %.cast37.i, i64 %i.p), !noalias !1391
  %i.ao = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ao, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.d
  %i.ap = getelementptr inbounds i8, ptr %i.z, i64 -224
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1389, !noalias !1390, !noundef !12
  %i.ar = icmp eq i64 %i.aq, %.cast.i
  br i1 %i.ar, label %bb.h, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, %bb.c
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.g, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, !prof !14

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i, %bb.f, %.lr.ph.i
  %i.av = add i16 %.sroa.06.0.i35.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i35.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i, %i.ax
  br label %bb.c

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ba, align 8
  store i64 -1, ptr %0, align 8
  %i.bb = icmp sgt i64 %i.j, -1
  br i1 %i.bb, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.j ], [ %i.q, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE7reserveNCINvNtB8_3map11make_hasherBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.l unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i, %bb.h, %bb.l
  ret void

bb.l:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.m:                                             ; preds = %bb.b
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1410, !noundef !12 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1410, !nonnull !12, !noundef !12 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = load i64, ptr %2, align 8, !range !26, !alias.scope !1408 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  %i.m = add i64 %i.k, -9223372036854775807
  %i.n = select i1 %i.l, i64 %i.m, i64 0          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %3 = load b64, ptr %i.o, align 8, !alias.scope !1408 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !1408 ; 2 uses
  %.cast37.i = bitcast b64 %3 to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ax, %bb.h ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.ay, %bb.h ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.r, align 1, !noalias !1411 ; 2 uses
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.j
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i.not34.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.not34.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i
  %.sroa.06.0.i35.i = phi i16 [ %i.aw, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i ], [ %i.t, %bb.d ] ; 3 uses
  %i.u = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i35.i, i1 true)
  %i.v = zext nneg i16 %i.u to i64
  %i.w = add i64 %.sroa.01.0.i.i, %i.v
  %i.x = and i64 %i.w, %i.g
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr inbounds [24 x i8], ptr %i.h, i64 %i.y ; 6 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412), !noalias !1413
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1414), !noalias !1413
  %i.ab = load i64, ptr %i.aa, align 8, !range !26, !alias.scope !1415, !noalias !1416, !noundef !12 ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  %i.ad = add i64 %i.ab, -9223372036854775807
  %i.ae = select i1 %i.ac, i64 %i.ad, i64 0
  %i.af = icmp eq i64 %i.ae, %i.n
  br i1 %i.af, label %bb.e, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

bb.e:                                             ; preds = %.lr.ph.i
  switch i64 %i.n, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split25.i
    i64 2, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1415, !noalias !1416, !noundef !12
  %i.ai = icmp eq i64 %i.ah, %i.q
  br i1 %i.ai, label %.split.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

.split25.i:                                       ; preds = %bb.e
  %i.aj = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1415, !noalias !1416, !noundef !12
  %i.al = icmp eq i64 %i.ak, %.cast.i
  br i1 %i.al, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

.split.i:                                         ; preds = %bb.g
  %i.am = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1415, !noalias !1416, !nonnull !12, !noundef !12
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.an, ptr nonnull %.cast37.i, i64 %i.q), !noalias !1417
  %i.ao = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ao, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.e
  %i.ap = getelementptr inbounds i8, ptr %i.z, i64 -16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1415, !noalias !1416, !noundef !12
  %i.ar = icmp eq i64 %i.aq, %.cast.i
  br i1 %i.ar, label %bb.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, %bb.d
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.h, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, !prof !14

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i, %bb.g, %.lr.ph.i
  %i.av = add i16 %.sroa.06.0.i35.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i35.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %._crit_edge.i
  %i.ax = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i, %i.ax
  br label %bb.d

bb.i:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.split.i, %.split25.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ba, align 8
  store i64 -1, ptr %0, align 8
  %i.bb = icmp sgt i64 %i.k, -1
  br i1 %i.bb, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.k ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.m unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i, %bb.i, %bb.m
  ret void

bb.m:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit

bb.n:                                             ; preds = %bb.b
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !alias.scope !21, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val3 = load i64, ptr %i.b, align 8, !alias.scope !21, !noundef !12
  %i.c = xor i64 %.val3, %2
  %i.d = zext i64 %i.c to i128
  %i.e = mul nuw nsw i128 %i.d, 6364136223846793005 ; 2 uses
  %i.f = lshr i128 %i.e, 64
  %.masked.i.i.i.i = and i128 %i.e, 18446744073709551615
  %i.g = xor i128 %i.f, %.masked.i.i.i.i
  %i.h = zext i64 %.val to i128
  %i.i = mul nuw i128 %i.g, %i.h                  ; 2 uses
  %i.j = lshr i128 %i.i, 64
  %i.k = xor i128 %i.j, %i.i
  %i.l = trunc i128 %i.k to i64                   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  %i.m = lshr i64 %i.l, 57
  %i.n = trunc nuw nsw i64 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1430, !noundef !12 ; 2 uses
  %i.q = load ptr, ptr %1, align 8, !alias.scope !1430, !nonnull !12, !noundef !12 ; 2 uses
  %i.r = insertelement <16 x i8> poison, i8 %i.n, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aj, %bb.d ]
  %.pn.i = phi i64 [ %i.l, %bb.a ], [ %i.ak, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.p          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.t, align 1, !noalias !1431 ; 2 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.s
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i = phi i16 [ %i.ai, %bb.c ], [ %i.v, %bb.b ] ; 3 uses
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  %i.z = and i64 %i.y, %i.p
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [32 x i8], ptr %i.q, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %.val2.i.i = load i64, ptr %i.ac, align 8, !noalias !1432, !noundef !12
  %i.ad = icmp eq i64 %.val2.i.i, %2
  br i1 %i.ad, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, label %bb.c, !prof !13

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.ae = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16
  %i.ag = icmp eq i16 %i.af, 0
  br i1 %i.ag, label %bb.d, label %bb.e, !prof !14

bb.c:                                             ; preds = %.lr.ph.i
  %i.ah = add i16 %.sroa.06.0.i31.i, -1
  %i.ai = and i16 %i.ah, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ai, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.aj = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ak = add i64 %.sroa.01.0.i.i, %i.aj
  br label %bb.b

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.am, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE7reserveNCINvNtB8_3map11make_hasherjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapjINtNtCsexYYUdYSQU6_5alloc3vec3VecjENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRjECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  %i.d = lshr i64 %i.c, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1445, !noundef !12 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1445, !nonnull !12, !noundef !12 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.d ]
  %.pn.i = phi i64 [ %i.c, %bb.a ], [ %i.ab, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.k, align 1, !noalias !1446 ; 2 uses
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
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!1165 = !{!1142}
!1166 = !{!1144}
!1167 = !{!1144, !1142}
!1168 = !{!1147, !1144, !1145, !1142, !1141}
!1169 = !{!1151, !1149}
!1170 = !{!1153, !1144, !1145, !1142, !1141}
!1171 = distinct !{!1171, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1172 = distinct !{!1172, !1171, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1173 = distinct !{!1173, !1171, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1174 = distinct !{!1174, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1175 = distinct !{!1175, !1174, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1176 = distinct !{!1176, !1174, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1177 = distinct !{!1177, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1178 = distinct !{!1178, !1177, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1179 = distinct !{!1179, i1 true, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1180 = distinct !{!1180, !1179, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1181 = distinct !{!1181, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1182 = distinct !{!1182, !1181, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1183 = distinct !{!1183, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1184 = distinct !{!1184, !1183, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1185 = distinct !{!1185, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1186 = distinct !{!1186, !1185, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1187 = distinct !{!1187, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB1H_"}
!1188 = distinct !{!1188, !1187, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB1H_: argument 1"}
!1189 = distinct !{!1189, !1187, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB1H_: argument 0"}
!1190 = distinct !{!1190, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1191 = distinct !{!1191, !1190, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1192 = distinct !{!1192, !1190, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1193 = distinct !{!1193, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1194 = distinct !{!1194, !1193, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1195 = distinct !{!1195, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0B1S_"}
!1196 = distinct !{!1196, !1195, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0B1S_: argument 0"}
!1197 = distinct !{!1197, i1 true, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1198 = distinct !{!1198, !1197, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1199 = distinct !{!1199, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B1J_"}
!1200 = distinct !{!1200, !1199, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B1J_: argument 0"}
!1201 = !{!1172}
!1202 = !{!1173}
!1203 = !{!1175}
!1204 = !{!1176}
!1205 = !{!1178}
!1206 = !{!1178, !1175, !1172}
!1207 = !{!1180, !1176, !1173}
!1208 = !{!1182, !1178}
!1209 = !{!1184, !1180, !1176, !1173}
!1210 = !{!1186, !1182, !1178}
!1211 = !{!1188}
!1212 = !{!1189}
!1213 = !{!1191}
!1214 = !{!1191, !1189}
!1215 = !{!1194, !1191, !1192, !1189, !1188}
!1216 = !{!1198, !1196}
!1217 = !{!1200, !1191, !1192, !1189, !1188}
!1218 = distinct !{!1218, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1219 = distinct !{!1219, !1218, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1220 = distinct !{!1220, !1218, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1221 = distinct !{!1221, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1222 = distinct !{!1222, !1221, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1223 = distinct !{!1223, !1221, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1224 = distinct !{!1224, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1225 = distinct !{!1225, !1224, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1226 = distinct !{!1226, i1 true, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1227 = distinct !{!1227, !1226, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1228 = distinct !{!1228, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1229 = distinct !{!1229, !1228, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1230 = distinct !{!1230, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1231 = distinct !{!1231, !1230, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1232 = distinct !{!1232, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1233 = distinct !{!1233, !1232, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1234 = distinct !{!1234, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types13named_vectors12NamedVectorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1235 = distinct !{!1235, !1234, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types13named_vectors12NamedVectorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1236 = distinct !{!1236, !1234, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types13named_vectors12NamedVectorsEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1237 = distinct !{!1237, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1238 = distinct !{!1238, !1237, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1239 = distinct !{!1239, !1237, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1240 = distinct !{!1240, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1241 = distinct !{!1241, !1240, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1242 = distinct !{!1242, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB15_10data_types13named_vectors12NamedVectorsNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard"}
!1243 = distinct !{!1243, !1242, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB15_10data_types13named_vectors12NamedVectorsNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard: argument 0"}
!1244 = distinct !{!1244, i1 true, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1245 = distinct !{!1245, !1244, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1246 = distinct !{!1246, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBW_10data_types13named_vectors12NamedVectorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1247 = distinct !{!1247, !1246, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBW_10data_types13named_vectors12NamedVectorsEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1248 = !{!1219}
!1249 = !{!1220}
!1250 = !{!1222}
!1251 = !{!1223}
!1252 = !{!1225}
!1253 = !{!1225, !1222, !1219}
!1254 = !{!1227, !1223, !1220}
!1255 = !{!1229, !1225}
!1256 = !{!1231, !1227, !1223, !1220}
!1257 = !{!1233, !1229, !1225}
!1258 = !{!1235}
!1259 = !{!1236}
!1260 = !{!1238}
!1261 = !{!1238, !1236}
!1262 = !{!1241, !1238, !1239, !1236, !1235}
!1263 = !{!1245, !1243}
!1264 = !{!1247, !1238, !1239, !1236, !1235}
!1265 = distinct !{!1265, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1266 = distinct !{!1266, !1265, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1267 = distinct !{!1267, !1265, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1268 = distinct !{!1268, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1269 = distinct !{!1269, !1268, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1270 = distinct !{!1270, !1268, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1271 = distinct !{!1271, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1272 = distinct !{!1272, !1271, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1273 = distinct !{!1273, i1 true, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1274 = distinct !{!1274, !1273, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1275 = distinct !{!1275, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1276 = distinct !{!1276, !1275, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1277 = distinct !{!1277, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1278 = distinct !{!1278, !1277, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1279 = distinct !{!1279, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1280 = distinct !{!1280, !1279, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1281 = distinct !{!1281, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1282 = distinct !{!1282, !1281, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1283 = distinct !{!1283, !1281, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1284 = distinct !{!1284, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1285 = distinct !{!1285, !1284, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1286 = distinct !{!1286, !1284, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1287 = distinct !{!1287, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1288 = distinct !{!1288, !1287, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1289 = distinct !{!1289, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard"}
!1290 = distinct !{!1290, !1289, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard: argument 0"}
!1291 = distinct !{!1291, i1 true, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1292 = distinct !{!1292, !1291, !"_RNvXs2F_NtCs607s0NAIaWN_7segment5typesNtB6_15ExtendedPointIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1293 = distinct !{!1293, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1294 = distinct !{!1294, !1293, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdyEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_yNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1295 = !{!1266}
!1296 = !{!1267}
!1297 = !{!1269}
!1298 = !{!1270}
!1299 = !{!1272}
!1300 = !{!1272, !1269, !1266}
!1301 = !{!1274, !1270, !1267}
!1302 = !{!1276, !1272}
!1303 = !{!1278, !1274, !1270, !1267}
!1304 = !{!1280, !1276, !1272}
!1305 = !{!1282}
!1306 = !{!1283}
!1307 = !{!1285}
!1308 = !{!1285, !1283}
!1309 = !{!1288, !1285, !1286, !1283, !1282}
!1310 = !{!1292, !1290}
!1311 = !{!1294, !1285, !1286, !1283, !1282}
!1312 = distinct !{!1312, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard"}
!1313 = distinct !{!1313, !1312, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard: argument 0"}
!1314 = distinct !{!1314, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard"}
!1315 = distinct !{!1315, !1314, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard: argument 0"}
!1316 = distinct !{!1316, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsG258MDvU3F_3std4path7PathBufNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1317 = distinct !{!1317, !1316, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCsG258MDvU3F_3std4path7PathBufNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1318 = distinct !{!1318, !1312, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard: argument 1"}
!1319 = distinct !{!1319, !1314, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCsG258MDvU3F_3std4path7PathBufECs5QaNqjAn6vc_5shard: argument 1"}
!1320 = distinct !{!1320, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB23_"}
!1321 = distinct !{!1321, !1320, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB23_: argument 0"}
!1322 = distinct !{!1322, !1320, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0EB23_: argument 1"}
!1323 = distinct !{!1323, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1324 = distinct !{!1324, !1323, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1325 = distinct !{!1325, !1323, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1326 = distinct !{!1326, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1327 = distinct !{!1327, !1326, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1328 = distinct !{null}
!1329 = !{!1313}
!1330 = !{!1315}
!1331 = !{!1317}
!1332 = !{!1317, !1315, !1319, !1313, !1318}
!1333 = !{!1317, !1315, !1313}
!1334 = !{!1321}
!1335 = !{!1321, !1322}
!1336 = !{!1324}
!1337 = !{!1324, !1321}
!1338 = !{!1327, !1324, !1325}
!1339 = !{!1324, !1325}
!1340 = distinct !{!1340, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1341 = distinct !{!1341, !1340, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1342 = distinct !{!1342, !1340, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBW_5types15ExtendedPointIdNtB2r_11ScoredPointEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtB1O_12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1343 = distinct !{!1343, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1344 = distinct !{!1344, !1343, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1345 = distinct !{!1345, !1343, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1346 = distinct !{!1346, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1347 = distinct !{!1347, !1346, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1348 = distinct !{!1348, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtB17_5types15ExtendedPointIdNtB2C_11ScoredPointENtNtB1Z_12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard"}
!1349 = distinct !{!1349, !1348, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtB17_5types15ExtendedPointIdNtB2C_11ScoredPointENtNtB1Z_12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard: argument 0"}
!1350 = distinct !{!1350, i1 true, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1351 = distinct !{!1351, !1350, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1352 = distinct !{!1352, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1353 = distinct !{!1353, !1352, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtBY_5types15ExtendedPointIdNtB2t_11ScoredPointEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtB1Q_12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1354 = distinct !{!1354, !1350, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1355 = !{!1341}
!1356 = !{!1342}
!1357 = !{!1344}
!1358 = !{!1344, !1341}
!1359 = !{!1347, !1344, !1345, !1341, !1342}
!1360 = !{!1349}
!1361 = !{!1344, !1345}
!1362 = !{!1351}
!1363 = !{!1351, !1349}
!1364 = !{!1353, !1344, !1345, !1341, !1342}
!1365 = !{!1351, !1354, !1349, !1353, !1344, !1345}
!1366 = distinct !{!1366, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1367 = distinct !{!1367, !1366, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1368 = distinct !{!1368, !1366, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBW_5types11ScoredPointEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1J_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1369 = distinct !{!1369, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1370 = distinct !{!1370, !1369, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1371 = distinct !{!1371, !1369, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1372 = distinct !{!1372, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1373 = distinct !{!1373, !1372, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1374 = distinct !{!1374, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtB17_5types11ScoredPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard"}
!1375 = distinct !{!1375, !1374, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtB17_5types11ScoredPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard: argument 0"}
!1376 = distinct !{!1376, i1 true, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1377 = distinct !{!1377, !1376, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1378 = distinct !{!1378, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1379 = distinct !{!1379, !1378, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdNtNtBY_5types11ScoredPointEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1380 = distinct !{!1380, !1376, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1381 = !{!1367}
!1382 = !{!1368}
!1383 = !{!1370}
!1384 = !{!1370, !1367}
!1385 = !{!1373, !1370, !1371, !1367, !1368}
!1386 = !{!1375}
!1387 = !{!1370, !1371}
!1388 = !{!1377}
!1389 = !{!1377, !1375}
!1390 = !{!1379, !1370, !1371, !1367, !1368}
!1391 = !{!1377, !1380, !1375, !1379, !1370, !1371}
!1392 = distinct !{!1392, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1393 = distinct !{!1393, !1392, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1394 = distinct !{!1394, !1392, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1395 = distinct !{!1395, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1396 = distinct !{!1396, !1395, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1397 = distinct !{!1397, !1395, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1398 = distinct !{!1398, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1399 = distinct !{!1399, !1398, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1400 = distinct !{!1400, i1 true, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard"}
!1401 = distinct !{!1401, !1400, !"_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0Cs5QaNqjAn6vc_5shard: argument 0"}
!1402 = distinct !{!1402, i1 true, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!1403 = distinct !{!1403, !1402, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!1404 = distinct !{!1404, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1405 = distinct !{!1405, !1404, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1406 = distinct !{!1406, !1402, !"_RNvXs8_NtNtCs607s0NAIaWN_7segment10data_types6groupsNtB5_7GroupIdNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!1407 = !{!1393}
!1408 = !{!1394}
!1409 = !{!1396}
!1410 = !{!1396, !1393}
!1411 = !{!1399, !1396, !1397, !1393, !1394}
!1412 = !{!1401}
!1413 = !{!1396, !1397}
!1414 = !{!1403}
!1415 = !{!1403, !1401}
!1416 = !{!1405, !1396, !1397, !1393, !1394}
!1417 = !{!1403, !1406, !1401, !1405, !1396, !1397}
!1418 = distinct !{!1418, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1419 = distinct !{!1419, !1418, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1420 = distinct !{!1420, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1421 = distinct !{!1421, !1420, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1422 = distinct !{!1422, !1418, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1423 = distinct !{!1423, !1420, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1424 = distinct !{!1424, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1425 = distinct !{!1425, !1424, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1426 = distinct !{!1426, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1427 = distinct !{!1427, !1426, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1428 = !{!1419}
!1429 = !{!1421}
!1430 = !{!1421, !1419}
!1431 = !{!1425, !1421, !1423, !1419, !1422}
!1432 = !{!1427, !1421, !1423, !1419, !1422}
!1433 = distinct !{!1433, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1434 = distinct !{!1434, !1433, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1435 = distinct !{!1435, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1436 = distinct !{!1436, !1435, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1437 = distinct !{!1437, !1433, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1438 = distinct !{!1438, !1435, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1439 = distinct !{!1439, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1440 = distinct !{!1440, !1439, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1441 = distinct !{!1441, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1442 = distinct !{!1442, !1441, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtCsexYYUdYSQU6_5alloc3vec3VecjEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1443 = !{!1434}
!1444 = !{!1436}
!1445 = !{!1436, !1434}
!1446 = !{!1440, !1436, !1438, !1434, !1437}
!1447 = !{!1442, !1436, !1438, !1434, !1437}
!1448 = distinct !{!1448, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtB10_4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard"}
!1449 = distinct !{!1449, !1448, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtB10_4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 0"}
!1450 = distinct !{!1450, i1 true, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!1451 = distinct !{!1451, !1450, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!1452 = distinct !{!1452, !1448, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapjBR_NtNtNtB10_4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard: argument 1"}
!1453 = distinct !{!1453, !1450, !"_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!1454 = distinct !{!1454, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1455 = distinct !{!1455, !1454, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1456 = distinct !{!1456, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtNtB12_4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard"}
!1457 = distinct !{!1457, !1456, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapjBT_NtNtNtB12_4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1458 = !{!1449}
!1459 = !{!1451}
!1460 = !{!1451, !1449}
!1461 = !{!1455, !1451, !1453, !1449, !1452}
!1462 = !{!1457, !1451, !1453, !1449, !1452}
!1463 = distinct !{!1463, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard"}
!1464 = distinct !{!1464, !1463, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 1"}
!1465 = distinct !{!1465, !1463, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBV_6string6StringEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2l_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 0"}
!1466 = distinct !{!1466, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1467 = distinct !{!1467, !1466, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1468 = distinct !{!1468, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBX_6string6StringEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2n_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard"}
!1469 = distinct !{!1469, !1468, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBX_6string6StringEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2n_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1470 = distinct !{!1470, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard"}
!1471 = distinct !{!1471, !1470, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard: argument 0"}
!1472 = distinct !{!1472, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBU_6string6StringEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard"}
!1473 = distinct !{!1473, !1472, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBU_6string6StringEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 0"}
!1474 = distinct !{!1474, !1472, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtBU_6string6StringEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 1"}
!1475 = !{!1464}
!1476 = !{!1465}
!1477 = !{!1467}
!1478 = !{!1469}
!1479 = !{!1471}
!1480 = !{!1473}
!1481 = !{!1473, !1474}
!1482 = distinct !{!1482, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2U_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard"}
!1483 = distinct !{!1483, !1482, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2U_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 1"}
!1484 = distinct !{!1484, !1482, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2U_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 0"}
!1485 = distinct !{!1485, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1486 = distinct !{!1486, !1485, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1487 = distinct !{!1487, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2W_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard"}
!1488 = distinct !{!1488, !1487, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2W_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1489 = distinct !{!1489, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard"}
!1490 = distinct !{!1490, !1489, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard: argument 0"}
!1491 = distinct !{!1491, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard"}
!1492 = distinct !{!1492, !1491, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 0"}
!1493 = distinct !{!1493, !1491, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 1"}
!1494 = !{!1483}
!1495 = !{!1484}
!1496 = !{!1486}
!1497 = !{!1488}
!1498 = !{!1490}
!1499 = !{!1492}
!1500 = !{!1492, !1493}
!1501 = distinct !{!1501, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2G_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard"}
!1502 = distinct !{!1502, !1501, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2G_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 1"}
!1503 = distinct !{!1503, !1501, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB2G_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 0"}
!1504 = distinct !{!1504, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1505 = distinct !{!1505, !1504, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1506 = distinct !{!1506, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2I_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard"}
!1507 = distinct !{!1507, !1506, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB2I_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1508 = distinct !{!1508, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard"}
!1509 = distinct !{!1509, !1508, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard: argument 0"}
!1510 = distinct !{!1510, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard"}
!1511 = distinct !{!1511, !1510, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 0"}
!1512 = distinct !{!1512, !1510, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs8O45qwFIwQX_10serde_json5value5ValueEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 1"}
!1513 = !{!1502}
!1514 = !{!1503}
!1515 = !{!1505}
!1516 = !{!1507}
!1517 = !{!1509}
!1518 = !{!1511}
!1519 = !{!1511, !1512}
!1520 = distinct !{!1520, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0NCINvB2Q_11make_hasherBQ_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1k_"}
!1521 = distinct !{!1521, !1520, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0NCINvB2Q_11make_hasherBQ_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1k_: argument 1"}
!1522 = distinct !{!1522, !1520, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0NCINvB2Q_11make_hasherBQ_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1k_: argument 0"}
!1523 = distinct !{!1523, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1524 = distinct !{!1524, !1523, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1525 = distinct !{!1525, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1i_E0NCINvB2S_11make_hasherBS_B1i_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1m_"}
!1526 = distinct !{!1526, !1525, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1i_E0NCINvB2S_11make_hasherBS_B1i_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1m_: argument 0"}
!1527 = distinct !{!1527, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE22insert_tagged_at_indexB1j_"}
!1528 = distinct !{!1528, !1527, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE22insert_tagged_at_indexB1j_: argument 0"}
!1529 = distinct !{!1529, !1527, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE22insert_tagged_at_indexB1j_: argument 1"}
!1530 = !{!1521}
!1531 = !{!1522}
!1532 = !{!1524}
!1533 = !{!1526}
!1534 = !{!1528}
!1535 = !{!1528, !1529}
!1536 = distinct !{!1536, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1537 = distinct !{!1537, !1536, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1538 = distinct !{!1538, !1536, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1539 = distinct !{!1539, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1540 = distinct !{!1540, !1539, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1541 = distinct !{!1541, !1539, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1542 = distinct !{!1542, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1543 = distinct !{!1543, !1542, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1544 = distinct !{!1544, i1 true, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1545 = distinct !{!1545, !1544, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1546 = distinct !{!1546, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1547 = distinct !{!1547, !1546, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1548 = distinct !{!1548, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1549 = distinct !{!1549, !1548, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1550 = distinct !{!1550, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1551 = distinct !{!1551, !1550, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1552 = distinct !{!1552, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB37_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0EB1H_"}
!1553 = distinct !{!1553, !1552, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB37_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0EB1H_: argument 1"}
!1554 = distinct !{!1554, !1552, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB37_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0EB1H_: argument 0"}
!1555 = distinct !{!1555, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1556 = distinct !{!1556, !1555, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1557 = distinct !{!1557, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1F_E0NCINvB39_11make_hasherBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0E0B1J_"}
!1558 = distinct !{!1558, !1557, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1F_E0NCINvB39_11make_hasherBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0E0B1J_: argument 0"}
!1559 = distinct !{!1559, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE22insert_tagged_at_indexB1G_"}
!1560 = distinct !{!1560, !1559, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE22insert_tagged_at_indexB1G_: argument 0"}
!1561 = distinct !{!1561, !1559, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE22insert_tagged_at_indexB1G_: argument 1"}
!1562 = !{!1537}
!1563 = !{!1538}
!1564 = !{!1540}
!1565 = !{!1541}
!1566 = !{!1543}
!1567 = !{!1543, !1540, !1537}
!1568 = !{!1545, !1541, !1538}
!1569 = !{!1547, !1543}
!1570 = !{!1549, !1545, !1541, !1538}
!1571 = !{!1551, !1547, !1543}
!1572 = !{!1553}
!1573 = !{!1554}
!1574 = !{!1556}
!1575 = !{!1558}
!1576 = !{!1560}
!1577 = !{!1560, !1561}
!1578 = distinct !{!1578, i1 true, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1579 = distinct !{!1579, !1578, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1580 = distinct !{!1580, !1578, !"_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1581 = distinct !{!1581, i1 true, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard"}
!1582 = distinct !{!1582, !1581, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 0"}
!1583 = distinct !{!1583, !1581, !"_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdECs5QaNqjAn6vc_5shard: argument 1"}
!1584 = distinct !{!1584, i1 true, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard"}
!1585 = distinct !{!1585, !1584, !"_RINvXNtCsyIGusAaLFh_5ahash10specializeRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB3_10CallHasher8get_hashBA_ECs5QaNqjAn6vc_5shard: argument 0"}
!1586 = distinct !{!1586, i1 true, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1587 = distinct !{!1587, !1586, !"_RINvXs2H_NtCs607s0NAIaWN_7segment5typesNtB7_15ExtendedPointIdNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1588 = distinct !{!1588, i1 true, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard"}
!1589 = distinct !{!1589, !1588, !"_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB8_4Hash4hashNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherECs5QaNqjAn6vc_5shard: argument 0"}
!1590 = distinct !{!1590, i1 true, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write"}
!1591 = distinct !{!1591, !1590, !"_RNvXs_NtCsyIGusAaLFh_5ahash13fallback_hashNtB4_7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write: argument 1"}
!1592 = distinct !{!1592, i1 true, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64"}
!1593 = distinct !{!1593, !1592, !"_RNvXNtCsyIGusAaLFh_5ahash7convertShNtB2_13ReadFromSlice8read_u64: argument 0"}
!1594 = distinct !{!1594, i1 true, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types14segment_record16SegmentRecordRawEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB34_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard"}
!1595 = distinct !{!1595, !1594, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types14segment_record16SegmentRecordRawEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB34_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 1"}
!1596 = distinct !{!1596, !1594, !"_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBU_10data_types14segment_record16SegmentRecordRawEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0NCINvB34_11make_hasherBQ_B1D_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard: argument 0"}
!1597 = distinct !{!1597, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!1598 = distinct !{!1598, !1597, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!1599 = distinct !{!1599, i1 true, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBW_10data_types14segment_record16SegmentRecordRawEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1F_E0NCINvB36_11make_hasherBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0E0Cs5QaNqjAn6vc_5shard"}
!1600 = distinct !{!1600, !1599, !"_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBW_10data_types14segment_record16SegmentRecordRawEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1F_E0NCINvB36_11make_hasherBS_B1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0E0Cs5QaNqjAn6vc_5shard: argument 0"}
!1601 = distinct !{!1601, i1 true, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBT_10data_types14segment_record16SegmentRecordRawEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard"}
!1602 = distinct !{!1602, !1601, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBT_10data_types14segment_record16SegmentRecordRawEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 0"}
!1603 = distinct !{!1603, !1601, !"_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtBT_10data_types14segment_record16SegmentRecordRawEE22insert_tagged_at_indexCs5QaNqjAn6vc_5shard: argument 1"}
!1604 = !{!1579}
!1605 = !{!1580}
!1606 = !{!1582}
!1607 = !{!1583}
!1608 = !{!1585}
!1609 = !{!1585, !1582, !1579}
!1610 = !{!1587, !1583, !1580}
!1611 = !{!1589, !1585}
!1612 = !{!1591, !1587, !1583, !1580}
!1613 = !{!1593, !1589, !1585}
!1614 = !{!1595}
!1615 = !{!1596}
!1616 = !{!1598}
!1617 = !{!1600}
end_hunk_1
