Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.03?download=true
inline.NumInlined: 1832
inline.NumDeleted: 617
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvXs2_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB7_12MemoryClientNtNtB9_17deletion_controls25DeletionControlableClient26remove_shard_dedup_entries0Bd_:bb.a

bb.aj:                                            ; preds = %bb.ah
  %i.cf = load ptr, ptr %i.b, align 8, !noundef !26
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %common.ret

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ci = load i8, ptr %i.ch, align 8, !range !32, !noundef !26
  %cond.i30 = icmp eq i8 %i.ci, 3
  br i1 %cond.i30, label %bb.am, label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ck = load i8, ptr %i.cj, align 8, !range !32, !noundef !26
  %cond.i.i31 = icmp eq i8 %i.ck, 3
  br i1 %cond.i.i31, label %bb.an, label %bb.at

bb.an:                                            ; preds = %bb.am
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke void @_RNvXs3_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.cl)
          to label %bb.aq unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val2.i.i.i32 = load ptr, ptr %i.cn, align 8, !align !31, !noundef !26 ; 2 uses
  %i.co = icmp eq ptr %.val2.i.i.i32, null
  br i1 %i.co, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cp = getelementptr i8, ptr %1, i64 112
  %.val3.i.i.i33 = load ptr, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.val2.i.i.i32, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !26, !noundef !26
  invoke void %i.cr(ptr noundef %.val3.i.i.i33)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.as, !inline_history !17

bb.aq:                                            ; preds = %bb.an
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i.i.i35 = load ptr, ptr %i.cs, align 8, !align !31, !noundef !26 ; 2 uses
  %i.ct = icmp eq ptr %.val.i.i.i35, null
  br i1 %i.ct, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cu = getelementptr i8, ptr %1, i64 112
  %.val1.i.i.i36 = load ptr, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i.i35, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !26, !noundef !26
  invoke void %i.cw(ptr noundef %.val1.i.i.i36)
          to label %bb.at unwind label %bb.av, !inline_history !17

bb.as:                                            ; preds = %bb.ap
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.at:                                            ; preds = %bb.aq, %bb.am, %bb.al, %bb.ar
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val22 = load ptr, ptr %i.cy, align 8, !noundef !26
  invoke void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEE5clearCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.val22)
          to label %_RNvMs1_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtB16_18passthrough_hasher15U64DirectHasherB12_EE5clearCsiAynQAjgDuT_10xet_client.exit unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs3_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1m_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.ag

_RNvMs1_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtB16_18passthrough_hasher15U64DirectHasherB12_EE5clearCsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.at
  invoke void @_RNvXs3_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1m_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit43 unwind label %bb.av

bb.av:                                            ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtB16_18passthrough_hasher15U64DirectHasherB12_EE5clearCsiAynQAjgDuT_10xet_client.exit, %bb.ar
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1P_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit43: ; preds = %_RNvMs1_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtB16_18passthrough_hasher15U64DirectHasherB12_EE5clearCsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i8 0, ptr %i.db, align 8
  br label %bb.af

bb.aw:                                            ; preds = %bb.ac
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit45 unwind label %bb.ag
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs2_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB7_12MemoryClientNtNtB9_17deletion_controls25DeletionControlableClient27delete_shard_if_tag_matches0Bd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 1                ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.7135.sroa.10 = alloca [23 x i8], align 1 ; 3 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 2 uses
  %i.i = alloca [72 x i8], align 8                ; 11 uses
  %i.j = alloca [32 x i8], align 8                ; 15 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 11 uses
  %.sroa.10.sroa.0 = alloca [23 x i8], align 1    ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1, !range !34, !noundef !26
  switch i8 %i.q, label %default.unreachable183 [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
  ]

default.unreachable183:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  br label %bb.bd

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !26, !align !31, !noundef !26 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.v, ptr %i.w, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #28
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #28
  unreachable

bb.h:                                             ; preds = %bb.b, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.y = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB7_6RwLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardE4read0CsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.x, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.i       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtBJ_6RwLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardE4read0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.x) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74 unwind label %bb.aj

