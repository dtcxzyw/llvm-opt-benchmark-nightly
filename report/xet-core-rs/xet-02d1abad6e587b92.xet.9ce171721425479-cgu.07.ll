Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet-02d1abad6e587b92.xet.9ce171721425479-cgu.07?download=true
inline.NumInlined: 1304
inline.NumDeleted: 562
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path7PathBufB1s_ECsQbU2fm3lSD_3xet:bb.a
  %.sroa.7.0..sroa_idx232 = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx232, i8 0, i64 16, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4230.0..sroa_idx, align 8
  %.sroa.6231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6231.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.ep unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ls = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %.thread240 unwind label %bb.eq

bb.ep:                                            ; preds = %bb.en
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit228

bb.eq:                                            ; preds = %bb.eo
  %i.lt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.er:                                            ; preds = %.body168.thread255, %bb.i
  %.pn130249 = phi { ptr, i32 } [ %lpad.thr_comm253, %.body168.thread255 ], [ %.pn128, %bb.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #37
          to label %.thread240 unwind label %bb.bn

bb.es:                                            ; preds = %bb.f, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #37
          to label %.thread240 unwind label %bb.bn

.thread240:                                       ; preds = %bb.ek, %bb.bk, %bb.i, %bb.er, %bb.eo, %bb.es
  %.pn132239 = phi { ptr, i32 } [ %i.ls, %bb.eo ], [ %i.lq, %bb.ek ], [ %lpad.thr_comm, %bb.es ], [ %i.hd, %bb.bk ], [ %.pn128, %bb.i ], [ %.pn130249, %bb.er ]
  resume { ptr, i32 } %.pn132239
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory23merge_shards_backgroundRNtNtCsG258MDvU3F_3std4path7PathBufB1D_ECsQbU2fm3lSD_3xet(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, i64 noundef %3, i1 noundef zeroext %4, ptr noundef nonnull %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 8 uses
  store ptr %0, ptr %i.e, align 8
  store ptr %5, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.f, align 8, !nonnull !10, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.g, align 8, !noundef !10
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i5 = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i6 = load i64, ptr %i.k, align 8, !noundef !10
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i5, i64 noundef %.val1.i6)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.o, ptr %i.p, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %3, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.t = zext i1 %4 to i8
  store i8 %i.t, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %5, ptr %i.u, align 8
  %i.v = invoke noundef nonnull ptr @_RINvMNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6nativeNtB3_10XetRuntime14spawn_blockingNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory23merge_shards_backgroundRNtNtCsG258MDvU3F_3std4path7PathBufB37_E0INtNtCskKLDkoKarTP_4core6result6ResultNtB1w_16ShardMergeResultNtNtB1A_5error9CoreErrorEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
          to label %bb.h unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1303)
  call void @llvm.experimental.noalias.scope.decl(metadata !1304)
  %i.w = load ptr, ptr %i.e, align 8, !alias.scope !1305, !nonnull !10, !noundef !10
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !1305
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #40
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit: ; preds = %bb.h, %bb.i
  ret ptr %i.v

bb.j:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #37
          to label %.thread unwind label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.l, %bb.j
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38
  unreachable

.thread:                                          ; preds = %bb.b, %bb.j
  %.pn13 = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.z, %bb.j ] ; 2 uses
  %i.ab = atomicrmw add ptr %5, i64 -1 release, align 8, !noalias !1306
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit

bb.l:                                             ; preds = %.thread
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtBP_11collections4hash3map7HashMapNtNtBP_4path7PathBufIBx_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEE9drop_slowB2G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #40
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit: ; preds = %.thread, %bb.l, %bb.c
  %.pn12 = phi { ptr, i32 } [ %i.i, %bb.c ], [ %.pn13, %bb.l ], [ %.pn13, %.thread ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  call void @llvm.experimental.noalias.scope.decl(metadata !1308)
  %i.ad = load ptr, ptr %i.e, align 8, !alias.scope !1309, !nonnull !10, !noundef !10
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !1309
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit8

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #40
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit8 unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsQbU2fm3lSD_3xet.exit8: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtNtB1i_11collections4hash3map7HashMapNtNtB1i_4path7PathBufIBC_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEECsQbU2fm3lSD_3xet.exit, %bb.m
  resume { ptr, i32 } %.pn12
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory31consolidate_shards_in_directoryRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.5.i.i = alloca [39 x i8], align 1        ; 5 uses
  %.sroa.518.i.i = alloca [39 x i8], align 1      ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [64 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 14 uses
  %i.l = alloca [64 x i8], align 8                ; 14 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [48 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [40 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [40 x i8], align 8                ; 9 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [256 x i8], align 8               ; 11 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [40 x i8], align 8               ; 13 uses
  %i.ak = alloca [40 x i8], align 8               ; 7 uses
  %i.al = alloca [8 x i8], align 8                ; 21 uses
  %i.am = alloca [32 x i8], align 8               ; 10 uses
  %i.an = alloca [248 x i8], align 8              ; 18 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  %i.ap = alloca [24 x i8], align 8               ; 14 uses
  %i.aq = alloca [24 x i8], align 8               ; 15 uses
  %i.ar = alloca [24 x i8], align 8               ; 15 uses
  %i.as = alloca [24 x i8], align 8               ; 17 uses
  %i.at = alloca [24 x i8], align 8               ; 19 uses
  %i.au = alloca [24 x i8], align 8               ; 10 uses
  %i.av = alloca [40 x i8], align 8               ; 9 uses
  %i.aw = alloca [24 x i8], align 8               ; 8 uses
  %i.ax = alloca [16 x i8], align 8               ; 7 uses
  %i.ay = alloca [8 x i8], align 8                ; 15 uses
  %i.az = alloca [32 x i8], align 8               ; 10 uses
  %i.ba = alloca [72 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.val22 = load ptr, ptr %1, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store ptr %2, ptr %i.ax, align 8, !noalias !1388
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %3, ptr %i.bb, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1388
  call void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile14load_all_validRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6), !noalias !1389
  %i.bc = load i64, ptr %i.av, align 8, !range !35, !noalias !1388, !noundef !10 ; 2 uses
  %.not.i = icmp eq i64 %i.bc, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.6.i.sroa.0.0.copyload101 = load i64, ptr %i.bd, align 8, !noalias !1388 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.6.i.sroa.7.0.copyload104 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx103, align 8, !noalias !1388 ; 3 uses
  %.sroa.6.i.sroa.8.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.6.i.sroa.8.0.copyload108 = load ptr, ptr %.sroa.6.i.sroa.8.0..sroa_idx107, align 8, !noalias !1388 ; 5 uses
  br i1 %.not.i, label %bb.b, label %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread

_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread: ; preds = %bb.a
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.561.0.copyload.i = load i64, ptr %.sroa.561.0..sroa_idx.i, align 8, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.et

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1388
  store i64 %.sroa.6.i.sroa.0.0.copyload101, ptr %i.aw, align 8, !noalias !1388
  %.sroa.6.i.sroa.7.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %.sroa.6.i.sroa.7.0.copyload104, ptr %.sroa.6.i.sroa.7.0..sroa_idx105, align 8, !noalias !1388
  %.sroa.6.i.sroa.8.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %.sroa.6.i.sroa.8.0.copyload108, ptr %.sroa.6.i.sroa.8.0..sroa_idx109, align 8, !noalias !1388
  %.cast = inttoptr i64 %.sroa.6.i.sroa.7.0.copyload104 to ptr ; 2 uses
  %.cast153 = ptrtoint ptr %.sroa.6.i.sroa.8.0.copyload108 to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1390
  store ptr %i.a, ptr %i.j, align 8, !noalias !1390
  %i.be = icmp ult ptr %.sroa.6.i.sroa.8.0.copyload108, inttoptr (i64 2 to ptr)
  br i1 %i.be, label %bb.f, label %bb.c, !prof !21

bb.c:                                             ; preds = %bb.b
  %i.bf = icmp ult ptr %.sroa.6.i.sroa.8.0.copyload108, inttoptr (i64 21 to ptr)
  br i1 %i.bf, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileENCINvMB6_SBT_20sort_unstable_by_keyNtNtCsG258MDvU3F_3std4time10SystemTimeNCINvNtB1v_17session_directory12merge_shardsRNtNtB3x_4path4PathB4N_E0E0ECsjHtSR7YjKD4_8xet_data(ptr noalias nofree noundef nonnull align 8 %.cast, i64 noundef range(i64 0, 1152921504606846976) %.cast153, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #40
          to label %bb.f unwind label %bb.es, !noalias !1389

bb.e:                                             ; preds = %bb.c
  invoke void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileENCINvMB8_SB1m_20sort_unstable_by_keyNtNtCsG258MDvU3F_3std4time10SystemTimeNCINvNtB1Y_17session_directory12merge_shardsRNtNtB41_4path4PathB5h_E0E0ECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 %.cast, i64 noundef range(i64 0, 1152921504606846976) %.cast153, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.f unwind label %bb.es, !noalias !1389

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !1388
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 4 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !1388, !noundef !10 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, 1152921504606846976
  call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp eq i64 %i.bh, 0
  br i1 %i.bj, label %bb.en, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1388
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %.body167.thread28.i, !noalias !1389

bb.h:                                             ; preds = %.body162.i
  br i1 %.sroa.053.2.i, label %bb.er, label %common.resume

.body167.thread28.i:                              ; preds = %bb.j, %bb.g
  %lpad.thr_comm26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.i:                                             ; preds = %bb.g
  %i.bk = load i64, ptr %i.q, align 8, !range !14, !noalias !1388, !noundef !10
  %i.bl = trunc nuw i64 %i.bk to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !36, !noalias !1388, !noundef !10 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  br i1 %i.bl, label %bb.j, label %bb.k, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !1388
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bn, i64 %i.bp) #36
          to label %bb.em unwind label %.body167.thread28.i, !noalias !1389

bb.k:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %i.bo, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.br = icmp ule i64 %4, %i.bn
  call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1388
  store i64 %i.bn, ptr %i.at, align 8, !noalias !1388
  %i.bs = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.bq, ptr %i.bs, align 8, !noalias !1388
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store i64 0, ptr %i.bt, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1388
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.m unwind label %bb.l, !noalias !1389

.body162.i:                                       ; preds = %bb.eh, %bb.bk, %.body155.i, %bb.l
  %.sroa.053.2.i = phi i1 [ %.sroa.053.4.i, %.body155.i ], [ false, %bb.bk ], [ %.sroa.053.3.i, %bb.l ], [ false, %bb.eh ]
  %.pn128.i = phi { ptr, i32 } [ %.pn126.i, %.body155.i ], [ %i.he, %bb.bk ], [ %i.bu, %bb.l ], [ %i.lo, %bb.eh ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #37
          to label %bb.h unwind label %bb.bp, !noalias !1389

bb.l:                                             ; preds = %bb.ei, %bb.bl, %bb.n, %bb.k
  %.sroa.053.3.i = phi i1 [ true, %bb.n ], [ false, %bb.ei ], [ false, %bb.bl ], [ true, %bb.k ]
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body162.i

bb.m:                                             ; preds = %bb.k
  %i.bv = load i64, ptr %i.p, align 8, !range !14, !noalias !1388, !noundef !10
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !36, !noalias !1388, !noundef !10 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !11

bb.n:                                             ; preds = %bb.m
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !1388
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #36
          to label %bb.em unwind label %bb.l, !noalias !1389

bb.o:                                             ; preds = %bb.m
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.cc = icmp ule i64 %4, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1388
  store i64 %i.by, ptr %i.as, align 8, !noalias !1388
  %i.cd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.cb, ptr %i.cd, align 8, !noalias !1388
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  store i64 0, ptr %i.ce, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1388
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.q unwind label %bb.p, !noalias !1389

.body155.i:                                       ; preds = %bb.ee, %bb.be, %.body202.i, %bb.p
  %.sroa.053.4.i = phi i1 [ %.sroa.053.6.i, %.body202.i ], [ false, %bb.be ], [ %.sroa.053.5.i, %bb.p ], [ false, %bb.ee ]
  %.pn126.i = phi { ptr, i32 } [ %.pn124.i, %.body202.i ], [ %i.hb, %bb.be ], [ %i.cf, %bb.p ], [ %i.lm, %bb.ee ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #37
          to label %.body162.i unwind label %bb.bp, !noalias !1389

bb.p:                                             ; preds = %bb.ef, %bb.bf, %bb.r, %bb.o
  %.sroa.053.5.i = phi i1 [ true, %bb.r ], [ false, %bb.ef ], [ false, %bb.bf ], [ true, %bb.o ]
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body155.i

bb.q:                                             ; preds = %bb.o
  %i.cg = load i64, ptr %i.o, align 8, !range !14, !noalias !1388, !noundef !10
  %i.ch = trunc nuw i64 %i.cg to i1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !range !36, !noalias !1388, !noundef !10 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.ch, label %bb.r, label %bb.s, !prof !11

bb.r:                                             ; preds = %bb.q
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !1388
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cj, i64 %i.cl) #36
          to label %bb.em unwind label %bb.p, !noalias !1389

bb.s:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %i.ck, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.cn = icmp ule i64 %4, %i.cj
  call void @llvm.assume(i1 %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1388
  store i64 %i.cj, ptr %i.ar, align 8, !noalias !1388
  %i.co = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.cm, ptr %i.co, align 8, !noalias !1388
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  store i64 0, ptr %i.cp, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1388
  %i.cq = load i64, ptr %i.bg, align 8, !noalias !1388, !noundef !10 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, 1152921504606846976
  call void @llvm.assume(i1 %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1388
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef %i.cq, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.u unwind label %bb.t, !noalias !1389

.body202.i:                                       ; preds = %bb.eb, %.body197.i, %bb.t
  %.sroa.053.6.i = phi i1 [ %.sroa.053.8.i, %.body197.i ], [ %.sroa.053.7.i, %bb.t ], [ false, %bb.eb ]
  %.pn124.i = phi { ptr, i32 } [ %.pn122.i, %.body197.i ], [ %i.cs, %bb.t ], [ %i.lk, %bb.eb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #37
          to label %.body155.i unwind label %bb.bp, !noalias !1389

bb.t:                                             ; preds = %bb.ec, %bb.v, %bb.s
  %.sroa.053.7.i = phi i1 [ true, %bb.v ], [ false, %bb.ec ], [ true, %bb.s ]
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body202.i

bb.u:                                             ; preds = %bb.s
  %i.ct = load i64, ptr %i.n, align 8, !range !14, !noalias !1388, !noundef !10
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !36, !noalias !1388, !noundef !10 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.v, label %bb.w, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !1388
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #36
          to label %bb.em unwind label %bb.t, !noalias !1389

bb.w:                                             ; preds = %bb.u
  %i.cz = load ptr, ptr %i.cx, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.da = icmp samesign ule i64 %i.cq, %i.cw
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1388
  store i64 %i.cw, ptr %i.aq, align 8, !noalias !1388
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 5 uses
  store ptr %i.cz, ptr %i.db, align 8, !noalias !1388
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 7 uses
  store i64 0, ptr %i.dc, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1388
  %i.dd = load i64, ptr %i.bg, align 8, !noalias !1388, !noundef !10 ; 3 uses
  %i.de = icmp ult i64 %i.dd, 1152921504606846976
  call void @llvm.assume(i1 %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1388
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.dd, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %bb.y unwind label %bb.x, !noalias !1389

.body197.i:                                       ; preds = %bb.dy, %.body.i, %bb.x
  %.sroa.053.8.i = phi i1 [ false, %.body.i ], [ %.sroa.053.9.i, %bb.x ], [ false, %bb.dy ]
  %.pn122.i = phi { ptr, i32 } [ %.pn120.i, %.body.i ], [ %i.df, %bb.x ], [ %i.li, %bb.dy ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #37
          to label %.body202.i unwind label %bb.bp, !noalias !1389

bb.x:                                             ; preds = %bb.dz, %bb.z, %bb.w
  %.sroa.053.9.i = phi i1 [ true, %bb.z ], [ false, %bb.dz ], [ true, %bb.w ]
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body197.i

bb.y:                                             ; preds = %bb.w
  %i.dg = load i64, ptr %i.m, align 8, !range !14, !noalias !1388, !noundef !10
  %i.dh = trunc nuw i64 %i.dg to i1
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !range !36, !noalias !1388, !noundef !10 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.dh, label %bb.z, label %bb.ab, !prof !11

bb.z:                                             ; preds = %bb.y
  %i.dl = load i64, ptr %i.dk, align 8, !noalias !1388
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.dj, i64 %i.dl) #36
          to label %bb.em unwind label %bb.x, !noalias !1389

.body152.i:                                       ; preds = %bb.ai, %bb.aj, %bb.aa, %bb.bi, %bb.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i
  %.pn118.i = phi { ptr, i32 } [ %i.gz, %bb.bb ], [ %.pn116.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i ], [ %i.hd, %bb.bi ], [ %i.dm, %bb.aa ], [ %i.ez, %bb.aj ], [ %i.ez, %bb.ai ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #37
          to label %.body.i unwind label %bb.bp, !noalias !1389

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit174.i, %bb.bj, %bb.ba, %bb.ay, %bb.aq, %bb.ap, %bb.ad, %._crit_edge.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body152.i

bb.ab:                                            ; preds = %bb.y
  %i.dn = load ptr, ptr %i.dk, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.do = icmp samesign ule i64 %i.dd, %i.dj
  call void @llvm.assume(i1 %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1388
  store i64 %i.dj, ptr %i.ap, align 8, !noalias !1388
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  store ptr %i.dn, ptr %i.dp, align 8, !noalias !1388
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 4 uses
  store i64 0, ptr %i.dq, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1388
  store i64 0, ptr %i.ao, align 8, !noalias !1388
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dr, align 8, !noalias !1388
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 4 uses
  store i64 0, ptr %i.ds, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.an, ptr noundef nonnull align 8 dereferenceable(32) @228, i64 32, i1 false), !noalias !1388
  %.sroa.4.0..sroa_idx.i140.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  store i64 2, ptr %.sroa.4.0..sroa_idx.i140.i, align 8, !alias.scope !1391, !noalias !1388
  %.sroa.5.0..sroa_idx.i141.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  store i64 200, ptr %.sroa.5.0..sroa_idx.i141.i, align 8, !alias.scope !1391, !noalias !1388
  %i.dt = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dt, i8 0, i64 80, i1 false), !noalias !1388
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  store i64 1, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !alias.scope !1391, !noalias !1388
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 136
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx.i.i, i8 0, i64 72, i1 false), !alias.scope !1391, !noalias !1388
  store i64 -1, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !1391, !noalias !1388
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.16.0..sroa_idx.i.i, i8 0, i64 32, i1 false), !alias.scope !1391, !noalias !1388
  %i.du = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !1388, !nonnull !10, !noundef !10 ; 4 uses
  %i.dw = load i64, ptr %i.au, align 8, !range !17, !noalias !1388, !noundef !10
  %i.dx = load i64, ptr %i.bg, align 8, !noalias !1388, !noundef !10 ; 3 uses
  %i.dy = icmp ult i64 %i.dx, 1152921504606846976
  call void @llvm.assume(i1 %i.dy)
  %.idx.i = shl nuw nsw i64 %i.dx, 3
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1388
  store ptr %i.dv, ptr %i.am, align 8, !noalias !1388
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  store ptr %i.dv, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !1388
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.dw, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !1388
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  store ptr %i.dz, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1388
  %i.ea = icmp eq i64 %i.dx, 0
  br i1 %i.ea, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val22) ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.val22, i64 16
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.019.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.019.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.532.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.532.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.532.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.532.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.532.i.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.532.i.sroa.7.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.532.i.sroa.8.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.532.i.sroa.9.0..sroa_idx121 = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  br label %bb.ac

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i: ; preds = %.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bq, %.body182.i
  %.pn116.i = phi { ptr, i32 } [ %.pn.i, %.body182.i ], [ %.pn.i, %bb.bq ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %.body152.i unwind label %bb.bp, !noalias !1389

.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke.i, %bb.cf
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i

bb.ac:                                            ; preds = %.backedge.i, %.lr.ph.i
  %i.ek = phi ptr [ %i.dv, %.lr.ph.i ], [ %i.jm, %.backedge.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1392)
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.el, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !1392, !noalias !1388
  %i.em = load ptr, ptr %i.ek, align 8, !noalias !1393, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1388
  store ptr %i.em, ptr %i.al, align 8, !noalias !1388
  %i.en = invoke noundef zeroext i1 @_RNvMNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6nativeNtB2_10XetRuntime18in_sigint_shutdown(ptr noundef nonnull align 8 %i.eb)
          to label %bb.bs unwind label %bb.br, !noalias !1389

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.ab
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit144.i unwind label %bb.aa, !noalias !1389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit144.i: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1388
  %i.eo = load i64, ptr %i.bt, align 8, !noalias !1388, !noundef !10 ; 2 uses
  %i.ep = icmp sgt i64 %i.eo, -1
  call void @llvm.assume(i1 %i.ep)
  %i.eq = icmp eq i64 %i.eo, 0
  br i1 %i.eq, label %bb.ap, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit144.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1388
  store ptr %i.at, ptr %i.s, align 8, !noalias !1388
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 0, ptr %i.er, align 8, !noalias !1388
  invoke void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile21write_out_from_readerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEERRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6)
          to label %bb.ae unwind label %bb.aa, !noalias !1389

bb.ae:                                            ; preds = %bb.ad
  %i.es = load i64, ptr %i.t, align 8, !range !35, !noalias !1388, !noundef !10 ; 2 uses
  %.not111.i = icmp eq i64 %i.es, -1
  %i.et = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !1388 ; 4 uses
  br i1 %.not111.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.27.24.copyload = load i64, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !1394
  %.sroa.29.24..sroa.5103.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.29.24.copyload = load ptr, ptr %.sroa.29.24..sroa.5103.0..sroa_idx.i.sroa_idx, align 8, !noalias !1394
  %.sroa.30.24..sroa.5103.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.30.24.copyload = load i64, ptr %.sroa.30.24..sroa.5103.0..sroa_idx.i.sroa_idx, align 8, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1388
  %i.ev = ptrtoint ptr %i.eu to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1388
  br label %bb.al

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1388
  call void @llvm.experimental.noalias.scope.decl(metadata !1395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.eu, ptr %i.b, align 8, !noalias !1396
  %i.ew = load i64, ptr %i.dc, align 8, !alias.scope !1395, !noalias !1389, !noundef !10 ; 3 uses
  %i.ex = load i64, ptr %i.aq, align 8, !range !17, !alias.scope !1395, !noalias !1389, !noundef !10
  %i.ey = icmp eq i64 %i.ew, %i.ex
  br i1 %i.ey, label %bb.ah, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8push_mutCsQbU2fm3lSD_3xet.exit

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8push_mutCsQbU2fm3lSD_3xet.exit unwind label %bb.ai, !noalias !1389

bb.ai:                                            ; preds = %bb.ah
  %i.ez = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fa = atomicrmw add ptr %i.eu, i64 -1 release, align 8, !noalias !1397
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.aj, label %.body152.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !noalias !1389
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #40
          to label %.body152.i unwind label %bb.ak, !noalias !1389

bb.ak:                                            ; preds = %bb.aj
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8push_mutCsQbU2fm3lSD_3xet.exit: ; preds = %bb.ag, %bb.ah
  %i.fd = load ptr, ptr %i.db, align 8, !alias.scope !1395, !noalias !1389, !nonnull !10, !noundef !10
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.ew
  store ptr %i.eu, ptr %i.fe, align 8, !noalias !1389
  %i.ff = add i64 %i.ew, 1
  store i64 %i.ff, ptr %i.dc, align 8, !alias.scope !1395, !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ap

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i, %bb.af
  %.sroa.22.1 = phi i64 [ %i.ev, %bb.af ], [ %.sroa.22.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i ]
  %.sroa.27.1 = phi i64 [ %.sroa.27.24.copyload, %bb.af ], [ %.sroa.27.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i ]
  %.sroa.30.1 = phi i64 [ %.sroa.30.24.copyload, %bb.af ], [ %.sroa.30.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i ]
  %.sroa.29.1 = phi ptr [ %.sroa.29.24.copyload, %bb.af ], [ %.sroa.29.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i ]
  %.sroa.13.1 = phi i64 [ %i.es, %bb.af ], [ %.sroa.13.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.an unwind label %bb.am, !noalias !1389

bb.am:                                            ; preds = %bb.al
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %.body.i unwind label %bb.ao, !noalias !1389

bb.an:                                            ; preds = %bb.al
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i unwind label %bb.dx, !noalias !1389

bb.ao:                                            ; preds = %bb.am
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.ap:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8push_mutCsQbU2fm3lSD_3xet.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit144.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1388
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.aq unwind label %bb.aa, !noalias !1389

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1388
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.ar unwind label %bb.aa, !noalias !1389

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  call void @llvm.experimental.noalias.scope.decl(metadata !1399)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !1398, !noalias !1388, !noundef !10 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !1399, !noalias !1388, !noundef !10 ; 2 uses
  %i.fm = icmp eq i64 %i.fj, %i.fl
  br i1 %i.fm, label %bb.as, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ar
  %.pre.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1398, !noalias !1388
  br label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.fo = load i8, ptr %i.fn, align 8, !range !26, !alias.scope !1398, !noalias !1388, !noundef !10
  %i.fp = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.fq = load i8, ptr %i.fp, align 8, !range !26, !alias.scope !1399, !noalias !1388, !noundef !10
  %i.fr = icmp eq i8 %i.fo, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  %i.ft = load i8, ptr %i.fs, align 1, !range !26, !alias.scope !1398, !noalias !1388
  %i.fu = icmp eq i8 %i.ft, 2
  %or.cond.i.i = select i1 %i.fr, i1 %i.fu, i1 false
  %i.fv = getelementptr inbounds nuw i8, ptr %i.k, i64 57
  %i.fw = load i8, ptr %i.fv, align 1, !range !26, !alias.scope !1399, !noalias !1388
  %i.fx = icmp eq i8 %i.fw, 2
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.fx, i1 false
  %.pre27.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1398, !noalias !1388 ; 3 uses
  br i1 %or.cond7.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as, %._crit_edge.i.i
  %i.fy = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.pre27.i.i, %bb.au ], [ %.pre27.i.i, %bb.as ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1400
  %i.fz = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ga = load i8, ptr %i.fz, align 8, !range !37, !alias.scope !1398, !noalias !1388, !noundef !10 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ga, -1
  br i1 %.not.i.i, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.gb = load ptr, ptr %i.k, align 8, !alias.scope !1399, !noalias !1388, !nonnull !10, !noundef !10
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %.pre27.i.i, ptr nonnull %i.gb, i64 %i.fj), !noalias !1401
  %i.gc = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.gc, label %.thread33.i, label %bb.at

.thread33.i:                                      ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1388
  br label %bb.ba

bb.av:                                            ; preds = %bb.at
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i, i64 39, i1 false), !noalias !1402
end_hunk_0
begin_hunk_1_@_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory31consolidate_shards_in_directoryRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet:bb.a
bb.bj:                                            ; preds = %bb.bh
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsQbU2fm3lSD_3xet.exit159.i unwind label %bb.aa, !noalias !1389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEECsQbU2fm3lSD_3xet.exit159.i: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1388
  br label %bb.bd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.bl unwind label %bb.bk, !noalias !1389

bb.bk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body162.i unwind label %bb.bm, !noalias !1389

bb.bl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit164.i unwind label %bb.l, !noalias !1389

bb.bm:                                            ; preds = %bb.bk
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit164.i: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i unwind label %bb.bn, !noalias !1389

bb.bn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit164.i
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %common.resume unwind label %bb.bo, !noalias !1389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit164.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at), !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1388
  br label %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit

bb.bo:                                            ; preds = %bb.bn
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.bp:                                            ; preds = %bb.es, %bb.er, %.body.i, %.body177.i, %bb.bq, %bb.bi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i, %.body152.i, %.body197.i, %.body202.i, %.body155.i, %.body162.i
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

.body182.i:                                       ; preds = %bb.dn, %bb.dm, %bb.cz, %bb.cy, %.body177.i, %bb.br
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body178.i, %.body177.i ], [ %i.js, %bb.cy ], [ %i.hm, %bb.br ], [ %i.js, %bb.cz ], [ %i.kp, %bb.dn ], [ %i.kp, %bb.dm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  %i.hj = load ptr, ptr %i.al, align 8, !alias.scope !1408, !noalias !1388, !nonnull !10, !noundef !10
  %i.hk = atomicrmw add ptr %i.hj, i64 -1 release, align 8, !noalias !1409
  %i.hl = icmp eq i64 %i.hk, 1
  br i1 %i.hl, label %bb.bq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i

bb.bq:                                            ; preds = %.body182.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #40
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit.i unwind label %bb.bp, !noalias !1389

bb.br:                                            ; preds = %bb.dh, %bb.dg, %bb.cu, %bb.bt, %bb.ac
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.body182.i

bb.bs:                                            ; preds = %bb.ac
  br i1 %i.en, label %.loopexit154, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1388
  %i.hn = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  invoke void @_RNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB4_12MDBShardFile16read_into_buffer(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %i.ho, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.bu unwind label %bb.br, !noalias !1389

bb.bu:                                            ; preds = %bb.bt
  %i.hp = load i64, ptr %i.ak, align 8, !range !35, !noalias !1388, !noundef !10
  %.not112.i = icmp eq i64 %i.hp, -1
  br i1 %.not112.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 40, i1 false), !noalias !1388
  %i.hq = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !1388 ; 2 uses
  br i1 %5, label %bb.cg, label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1388
  %i.hr = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.hs = atomicrmw add ptr %i.hr, i64 1 monotonic, align 8, !noalias !1389
  %i.ht = icmp slt i64 %i.hs, 0
  br i1 %i.ht, label %bb.db, label %bb.cw

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.cj, %bb.ci, %bb.ce, %bb.ca, %bb.bz
  %lpad.loopexit.split-lp291 = landingpad { ptr, i32 }
          cleanup
  br label %.body177.i

.body177.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cr, %bb.cq
  %eh.lpad-body178.i = phi { ptr, i32 } [ %i.jb, %bb.cq ], [ %i.jb, %bb.cr ], [ %lpad.loopexit.split-lp291, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj) #37
          to label %.body182.i unwind label %bb.bp, !noalias !1389

bb.bx:                                            ; preds = %bb.bv
  %i.hu = icmp ult i64 %i.hq, 5
  br i1 %i.hu, label %bb.by, label %bb.cd

bb.by:                                            ; preds = %bb.bx
  %i.hv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardss_10___CALLSITE, i64 16) monotonic, align 8, !noalias !1388 ; 3 uses
  switch i8 %i.hv, label %bb.bz [
    i8 0, label %bb.cd
    i8 1, label %bb.ca
    i8 2, label %bb.ca
  ], !prof !38

bb.bz:                                            ; preds = %bb.by
  %i.hw = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardss_10___CALLSITE)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389 ; 2 uses

bb.ca:                                            ; preds = %bb.by, %bb.cb, %bb.by
  %.sroa.027.0.i = phi i8 [ %i.hw, %bb.cb ], [ %i.hv, %bb.by ], [ %i.hv, %bb.by ]
  %i.hx = load ptr, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardss_10___CALLSITE, align 8, !noalias !1388, !nonnull !10, !align !12, !noundef !10
  %i.hy = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hx, i8 noundef %.sroa.027.0.i)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

bb.cb:                                            ; preds = %bb.bz
  %i.hz = icmp eq i8 %i.hw, 0
  br i1 %i.hz, label %bb.cd, label %bb.ca

bb.cc:                                            ; preds = %bb.ca
  br i1 %i.hy, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es2_0CsQbU2fm3lSD_3xet.exit.i, %bb.cc, %bb.cb, %bb.by, %bb.bx
  %.sroa.13.8.copyload42 = load i64, ptr %i.aj, align 8, !noalias !1394
  %.sroa.22.8..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.22.8.copyload46 = load i64, ptr %.sroa.22.8..sroa_idx45, align 8, !noalias !1394
  %.sroa.27.8..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.27.8.copyload50 = load i64, ptr %.sroa.27.8..sroa_idx49, align 8, !noalias !1394
  %.sroa.29.8..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.29.8.copyload55 = load ptr, ptr %.sroa.29.8..sroa_idx54, align 8, !noalias !1394
  %.sroa.30.8..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.30.8.copyload60 = load i64, ptr %.sroa.30.8..sroa_idx59, align 8, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1388
  br label %.loopexit154

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1388
  %i.ia = load ptr, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardss_10___CALLSITE, align 8, !noalias !1388, !nonnull !10, !align !12, !noundef !10 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1388
  %i.ic = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store ptr %i.id, ptr %i.aa, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1388
  store ptr %i.aa, ptr %i.z, align 8, !noalias !1388
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.481.0..sroa_idx.i, align 8, !noalias !1388
  %i.ie = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.aj, ptr %i.ie, align 8, !noalias !1388
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @_RNvXs2_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx.i, align 8, !noalias !1388
  store ptr @23, ptr %i.ab, align 8, !noalias !1388
  %i.if = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.z, ptr %i.if, align 8, !noalias !1388
  store ptr %i.ab, ptr %i.ac, align 8, !noalias !1388
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @24, ptr %i.ig, align 8, !noalias !1388
  store i64 1, ptr %i.ad, align 8, !noalias !1388
  %.sroa.029.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ac, ptr %.sroa.029.sroa.4.0..sroa_idx.i, align 8, !noalias !1388
  %.sroa.029.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 1, ptr %.sroa.029.sroa.5.0..sroa_idx.i, align 8, !noalias !1388
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %i.ib, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !1388
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ia, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad)
          to label %_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es2_0CsQbU2fm3lSD_3xet.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es2_0CsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1388
  br label %bb.cd

.loopexit154:                                     ; preds = %bb.bs, %bb.dt, %bb.dj, %bb.cd
  %.sroa.22.0 = phi i64 [ %.sroa.22.8.copyload46, %bb.cd ], [ %i.kl, %bb.dj ], [ %.sroa.532.i.sroa.7.0.copyload116, %bb.dt ], [ 7, %bb.bs ]
  %.sroa.27.0 = phi i64 [ %.sroa.27.8.copyload50, %bb.cd ], [ %.sroa.27.24.copyload52, %bb.dj ], [ %.sroa.532.i.sroa.8.0.copyload120, %bb.dt ], [ undef, %bb.bs ]
  %.sroa.30.0 = phi i64 [ %.sroa.30.8.copyload60, %bb.cd ], [ %.sroa.30.24.copyload62, %bb.dj ], [ %.sroa.532.i.sroa.10.0.copyload128, %bb.dt ], [ undef, %bb.bs ]
  %.sroa.29.0 = phi ptr [ %.sroa.29.8.copyload55, %bb.cd ], [ %.sroa.29.24.copyload57, %bb.dj ], [ %.sroa.532.i.sroa.9.0.copyload124, %bb.dt ], [ undef, %bb.bs ]
  %.sroa.13.0 = phi i64 [ %.sroa.13.8.copyload42, %bb.cd ], [ %i.kj, %bb.dj ], [ %.sroa.532.i.sroa.0.0.copyload112, %bb.dt ], [ 18, %bb.bs ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1410)
  call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  %i.ih = load ptr, ptr %i.al, align 8, !alias.scope !1412, !noalias !1388, !nonnull !10, !noundef !10
  %i.ii = atomicrmw add ptr %i.ih, i64 -1 release, align 8, !noalias !1413
  %i.ij = icmp eq i64 %i.ii, 1
  br i1 %i.ij, label %bb.cf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit174.i

bb.cf:                                            ; preds = %.loopexit154
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #40
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit174.i unwind label %.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

bb.cg:                                            ; preds = %bb.bv
  %i.ik = icmp ult i64 %i.hq, 3
  br i1 %i.ik, label %bb.ch, label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.il = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shards10___CALLSITE, i64 16) monotonic, align 8, !noalias !1388 ; 3 uses
  switch i8 %i.il, label %bb.ci [
    i8 0, label %bb.cm
    i8 1, label %bb.cj
    i8 2, label %bb.cj
  ], !prof !38