bb.j:                                             ; preds = %bb.h
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %bb.l

common.ret:                                       ; preds = %bb.bu, %bb.bg, %bb.bb, %bb.k
  %.sink = phi i8 [ 5, %bb.bu ], [ 4, %bb.bg ], [ 1, %bb.bb ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.p, align 1
  ret void

bb.k:                                             ; preds = %bb.j
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %i.ac = extractvalue { ptr, ptr } %i.y, 1
  store ptr %i.aa, ptr %i.o, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !range !32, !noundef !26
  %cond.i = icmp eq i8 %i.af, 3
  br i1 %cond.i, label %bb.m, label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ah = load i8, ptr %i.ag, align 8, !range !32, !noundef !26
  %cond.i.i = icmp eq i8 %i.ah, 3
  br i1 %cond.i.i, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke void @_RNvXs3_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ai)
          to label %bb.q unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val2.i.i.i = load ptr, ptr %i.ak, align 8, !align !31, !noundef !26 ; 2 uses
  %i.al = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr i8, ptr %1, i64 104
  %.val3.i.i.i = load ptr, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !26, !noundef !26
  invoke void %i.ao(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74 unwind label %bb.s, !inline_history !4

bb.q:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val.i.i.i = load ptr, ptr %i.ap, align 8, !align !31, !noundef !26 ; 2 uses
  %i.aq = icmp eq ptr %.val.i.i.i, null
  br i1 %i.aq, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr i8, ptr %1, i64 104
  %.val1.i.i.i = load ptr, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !26, !noundef !26
  invoke void %i.at(ptr noundef %.val1.i.i.i)
          to label %bb.u unwind label %bb.af, !inline_history !4

bb.s:                                             ; preds = %bb.p
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.t:                                             ; preds = %bb.u
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.at

bb.u:                                             ; preds = %bb.r, %bb.l, %bb.m, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.val = load ptr, ptr %i.ad, align 8, !noundef !26
  invoke fastcc void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient28current_shard_hash_and_bytes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2498)
  %i.aw = load i64, ptr %i.i, align 8, !range !39, !alias.scope !2499, !noundef !26
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7135.sroa.0.0.copyload144 = load i64, ptr %i.ay, align 8, !alias.scope !2500 ; 3 uses
  %.sroa.7135.sroa.9.0..sroa_idx146 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7135.sroa.9.0.copyload147 = load i8, ptr %.sroa.7135.sroa.9.0..sroa_idx146, align 8, !alias.scope !2500 ; 2 uses
  %.sroa.7135.sroa.10.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7135.sroa.10, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7135.sroa.10.0..sroa_idx149, i64 23, i1 false)
  %.sroa.11.8..sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.11.8.copyload139 = load ptr, ptr %.sroa.11.8..sroa_idx138, align 8, !alias.scope !2500 ; 3 uses
  br i1 %i.ax, label %bb.ba, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.12.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.8..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not = icmp eq ptr %.sroa.11.8.copyload139, null
  br i1 %.not, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 %.sroa.7135.sroa.0.0.copyload144, ptr %i.k, align 8
  %.sroa.04.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i8 %.sroa.7135.sroa.9.0.copyload147, ptr %.sroa.04.sroa.2.0..sroa_idx, align 8
  %.sroa.04.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.04.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7135.sroa.10, i64 23, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %.sroa.11.8.copyload139, ptr %i.j, align 8
  %.sroa.4.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val56 = load ptr, ptr %i.az, align 8, !nonnull !26, !align !31, !noundef !26 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2504)
  %i.ba = load i64, ptr %.val56, align 8, !alias.scope !2505, !noundef !26
  %i.bb = icmp eq i64 %.sroa.7135.sroa.0.0.copyload144, %i.ba
  br i1 %i.bb, label %bb.y, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.bc = load i64, ptr %.sroa.04.sroa.2.0..sroa_idx, align 8, !alias.scope !2506, !noundef !26
  %i.bd = getelementptr inbounds nuw i8, ptr %.val56, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !2505, !noundef !26
  %i.bf = icmp eq i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.z, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !2506, !noundef !26
  %i.bi = getelementptr inbounds nuw i8, ptr %.val56, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !2505, !noundef !26
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br i1 %i.bk, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread

bb.aa:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !26, !align !31, !noundef !26
  invoke void @_RNvMse_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHash3hex(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm)
          to label %bb.av unwind label %bb.au

_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !2506, !noundef !26
  %i.bp = getelementptr inbounds nuw i8, ptr %.val56, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !2505, !noundef !26
  %.not180 = icmp eq i64 %i.bo, %i.bq
  br i1 %.not180, label %bb.ab, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread

_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread: ; preds = %bb.x, %bb.y, %bb.z, %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMse_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHash3hex(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val56)
          to label %bb.an unwind label %bb.am

bb.ab:                                            ; preds = %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit
  %.val53 = load ptr, ptr %.sroa.4.32..sroa_idx, align 8, !noundef !26
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.val54 = load i64, ptr %i.br, align 8, !noundef !26
  invoke fastcc void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient31object_tag_from_key_and_payload(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val53, i64 noundef %.val54)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ad:                                            ; preds = %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2508)
  %i.bt = load ptr, ptr %i.j, align 8, !alias.scope !2509, !nonnull !26, !align !31, !noundef !26
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !2509, !nonnull !26, !noundef !26
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bx = load ptr, ptr %.sroa.4.32..sroa_idx, align 8, !alias.scope !2509, !noundef !26
  %i.by = load i64, ptr %i.br, align 8, !alias.scope !2509, !noundef !26
  invoke void %i.bv(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw, ptr noundef %i.bx, i64 noundef %i.by)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit unwind label %bb.ae, !inline_history !15

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit62: ; preds = %bb.al, %bb.ae
  %.pn43 = phi { ptr, i32 } [ %i.bz, %bb.ae ], [ %.pn40.pn, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.at

bb.ae:                                            ; preds = %bb.ar, %bb.ad
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit62

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %bb.ag unwind label %bb.af

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74: ; preds = %bb.i, %bb.o, %bb.p, %bb.at, %bb.af
  %.pn48 = phi { ptr, i32 } [ %i.ca, %bb.af ], [ %.pn45.pn, %bb.at ], [ %i.aj, %bb.o ], [ %i.z, %bb.i ], [ %i.aj, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bc

bb.af:                                            ; preds = %bb.r, %bb.as, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val58 = load ptr, ptr %i.cb, align 8, !nonnull !26, !noundef !26 ; 2 uses
  %i.cc = load i128, ptr %1, align 8
  %i.cd = load i128, ptr %.val58, align 1
  %i.ce = xor i128 %i.cc, %i.cd
  %i.cf = getelementptr i8, ptr %1, i64 16
  %i.cg = getelementptr i8, ptr %.val58, i64 16
  %i.ch = load i128, ptr %i.cf, align 8
  %i.ci = load i128, ptr %i.cg, align 1
  %i.cj = xor i128 %i.ch, %i.ci
  %i.ck = or i128 %i.ce, %i.cj
  %i.cl = icmp ne i128 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %.not181 = icmp eq i32 %i.cm, 0
  br i1 %.not181, label %bb.ah, label %bb.bb

bb.ah:                                            ; preds = %bb.ag
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !26, !align !31, !noundef !26 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 562
  %i.cq = load atomic i8, ptr %i.cp monotonic, align 2
  %.not182 = icmp eq i8 %i.cq, 0
  br i1 %.not182, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr null, ptr %i.cr, align 8, !alias.scope !2510
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !2510
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.x, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false)
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 0, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !2510
  store i64 0, ptr %i.ae, align 8, !alias.scope !2510
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i8 1, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 96
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.ct, ptr %i.cu, align 8
  %.sroa.8170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i8 0, ptr %.sroa.8170.0..sroa_idx, align 8
  br label %bb.br

bb.aj:                                            ; preds = %bb.ck, %bb.at, %bb.al, %bb.cl, %.body113, %bb.bs, %bb.be, %bb.aw, %bb.ao, %bb.i
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit120: ; preds = %bb.ck, %bb.cm, %bb.cj
  %.pn28 = phi { ptr, i32 } [ %i.ge, %bb.cj ], [ %eh.lpad-body117, %bb.ck ], [ %.pn24, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bc

bb.ak:                                            ; preds = %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  store i64 1, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 472
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.cx, ptr %i.cy, align 8
  %.sroa.8162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i8 0, ptr %.sroa.8162.0..sroa_idx, align 8
  br label %bb.bd

.body100:                                         ; preds = %bb.bq, %bb.bl, %bb.bk, %bb.be
  %.pn34 = phi { ptr, i32 } [ %i.dw, %bb.be ], [ %i.ee, %bb.bl ], [ %i.ee, %bb.bk ], [ %i.es, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bc

bb.al:                                            ; preds = %.body66, %bb.ac
  %.pn40.pn = phi { ptr, i32 } [ %.pn38, %.body66 ], [ %i.bs, %bb.ac ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2511)
  call void @llvm.experimental.noalias.scope.decl(metadata !2512)
  %i.cz = load ptr, ptr %i.j, align 8, !alias.scope !2513, !nonnull !26, !align !31, !noundef !26
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !noalias !2513, !nonnull !26, !noundef !26
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.dd = load ptr, ptr %.sroa.4.32..sroa_idx, align 8, !alias.scope !2513, !noundef !26
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !2513, !noundef !26
  invoke void %i.db(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef %i.dd, i64 noundef %i.df)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit62 unwind label %bb.aj, !inline_history !15

.body66:                                          ; preds = %bb.ap, %bb.am, %bb.ao
  %.pn38 = phi { ptr, i32 } [ %i.dh, %bb.ao ], [ %i.dg, %bb.am ], [ %i.di, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i, %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.body66

bb.an:                                            ; preds = %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB7_9PartialEq2neCsiAynQAjgDuT_10xet_client.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.5154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5154.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @77, ptr noundef nonnull %i.f)
          to label %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit unwind label %bb.ao, !noalias !2514

bb.ao:                                            ; preds = %bb.an
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #27
          to label %.body66 unwind label %bb.aj

_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit:       ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.ap

bb.ap:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body66 unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ar unwind label %bb.am

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.0151.0.copyload = load i8, ptr %i.h, align 8, !alias.scope !2515
  %.sroa.5152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.sroa.0, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5152.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !2516)
  call void @llvm.experimental.noalias.scope.decl(metadata !2517)
  %i.dk = load ptr, ptr %i.j, align 8, !alias.scope !2518, !nonnull !26, !align !31, !noundef !26
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !noalias !2518, !nonnull !26, !noundef !26
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.do = load ptr, ptr %.sroa.4.32..sroa_idx, align 8, !alias.scope !2518, !noundef !26
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !2518, !noundef !26
  invoke void %i.dm(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef %i.do, i64 noundef %i.dq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70 unwind label %bb.ae, !inline_history !15

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.as

bb.as:                                            ; preds = %bb.ba, %bb.az, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70
  %.sroa.10.sroa.4.0 = phi ptr [ %.sroa.11.8.copyload139, %bb.ba ], [ undef, %bb.az ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70 ]
  %.sroa.6.0 = phi i8 [ %.sroa.7135.sroa.9.0.copyload147, %bb.ba ], [ %.sroa.0131.0.copyload, %bb.az ], [ %.sroa.0151.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70 ]
  %.sroa.0.0 = phi i64 [ %.sroa.7135.sroa.0.0.copyload144, %bb.ba ], [ 29, %bb.az ], [ 29, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit70 ]
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit72 unwind label %bb.af

bb.at:                                            ; preds = %bb.t, %.body88, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit62
  %.pn45.pn = phi { ptr, i32 } [ %i.av, %bb.t ], [ %.pn43, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit62 ], [ %.pn16, %.body88 ]
  invoke void @_RNvXs2_NtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit74 unwind label %bb.aj

.body88:                                          ; preds = %bb.ax, %bb.au, %bb.aw
  %.pn16 = phi { ptr, i32 } [ %i.ds, %bb.aw ], [ %i.dr, %bb.au ], [ %i.dt, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.at

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i87, %bb.aa
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body88

bb.av:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5133.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @77, ptr noundef nonnull %i.l)
          to label %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit85 unwind label %bb.aw, !noalias !2519

bb.aw:                                            ; preds = %bb.av
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #27
          to label %.body88 unwind label %bb.aj

_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit85:     ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i87 unwind label %bb.ax

bb.ax:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit85
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body88 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i87: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc3fmt6format.exit85
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.az unwind label %bb.au

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0131.0.copyload = load i8, ptr %i.n, align 8, !alias.scope !2520
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.sroa.0, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.as

bb.ba:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.sroa.0, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7135.sroa.10, i64 23, i1 false)
  br label %bb.as

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit72: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit104, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit, %bb.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit72
  %.sroa.10.sroa.4.1 = phi ptr [ %.sroa.10.sroa.4.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit72 ], [ undef, %bb.ag ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit104 ]
  %.sroa.6.1 = phi i8 [ %.sroa.6.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit72 ], [ 0, %bb.ag ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client.exit ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsUrhh0HcRih_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit104 ]
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient28current_shard_hash_and_bytes:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.516.0.copyload = load i64, ptr %.sroa.516.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.421.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.m, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.516.0.copyload, ptr %.sroa.522.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsE_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noundef !26 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !26 ; 2 uses
  invoke void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash17compute_data_hash(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.q)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !2539)
  call void @llvm.experimental.noalias.scope.decl(metadata !2540)
  %i.s = load ptr, ptr %i.d, align 8, !alias.scope !2541, !nonnull !26, !align !31, !noundef !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !noalias !2541, !nonnull !26, !noundef !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  invoke void %i.u(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull %i.o, i64 noundef %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit unwind label %bb.i, !inline_history !15

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
  ret void

bb.i:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.f
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient31object_tag_from_key_and_payload(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 4, 6) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash17compute_data_hash(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = or disjoint i64 %2, 64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.e, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.f = load i64, ptr %i.a, align 8, !range !39, !noundef !26
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !47, !noundef !26 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !26, !noundef !26
  %i.m = icmp samesign ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.i, ptr %i.c, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 8 uses
  store i64 0, ptr %i.o, align 8
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %2)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #27
          to label %common.resume unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !2548, !noundef !26 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %i.n, align 8, !alias.scope !2548, !nonnull !26, !noundef !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 %2, i1 false)
  %.pre.i = load i64, ptr %i.o, align 8, !alias.scope !2548
  %i.u = add i64 %.pre.i, %2
  store i64 %i.u, ptr %i.o, align 8, !alias.scope !2548
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 32)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.o, align 8, !alias.scope !2549, !noundef !26 ; 3 uses
  %i.w = icmp sgt i64 %i.v, -1
  call void @llvm.assume(i1 %i.w)
  %i.x = load ptr, ptr %i.n, align 8, !alias.scope !2549, !nonnull !26, !noundef !26
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.y, ptr noundef nonnull readonly align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.z = add nuw i64 %i.v, 32
  store i64 %i.z, ptr %i.o, align 8, !alias.scope !2549
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 32)
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.aa = load i64, ptr %i.o, align 8, !alias.scope !2550, !noundef !26 ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = load ptr, ptr %i.n, align 8, !alias.scope !2550, !nonnull !26, !noundef !26 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.ae = add nuw i64 %i.aa, 32                   ; 2 uses
  store i64 %i.ae, ptr %i.o, align 8, !alias.scope !2550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash17compute_data_hash(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef %i.ae)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.i ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.k:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient3new(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [584 x i8], align 8               ; 18 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = alloca [88 x i8], align 8                ; 5 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %i.k = alloca [144 x i8], align 8               ; 5 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [88 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 0, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB5_6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtBW_9data_hash8DataHashNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_client11XorbStorageEE3newB2W_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95)
          to label %bb.c unwind label %.body.thread

bb.b:                                             ; preds = %bb.d
  br i1 %.sroa.010.2, label %bb.v, label %.body

.body.thread:                                     ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr null, ptr %i.o, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store i64 0, ptr %.sroa.520.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false)
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 0, ptr %.sroa.426.0..sroa_idx, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store i64 0, ptr %1, align 8
  invoke void @_RNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB5_6RwLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardE3newCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit ], [ %i.q, %bb.e ] ; 2 uses
  %.sroa.010.2 = phi i1 [ %.sroa.010.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit ], [ true, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_client11XorbStorageEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB27_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p)
          to label %bb.b unwind label %bb.u