bb.ci:                                            ; preds = %bb.ch
  %i.im = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shards10___CALLSITE)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389 ; 2 uses

bb.cj:                                            ; preds = %bb.ch, %bb.ck, %bb.ch
  %.sroa.017.0.i = phi i8 [ %i.im, %bb.ck ], [ %i.il, %bb.ch ], [ %i.il, %bb.ch ]
  %i.in = load ptr, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shards10___CALLSITE, align 8, !noalias !1388, !nonnull !10, !align !12, !noundef !10
  %i.io = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.in, i8 noundef %.sroa.017.0.i)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

bb.ck:                                            ; preds = %bb.ci
  %i.ip = icmp eq i8 %i.im, 0
  br i1 %i.ip, label %bb.cm, label %bb.cj

bb.cl:                                            ; preds = %bb.cj
  br i1 %i.io, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es1_0CsQbU2fm3lSD_3xet.exit.i, %bb.cl, %bb.ck, %bb.ch, %bb.cg
  %i.iq = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.ir = atomicrmw add ptr %i.iq, i64 1 monotonic, align 8, !noalias !1389
  %i.is = icmp slt i64 %i.ir, 0
  br i1 %i.is, label %bb.ct, label %bb.co

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1388
  %i.it = load ptr, ptr @_RNvNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shards10___CALLSITE, align 8, !noalias !1388, !nonnull !10, !align !12, !noundef !10 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1388
  %i.iv = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  store ptr %i.iw, ptr %i.af, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1388
  store ptr %i.af, ptr %i.ae, align 8, !noalias !1388
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.469.0..sroa_idx.i, align 8, !noalias !1388
  store ptr %i.aj, ptr %i.ec, align 8, !noalias !1388
  store ptr @_RNvXs2_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.473.0..sroa_idx.i, align 8, !noalias !1388
  store ptr @25, ptr %i.ag, align 8, !noalias !1388
  store ptr %i.ae, ptr %i.ed, align 8, !noalias !1388
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !1388
  store ptr @24, ptr %i.ee, align 8, !noalias !1388
  store i64 1, ptr %i.ai, align 8, !noalias !1388
  store ptr %i.ah, ptr %.sroa.019.sroa.4.0..sroa_idx.i, align 8, !noalias !1388
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx.i, align 8, !noalias !1388
  store ptr %i.iu, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !1388
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.it, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es1_0CsQbU2fm3lSD_3xet.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

_RNCINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1u_Es1_0CsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1388
  br label %bb.cm

bb.co:                                            ; preds = %bb.cm
  %i.ix = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1388
  store ptr %i.ix, ptr %i.f, align 8, !noalias !1415
  %i.iy = load i64, ptr %i.ds, align 8, !alias.scope !1414, !noalias !1388, !noundef !10 ; 3 uses
  %i.iz = load i64, ptr %i.ao, align 8, !range !17, !alias.scope !1414, !noalias !1388, !noundef !10
  %i.ja = icmp eq i64 %i.iy, %i.iz
  br i1 %i.ja, label %bb.cp, label %bb.cu

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.cu unwind label %bb.cq, !noalias !1389

bb.cq:                                            ; preds = %bb.cp
  %i.jb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jc = atomicrmw add ptr %i.ix, i64 -1 release, align 8, !noalias !1416
  %i.jd = icmp eq i64 %i.jc, 1
  br i1 %i.jd, label %bb.cr, label %.body177.i

bb.cr:                                            ; preds = %bb.cq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #40
          to label %.body177.i unwind label %bb.cs, !noalias !1389

bb.cs:                                            ; preds = %bb.cr
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.ct:                                            ; preds = %bb.cm
  call void @llvm.trap()
  unreachable

bb.cu:                                            ; preds = %bb.cp, %bb.co
  %i.jf = load ptr, ptr %i.dr, align 8, !alias.scope !1414, !noalias !1388, !nonnull !10, !noundef !10
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.iy
  store ptr %i.ix, ptr %i.jg, align 8, !noalias !1389
  %i.jh = add i64 %i.iy, 1
  store i64 %i.jh, ptr %i.ds, align 8, !alias.scope !1414, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1388
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aj)
          to label %bb.cv unwind label %bb.br, !noalias !1389

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1388
  call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  %i.ji = load ptr, ptr %i.al, align 8, !alias.scope !1419, !noalias !1388, !nonnull !10, !noundef !10
  %i.jj = atomicrmw add ptr %i.ji, i64 -1 release, align 8, !noalias !1420
  %i.jk = icmp eq i64 %i.jj, 1
  br i1 %i.jk, label %.invoke.i, label %.backedge.i

.backedge.i:                                      ; preds = %.invoke.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1388
  %i.jl = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1421, !noalias !1388, !nonnull !10, !noundef !10
  %i.jm = load ptr, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !1421, !noalias !1388, !nonnull !10, !noundef !10 ; 2 uses
  %i.jn = icmp eq ptr %i.jm, %i.jl
  br i1 %i.jn, label %._crit_edge.i, label %bb.ac

bb.cw:                                            ; preds = %bb.bw
  %i.jo = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1388
  store ptr %i.jo, ptr %i.e, align 8, !noalias !1423
  %i.jp = load i64, ptr %i.dq, align 8, !alias.scope !1422, !noalias !1388, !noundef !10 ; 3 uses
  %i.jq = load i64, ptr %i.ap, align 8, !range !17, !alias.scope !1422, !noalias !1388, !noundef !10
  %i.jr = icmp eq i64 %i.jp, %i.jq
  br i1 %i.jr, label %bb.cx, label %bb.dc

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %bb.dc unwind label %bb.cy, !noalias !1389

bb.cy:                                            ; preds = %bb.cx
  %i.js = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jt = atomicrmw add ptr %i.jo, i64 -1 release, align 8, !noalias !1424
  %i.ju = icmp eq i64 %i.jt, 1
  br i1 %i.ju, label %bb.cz, label %.body182.i