bb.e:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false)
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %.sroa.430.0..sroa_idx, align 8
  invoke void @_RNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB5_6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtBW_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEE3newCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97)
          to label %bb.h unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit ]
  %.sroa.010.3 = phi i1 [ true, %bb.g ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard15shard_in_memory16MDBInMemoryShardEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(144) %i.k) #27
          to label %bb.d unwind label %bb.u

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.s = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB4_29AdaptiveConcurrencyController10new_upload(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 14)
          to label %bb.j unwind label %bb.i       ; 3 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit, %bb.k, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.u, %bb.i ], [ %.pn, %bb.k ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit

bb.j:                                             ; preds = %bb.h
  store ptr %i.s, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.v = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @92)
          to label %bb.m unwind label %bb.l       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.o, %bb.l
  %.pn = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.ab, %bb.o ] ; 2 uses
  %i.w = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !2557
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit unwind label %bb.u

bb.l:                                             ; preds = %bb.m, %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit

bb.m:                                             ; preds = %bb.j
  %i.z = extractvalue { i64, i64 } %i.v, 0
  %i.aa = extractvalue { i64, i64 } %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false)
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.z, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.aa, ptr %.sroa.536.0..sroa_idx, align 8
  invoke void @_RNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB5_6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEE3newCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  invoke void @_RNvMsc_NtNtCsUrhh0HcRih_5tokio4sync6rwlockINtB5_6RwLockINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEE3newCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %i.k, i64 144, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 1, ptr %i.a, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.s, ptr %i.ae, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store i64 -1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 -1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 578
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 2
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2558
  %i.af = call noundef align 8 dereferenceable_or_null(584) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 689) 584, i64 noundef range(i64 4, 9) 8) #24, !noalias !2558 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.q, label %bb.t, !prof !40

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 584) #29
          to label %.noexc48 unwind label %bb.r, !noalias !2558

.noexc48:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_client12MemoryClientEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(584) %i.a) #27
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.t:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.af, ptr noundef nonnull align 8 dereferenceable(584) %i.a, i64 584, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.af

bb.u:                                             ; preds = %bb.o, %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit, %bb.d, %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync6rwlock6RwLockINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19passthrough_hashmap18PassThroughHashMapNtNtB1p_9data_hash8DataHashNtNtCslc8SwK8fohf_5bytes5bytes5BytesEEECsiAynQAjgDuT_10xet_client.exit
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

.body:                                            ; preds = %bb.r, %bb.v, %bb.b
  %.pn4549 = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.b ], [ %.pn4550, %bb.v ], [ %i.ah, %bb.r ]
  resume { ptr, i32 } %.pn4549

bb.v:                                             ; preds = %.body.thread, %bb.b
  %.pn4550 = phi { ptr, i32 } [ %i.n, %.body.thread ], [ %.pn.pn.pn.pn, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #27
          to label %.body unwind label %bb.u
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation13memory_clientNtB2_12MemoryClient8xorb_tag(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = load i64, ptr %2, align 8, !range !29, !noundef !26
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
end_hunk_1