bb.cz:                                            ; preds = %bb.cy
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #40
          to label %.body182.i unwind label %bb.da, !noalias !1389

bb.da:                                            ; preds = %bb.cz
  %i.jv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.db:                                            ; preds = %bb.bw
  call void @llvm.trap()
  unreachable

bb.dc:                                            ; preds = %bb.cx, %bb.cw
  %i.jw = load ptr, ptr %i.dp, align 8, !alias.scope !1422, !noalias !1388, !nonnull !10, !noundef !10
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %i.jp
  store ptr %i.jo, ptr %i.jx, align 8, !noalias !1389
  %i.jy = add i64 %i.jp, 1
  store i64 %i.jy, ptr %i.dq, align 8, !alias.scope !1422, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1388
  %i.jz = load i64, ptr %i.bt, align 8, !noalias !1388, !noundef !10 ; 3 uses
  %i.ka = icmp sgt i64 %i.jz, -1
  call void @llvm.assume(i1 %i.ka)
  %i.kb = icmp eq i64 %i.jz, 0
  br i1 %i.kb, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.kc = load i64, ptr %i.ce, align 8, !noalias !1388, !noundef !10 ; 2 uses
  %i.kd = icmp sgt i64 %i.kc, -1
  call void @llvm.assume(i1 %i.kd)
  %i.ke = add nsw i64 %i.jz, -248
  %i.kf = add i64 %i.ke, %i.kc
  %.not113.i = icmp ugt i64 %i.kf, %4
  br i1 %.not113.i, label %bb.dg, label %bb.dh

bb.de:                                            ; preds = %bb.dc
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsQbU2fm3lSD_3xet(ptr noundef nonnull %i.at, ptr noundef nonnull %i.as, i64 noundef 3)
          to label %bb.dw unwind label %bb.df, !noalias !1389

bb.df:                                            ; preds = %bb.de
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !1389
  unreachable

bb.dg:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1388
  store ptr %i.at, ptr %i.u, align 8, !noalias !1388
  store i64 0, ptr %i.ei, align 8, !noalias !1388
  invoke void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile21write_out_from_readerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEERRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6)
          to label %bb.di unwind label %bb.br, !noalias !1389

bb.dh:                                            ; preds = %bb.dd
  store i64 0, ptr %i.cp, align 8, !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1388
  store ptr %i.at, ptr %i.x, align 8, !noalias !1388
  store i64 0, ptr %i.ef, align 8, !noalias !1388
  %i.kh = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1388
  store ptr %i.as, ptr %i.w, align 8, !noalias !1388
  store i64 0, ptr %i.eg, align 8, !noalias !1388
  invoke void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard14set_operations15shard_set_unionINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEB2a_ECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %i.ki, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %bb.ds unwind label %bb.br, !noalias !1389

bb.di:                                            ; preds = %bb.dg
  %i.kj = load i64, ptr %i.v, align 8, !range !35, !noalias !1388, !noundef !10 ; 2 uses
  %.not114.i = icmp eq i64 %i.kj, -1
  %i.kk = load ptr, ptr %i.ej, align 8, !noalias !1388 ; 4 uses
  br i1 %.not114.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %.sroa.594.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.27.24.copyload52 = load i64, ptr %.sroa.594.0..sroa_idx.i, align 8, !noalias !1394
  %.sroa.29.24..sroa.594.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.29.24.copyload57 = load ptr, ptr %.sroa.29.24..sroa.594.0..sroa_idx.i.sroa_idx, align 8, !noalias !1394
  %.sroa.30.24..sroa.594.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.30.24.copyload62 = load i64, ptr %.sroa.30.24..sroa.594.0..sroa_idx.i.sroa_idx, align 8, !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1388
  %i.kl = ptrtoint ptr %i.kk to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1388
  br label %.loopexit154

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1388
  call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1388
  store ptr %i.kk, ptr %i.d, align 8, !noalias !1426
  %i.km = load i64, ptr %i.dc, align 8, !alias.scope !1425, !noalias !1388, !noundef !10 ; 3 uses
  %i.kn = load i64, ptr %i.aq, align 8, !range !17, !alias.scope !1425, !noalias !1388, !noundef !10
  %i.ko = icmp eq i64 %i.km, %i.kn
  br i1 %i.ko, label %bb.dl, label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %bb.dp unwind label %bb.dm, !noalias !1389

bb.dm:                                            ; preds = %bb.dl
  %i.kp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kq = atomicrmw add ptr %i.kk, i64 -1 release, align 8, !noalias !1427
  %i.kr = icmp eq i64 %i.kq, 1
  br i1 %i.kr, label %bb.dn, label %.body182.i

bb.dn:                                            ; preds = %bb.dm
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #40
          to label %.body182.i unwind label %bb.do, !noalias !1389

bb.do:                                            ; preds = %bb.dn
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.dp:                                            ; preds = %bb.dl, %bb.dk
  %i.kt = load ptr, ptr %i.db, align 8, !alias.scope !1425, !noalias !1388, !nonnull !10, !noundef !10
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.km
  store ptr %i.kk, ptr %i.ku, align 8, !noalias !1389
  %i.kv = add i64 %i.km, 1
  store i64 %i.kv, ptr %i.dc, align 8, !alias.scope !1425, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1388
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsQbU2fm3lSD_3xet(ptr noundef nonnull %i.at, ptr noundef nonnull %i.as, i64 noundef 3)
          to label %bb.dr unwind label %bb.dq, !noalias !1389

bb.dq:                                            ; preds = %bb.dp
  %i.kw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !1389
  unreachable

bb.dr:                                            ; preds = %bb.dp
  %i.kx = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 88
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.an, ptr noundef nonnull align 8 dereferenceable(248) %i.ky, i64 248, i1 false), !noalias !1389
  br label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i

bb.ds:                                            ; preds = %bb.dh
  %i.kz = load i64, ptr %i.y, align 8, !range !14, !noalias !1388, !noundef !10
  %i.la = trunc nuw i64 %i.kz to i1
  %.sroa.532.i.sroa.0.0.copyload112 = load i64, ptr %i.eh, align 8, !noalias !1388 ; 2 uses
  %.sroa.532.i.sroa.7.0.copyload116 = load i64, ptr %.sroa.532.i.sroa.7.0..sroa_idx, align 8, !noalias !1388 ; 2 uses
  %.sroa.532.i.sroa.8.0.copyload120 = load i64, ptr %.sroa.532.i.sroa.8.0..sroa_idx, align 8, !noalias !1388 ; 2 uses
  %.sroa.532.i.sroa.9.0.copyload124 = load ptr, ptr %.sroa.532.i.sroa.9.0..sroa_idx, align 8, !noalias !1388 ; 2 uses
  %.sroa.532.i.sroa.10.0.copyload128 = load i64, ptr %.sroa.532.i.sroa.10.0..sroa_idx, align 8, !noalias !1388 ; 2 uses
  br i1 %i.la, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1388
  br label %.loopexit154

bb.du:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx.i141.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.532.i.sroa.11.0..sroa_idx, i64 208, i1 false), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1388
  store i64 %.sroa.532.i.sroa.0.0.copyload112, ptr %i.an, align 8, !noalias !1388
  store i64 %.sroa.532.i.sroa.7.0.copyload116, ptr %.sroa.532.i.sroa.7.0..sroa_idx113, align 8, !noalias !1388
  store i64 %.sroa.532.i.sroa.8.0.copyload120, ptr %.sroa.532.i.sroa.8.0..sroa_idx117, align 8, !noalias !1388
  store ptr %.sroa.532.i.sroa.9.0.copyload124, ptr %.sroa.532.i.sroa.9.0..sroa_idx121, align 8, !noalias !1388
  store i64 %.sroa.532.i.sroa.10.0.copyload128, ptr %.sroa.4.0..sroa_idx.i140.i, align 8, !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1388
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsQbU2fm3lSD_3xet(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.at, i64 noundef 3)
          to label %._RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190_crit_edge.i unwind label %bb.dv, !noalias !1389

._RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190_crit_edge.i: ; preds = %bb.du
  %.pre.i = load ptr, ptr %i.al, align 8, !alias.scope !1428, !noalias !1388
  br label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i

bb.dv:                                            ; preds = %bb.du
  %i.lb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i: ; preds = %bb.dw, %._RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190_crit_edge.i, %bb.dr
  %i.lc = phi ptr [ %.pre.i, %._RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190_crit_edge.i ], [ %i.kx, %bb.dr ], [ %i.lf, %bb.dw ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.ld = atomicrmw add ptr %i.lc, i64 -1 release, align 8, !noalias !1431
  %i.le = icmp eq i64 %i.ld, 1
  br i1 %i.le, label %.invoke.i, label %.backedge.i

.invoke.i:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i, %bb.cv
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #40
          to label %.backedge.i unwind label %.loopexit.split-lp36.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1389

bb.dw:                                            ; preds = %bb.de
  %i.lf = load ptr, ptr %i.al, align 8, !noalias !1388, !nonnull !10, !noundef !10 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 88
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.an, ptr noundef nonnull align 8 dereferenceable(248) %i.lg, i64 248, i1 false), !noalias !1389
  br label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit190.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit174.i: ; preds = %bb.cf, %.loopexit154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1388
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i unwind label %bb.aa, !noalias !1389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit194.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet.exit174.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1388
  br label %bb.al

.body.i:                                          ; preds = %bb.dx, %bb.am, %.body152.i
  %.pn120.i = phi { ptr, i32 } [ %.pn118.i, %.body152.i ], [ %i.lh, %bb.dx ], [ %i.fg, %bb.am ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap) #37
          to label %.body197.i unwind label %bb.bp, !noalias !1389

bb.dx:                                            ; preds = %bb.an
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %bb.dz unwind label %bb.dy, !noalias !1389

bb.dy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i
  %i.li = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %.body197.i unwind label %bb.ea, !noalias !1389

bb.dz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit199.i unwind label %bb.x, !noalias !1389

bb.ea:                                            ; preds = %bb.dy
  %i.lj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit199.i: ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %bb.ec unwind label %bb.eb, !noalias !1389

bb.eb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit199.i
  %i.lk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %.body202.i unwind label %bb.ed, !noalias !1389

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit199.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit204.i unwind label %bb.t, !noalias !1389

bb.ed:                                            ; preds = %bb.eb
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit204.i: ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %bb.ef unwind label %bb.ee, !noalias !1389

bb.ee:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit204.i
  %i.lm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.body155.i unwind label %bb.eg, !noalias !1389

bb.ef:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit204.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit210.i unwind label %bb.p, !noalias !1389

bb.eg:                                            ; preds = %bb.ee
  %i.ln = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit210.i: ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.ei unwind label %bb.eh, !noalias !1389

bb.eh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit210.i
  %i.lo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body162.i unwind label %bb.ej, !noalias !1389

bb.ei:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit210.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit216.i unwind label %bb.l, !noalias !1389

bb.ej:                                            ; preds = %bb.eh
  %i.lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit216.i: ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1388
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i unwind label %bb.ek, !noalias !1389

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit216.i
  %i.lq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %common.resume unwind label %bb.el, !noalias !1389

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit216.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at), !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1388
  br label %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit

bb.el:                                            ; preds = %bb.ek
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.em:                                            ; preds = %bb.z, %bb.v, %bb.r, %bb.n, %bb.j
  unreachable

bb.en:                                            ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %bb.ep unwind label %bb.eo, !noalias !1389

bb.eo:                                            ; preds = %bb.en
  %i.ls = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.eq, !noalias !1389

bb.ep:                                            ; preds = %bb.en
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au), !noalias !1389
  br label %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit

bb.eq:                                            ; preds = %bb.eo
  %i.lt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !1389
  unreachable

bb.er:                                            ; preds = %.body167.thread28.i, %bb.h
  %.pn13022.i = phi { ptr, i32 } [ %lpad.thr_comm26.i, %.body167.thread28.i ], [ %.pn128.i, %bb.h ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #37
          to label %common.resume unwind label %bb.bp, !noalias !1389

bb.es:                                            ; preds = %bb.e, %bb.d
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #37
          to label %common.resume unwind label %bb.bp, !noalias !1389

common.resume:                                    ; preds = %.body, %bb.fq, %bb.fn, %bb.fb, %bb.h, %bb.bn, %bb.ek, %bb.eo, %bb.er, %bb.es
  %common.resume.op = phi { ptr, i32 } [ %i.nm, %bb.fn ], [ %.pn13022.i, %bb.er ], [ %i.my, %bb.fb ], [ %i.ls, %bb.eo ], [ %i.lq, %bb.ek ], [ %lpad.thr_comm.i, %bb.es ], [ %i.hg, %bb.bn ], [ %.pn128.i, %bb.h ], [ %.pn.pn, %bb.fq ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i, %bb.ep, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i
  %.sroa.22.3 = phi i64 [ %.sroa.5132.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ %.sroa.22.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 2 uses
  %.sroa.27.3 = phi i64 [ %.sroa.6133.24.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ %.sroa.27.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 3 uses
  %.sroa.30.3 = phi i64 [ %.sroa.9.24.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ %.sroa.30.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 5 uses
  %.sroa.32.1 = phi i64 [ %.sroa.10135.48.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ]
  %.sroa.34.1 = phi i64 [ %.sroa.13136.48.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ]
  %.sroa.33.1 = phi ptr [ %.sroa.12.48.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ inttoptr (i64 8 to ptr), %bb.ep ], [ inttoptr (i64 8 to ptr), %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ]
  %.sroa.29.3 = phi ptr [ %.sroa.8134.24.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ inttoptr (i64 8 to ptr), %bb.ep ], [ %.sroa.29.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 7 uses
  %.sroa.13.3 = phi i64 [ %.sroa.4131.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 8, %bb.ep ], [ %.sroa.13.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 2 uses
  %.sroa.040.3 = phi i64 [ %.sroa.0130.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit169.i ], [ 0, %bb.ep ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit222.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.lu = icmp eq i64 %.sroa.040.3, -1
  br i1 %i.lu, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit
  %.sroa.13.3150 = phi i64 [ %i.bc, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread ], [ %.sroa.13.3, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit ]
  %.sroa.29.3149 = phi ptr [ %.sroa.6.i.sroa.8.0.copyload108, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread ], [ %.sroa.29.3, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit ]
  %.sroa.30.3148 = phi i64 [ %.sroa.561.0.copyload.i, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread ], [ %.sroa.30.3, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit ]
  %.sroa.27.3147 = phi i64 [ %.sroa.6.i.sroa.7.0.copyload104, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread ], [ %.sroa.27.3, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit ]
  %.sroa.22.3146 = phi i64 [ %.sroa.6.i.sroa.0.0.copyload101, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit.thread ], [ %.sroa.22.3, %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit ]
  store i64 %.sroa.13.3150, ptr %0, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.22.3146, ptr %.sroa.494.0..sroa_idx, align 8
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.27.3147, ptr %.sroa.595.0..sroa_idx, align 8
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.29.3149, ptr %.sroa.696.0..sroa_idx, align 8
  %.sroa.797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.30.3148, ptr %.sroa.797.0..sroa_idx, align 8
  br label %bb.fd

bb.eu:                                            ; preds = %_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17session_directory12merge_shardsRNtNtCsG258MDvU3F_3std4path4PathB1s_ECsQbU2fm3lSD_3xet.exit
  store i64 %.sroa.040.3, ptr %i.ba, align 8
end_hunk_1
