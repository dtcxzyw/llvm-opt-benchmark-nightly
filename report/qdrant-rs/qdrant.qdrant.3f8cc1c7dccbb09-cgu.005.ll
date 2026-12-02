Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.005?download=true
inline.NumInlined: 10893
inline.NumDeleted: 3937
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB8_15universal_query16collection_query5Query14check_fullscan0Csl8OoimOLbh_6qdrant:bb.a
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !26, !align !28, !noundef !26 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !captures !89
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !26, !noundef !26
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.z = load i64, ptr %i.y, align 8, !noundef !26
  store ptr %i.x, ptr %i.v, align 8, !captures !89
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8, !align !28, !noundef !26
  store ptr %i.ad, ptr %i.ab, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !26, !align !28, !noundef !26 ; 2 uses
  store ptr %i.ag, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !26, !align !28, !noundef !26
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 293
  %.val51 = load i8, ptr %i.aj, align 1, !range !57, !noundef !26
  %.not117 = icmp eq i8 %.val51, 0
  br i1 %.not117, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %i.u, align 8, !range !84, !noundef !26 ; 2 uses
  %i.al = icmp ne i64 %i.ak, -9223372036854775788
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, -9223372036854775791
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 368
  %.val47 = load ptr, ptr %i.an, align 8, !nonnull !26, !noundef !26
  %i.ao = getelementptr inbounds nuw i8, ptr %.val47, i64 16
  store ptr %i.ao, ptr %1, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.i

common.ret:                                       ; preds = %bb.l, %bb.f
  %storemerge = phi i8 [ 1, %bb.f ], [ 3, %bb.l ]
  store i8 %storemerge, ptr %i.p, align 1
  ret void

bb.f:                                             ; preds = %bb.c, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit
  %.sroa.04.0 = phi i64 [ %.sroa.04.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit ], [ -1, %bb.d ], [ -1, %bb.c ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77, i64 40, i1 false)
  br label %common.ret

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #25
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #25
  unreachable

bb.i:                                             ; preds = %bb.b, %bb.e
  %i.ap = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %1) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit94 unwind label %bb.bb

bb.k:                                             ; preds = %bb.i
  %i.ar = extractvalue { ptr, ptr } %i.ap, 0      ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %common.ret

bb.m:                                             ; preds = %bb.k
  %i.at = extractvalue { ptr, ptr } %i.ap, 1
  store ptr %i.ar, ptr %i.o, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = load i8, ptr %i.av, align 8, !range !32, !noundef !26
  %cond.i = icmp eq i8 %i.aw, 3
  br i1 %cond.i, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ay = load i8, ptr %i.ax, align 8, !range !32, !noundef !26
  %cond.i.i = icmp eq i8 %i.ay, 3
  br i1 %cond.i.i, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.az)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i.i = load ptr, ptr %i.bb, align 8, !align !28, !noundef !26 ; 2 uses
  %i.bc = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit94, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = getelementptr i8, ptr %1, i64 32
  %.val3.i.i.i = load ptr, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !26, !noundef !26
  invoke void %i.bf(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit94 unwind label %bb.t, !inline_history !6

bb.r:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i = load ptr, ptr %i.bg, align 8, !align !28, !noundef !26 ; 2 uses
  %i.bh = icmp eq ptr %.val.i.i.i, null
  br i1 %i.bh, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr i8, ptr %1, i64 32
  %.val1.i.i.i = load ptr, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !26, !noundef !26
  invoke void %i.bk(ptr noundef %.val1.i.i.i)
          to label %bb.u unwind label %bb.bi, !inline_history !8

bb.t:                                             ; preds = %bb.q
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.u:                                             ; preds = %bb.r, %bb.n, %bb.m, %bb.s
  %.val50 = load ptr, ptr %i.au, align 8, !noundef !26 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val50, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !range !34, !alias.scope !13649, !noundef !26
  %i.bo = trunc nuw i64 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.bq = getelementptr i8, ptr %1, i64 104       ; 3 uses
  br i1 %i.bo, label %bb.v, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %.val50, i64 24
  %i.bs = load i64, ptr %i.bq, align 8, !noundef !26
  %i.bt = load ptr, ptr %i.bp, align 8, !nonnull !26, !noundef !26
  %i.bu = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsE3geteECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) dereferenceable_or_null(24) %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bs)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit unwind label %bb.y

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.v
  %.not109 = icmp eq ptr %i.bu, null
  br i1 %.not109, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge, label %bb.bg

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit
  %.val49.pre = load ptr, ptr %i.au, align 8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge, %bb.u
  %.val49 = phi ptr [ %.val49.pre, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge ], [ %.val50, %bb.u ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.val49, i64 48
  %i.bw = load ptr, ptr %i.bp, align 8, !nonnull !26, !noundef !26
  %i.bx = load i64, ptr %i.bq, align 8, !noundef !26
  %i.by = invoke noundef align 8 ptr @_RNvMsz_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_13VectorsConfig10get_params(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.bx)
          to label %bb.w unwind label %bb.y       ; 5 uses

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread
  %.not.i57 = icmp eq ptr %i.by, null
  br i1 %.not.i57, label %.thread149, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = load i64, ptr %i.by, align 8, !range !25, !alias.scope !13650, !noundef !26 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bz, 2
  br i1 %.not.i.i, label %.thread149, label %bb.z

bb.y:                                             ; preds = %bb.v, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

.thread149:                                       ; preds = %bb.x, %bb.w
  %.val48132 = load ptr, ptr %i.au, align 8, !noundef !26 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val48132, i64 208
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !26
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.cd = getelementptr i8, ptr %i.by, i64 8
  %.val3.i = load i64, ptr %i.cd, align 8, !alias.scope !13651
  %.val48 = load ptr, ptr %i.au, align 8, !noundef !26 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val48, i64 208
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !26
  %.not110 = icmp eq i64 %i.bz, 0
  %..i62 = select i1 %.not110, i64 %i.cf, i64 %.val3.i ; 2 uses
  %i.cg = getelementptr i8, ptr %i.by, i64 64
  %.val.i64 = load i64, ptr %i.cg, align 8, !range !34, !alias.scope !13652, !noundef !26
  %i.ch = getelementptr i8, ptr %i.by, i64 72
  %.val3.i65 = load i64, ptr %i.ch, align 8, !alias.scope !13652
  %.not111 = icmp eq i64 %.val.i64, 0
  br i1 %.not111, label %bb.aa, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

bb.aa:                                            ; preds = %.thread149, %bb.z
  %..i62136143156 = phi i64 [ %i.cc, %.thread149 ], [ %..i62, %bb.z ] ; 3 uses
  %.val48135145154 = phi ptr [ %.val48132, %.thread149 ], [ %.val48, %bb.z ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val48135145154, i64 192
  %i.cj = load i64, ptr %i.ci, align 8, !range !34, !noalias !13653, !noundef !26
  %i.ck = trunc nuw i64 %i.cj to i1
  br i1 %i.ck, label %.then, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

.then:                                            ; preds = %bb.aa
  %i.cl = getelementptr inbounds nuw i8, ptr %.val48135145154, i64 200
  %.sroa.0.0.i.i.then.val = load i64, ptr %i.cl, align 8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.z, %bb.aa, %.then
  %..i62136143155 = phi i64 [ %..i62, %bb.z ], [ %..i62136143156, %.then ], [ %..i62136143156, %bb.aa ]
  %.sroa.02.0.i71 = phi i64 [ %.val3.i65, %bb.z ], [ %.sroa.0.0.i.i.then.val, %.then ], [ %..i62136143156, %bb.aa ]
  %.not = icmp eq i64 %..i62136143155, 0
  br i1 %.not, label %bb.ab, label %bb.bg

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.val53 = load i64, ptr %i.bq, align 8, !noundef !26
  %i.cm = icmp eq i64 %.val53, 0
  br i1 %i.cm, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.bp, ptr %i.k, align 8
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.599.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @174, ptr noundef nonnull %i.k)
          to label %bb.ae unwind label %bb.ad, !noalias !13654

bb.ad:                                            ; preds = %bb.ac
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.body89

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !alias.scope !13655
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 1, ptr %i.co, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.cp, align 8, !nonnull !26, !noundef !26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val46 = load i64, ptr %i.cq, align 8, !noundef !26
  br label %bb.af

bb.af:                                            ; preds = %bb.ab, %bb.ae
  %.val.sink = phi ptr [ %.val, %bb.ae ], [ inttoptr (i64 1 to ptr), %bb.ab ]
  %.val46.sink = phi i64 [ %.val46, %bb.ae ], [ 0, %bb.ab ]
  store ptr %.val.sink, ptr %i.n, align 8, !captures !89
  %i.cr = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.val46.sink, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ct = load ptr, ptr %i.cs, align 8, !align !28, !noundef !26 ; 2 uses
  %.not20 = icmp eq ptr %i.ct, null
  br i1 %.not20, label %bb.an, label %bb.ah

bb.ag:                                            ; preds = %bb.ak, %bb.aq, %bb.ax
  %.pn35.pn = phi { ptr, i32 } [ %.pn35, %bb.ax ], [ %.pn29, %bb.aq ], [ %.pn23, %bb.ak ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cv = load i8, ptr %i.cu, align 8, !range !61, !noundef !26
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.ba, label %.body89

.body89:                                          ; preds = %bb.bf, %bb.bd, %bb.ba, %bb.ag, %bb.ad
  %.pn38 = phi { ptr, i32 } [ %i.cn, %bb.ad ], [ %.pn35.pn, %bb.ba ], [ %.pn35.pn, %bb.ag ], [ %i.dp, %bb.bf ], [ %i.dn, %bb.bd ]
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 0, ptr %i.cx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bh

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs2l_NtCs607s0NAIaWN_7segment5typesNtB6_6Filter15iter_conditions(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ct)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(192) %i.i, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !26, !align !28, !noundef !26
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 3 uses
  store ptr %i.da, ptr %i.db, align 8, !alias.scope !13656
  %i.dc = invoke noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_IBP_INtNtB7_7flatten7FlattenINtNtBb_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB18_EB18_EINtB1b_7FlatMapIB1x_NtB2p_9MinShouldERB1Q_NCNvMs2l_B2p_NtB2p_6Filter15iter_conditions0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_10filter_map19filter_map_try_foldRB2n_NtNtB2r_9json_path8JsonPathuINtNtNtBb_3ops12control_flow11ControlFlowuENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB7u_15universal_query16collection_query5Query14check_fullscan0s3_0NCIB5r_B6a_NtB2p_18PayloadFieldSchemauB6C_NCB7l_s4_0NCINvNvB4G_3any5checkB9M_NCB7l_s5_0E0E0E0B6C_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.j, ptr noalias nofree noundef nonnull %i.db, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.al

bb.ak:                                            ; preds = %bb.ai, %bb.al
  %.pn23 = phi { ptr, i32 } [ %i.dd, %bb.al ], [ %i.cy, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ag

bb.al:                                            ; preds = %bb.aj
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.dc, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit
  %i.de = icmp eq i64 %.sroa.02.0.i71, 0
  br i1 %i.de, label %bb.au, label %bb.at

bb.an:                                            ; preds = %bb.af, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5101.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @175, ptr noundef nonnull %i.e)
          to label %bb.ap unwind label %bb.ao, !noalias !13657

bb.ao:                                            ; preds = %bb.an
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !alias.scope !13658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 107)
          to label %bb.as unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %bb.ao
  %.pn29 = phi { ptr, i32 } [ %i.dg, %bb.ar ], [ %i.df, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ag

bb.ar:                                            ; preds = %bb.ap
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.04.0.copyload5 = load i64, ptr %i.h, align 8
  %.sroa.77.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.0..sroa_idx8, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.at

bb.at:                                            ; preds = %bb.am, %bb.az, %bb.as
  %.sroa.04.1 = phi i64 [ %.sroa.04.0.copyload6, %bb.az ], [ %.sroa.04.0.copyload5, %bb.as ], [ -1, %bb.am ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !range !61, !noundef !26
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.bc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit

bb.au:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.n, ptr %i.a, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5103.0..sroa_idx, align 8
  invoke fastcc void @_RNvNtCsexYYUdYSQU6_5alloc3fmt6format(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull @177, ptr noundef nonnull %i.a)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !alias.scope !13659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 115)
          to label %bb.az unwind label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.av
  %.pn35 = phi { ptr, i32 } [ %i.dl, %bb.ay ], [ %i.dk, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
end_hunk_0
begin_hunk_1_@_RNCNvNtNtNtCsl8OoimOLbh_6qdrant5tonic3api13update_common18create_field_index0B9_:bb.a
  %i.ady = load i64, ptr %i.z, align 8, !range !37, !alias.scope !15004, !noalias !14963, !noundef !26
  %i.adz = icmp ne i64 %i.ady, -1                 ; 4 uses
  %.neg.i.i.i.i.i.i.i.i.i.i.i.i = sext i1 %i.adz to i8
  %i.aea = add nsw i8 %.neg.i.i.i.i.i.i.i.i.i.i.i.i, %i.adx
  %i.aeb = xor i1 %i.adw, %i.adz
  br i1 %i.aeb, label %bb.hl, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %brmerge.demorgan.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %i.adw, %i.adz
  br i1 %brmerge.demorgan.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hk, label %.thread.i.i.i.i.i.i.i.i.i

bb.hk:                                            ; preds = %bb.hj
  %i.aec = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aed = load ptr, ptr %i.aec, align 8, !alias.scope !15003, !noalias !14963, !nonnull !26, !noundef !26
  %i.aee = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aef = load i64, ptr %i.aee, align 8, !alias.scope !15003, !noalias !14963, !noundef !26 ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.aeh = load ptr, ptr %i.aeg, align 8, !alias.scope !15004, !noalias !14963, !nonnull !26, !noundef !26
  %i.aei = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.aej = load i64, ptr %i.aei, align 8, !alias.scope !15004, !noalias !14963, !noundef !26 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aef, i64 %i.aej)
  %i.aek = call i32 @memcmp(ptr nonnull %i.aed, ptr nonnull %i.aeh, i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i), !noalias !15005 ; 2 uses
  %i.ael = sext i32 %i.aek to i64
  %i.aem = icmp eq i32 %i.aek, 0
  %i.aen = sub i64 %i.aef, %i.aej
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.aem, i64 %i.aen, i64 %i.ael
  %i.aeo = call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, i64 0)
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hi
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.aeo, %bb.hk ], [ %i.aea, %bb.hi ]
  %i.aep = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aep, label %bb.hp, label %.thread.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.hl, %bb.hj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.adh, i64 24, i1 false), !noalias !14963
  br i1 %i.adz, label %bb.hm, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.hm:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i.i.i.i.i unwind label %bb.hn, !noalias !15006

bb.hn:                                            ; preds = %bb.hm
  %i.aeq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body126.i.i.i.i.i.i.i unwind label %bb.ho, !noalias !15006

bb.ho:                                            ; preds = %bb.hn
  %i.aer = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !15006
  unreachable

bb.hp:                                            ; preds = %bb.hl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.adu, i64 24, i1 false), !noalias !14963
  br i1 %i.adw, label %bb.hq, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.hq:                                            ; preds = %bb.hp
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i.i.i.i.i unwind label %bb.hr, !noalias !15007

bb.hr:                                            ; preds = %bb.hq
  %i.aes = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body126.i.i.i.i.i.i.i unwind label %bb.hs, !noalias !15007

bb.hs:                                            ; preds = %bb.hr
  %i.aet = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !15007
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.hq, %bb.hm
  %.sink.i.i.i.i.i.i.i.i.i = phi ptr [ %i.z, %bb.hm ], [ %i.y, %bb.hq ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.ht, !noalias !15008

bb.ht:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i.i.i.i.i
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %.body126.i.i.i.i.i.i.i

.body126.i.i.i.i.i.i.i:                           ; preds = %bb.ht, %bb.hr, %bb.hn
  %eh.lpad-body127.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aeu, %bb.ht ], [ %i.aeq, %bb.hn ], [ %i.aes, %bb.hr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.je

_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.hp, %.thread.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !14963
  store i8 1, ptr %i.adt, align 8, !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adu, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !14963
  %i.aev = load i64, ptr %i.adq, align 8, !range !34, !noalias !14963, !noundef !26
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 2240 ; 2 uses
  %i.aex = load i64, ptr %i.aew, align 8, !noalias !14963
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, i64 noundef %i.aev, i64 %i.aex, i64 noundef %i.acp, i64 %.sroa.3190.sroa.0.0.copyload.i.i.i.i.i.i.i)
          to label %bb.hv unwind label %bb.hu, !noalias !14964

bb.hu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  %i.aey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !14963
  br label %bb.je

bb.hv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  %i.aez = load i64, ptr %i.x, align 8, !range !34, !alias.scope !15009, !noalias !14963, !noundef !26 ; 2 uses
  %i.afa = trunc nuw i64 %i.aez to i1
  %i.afb = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.afc = load i64, ptr %i.afb, align 8, !alias.scope !15009, !noalias !14963
  %i.afd = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.afe = load i64, ptr %i.afd, align 8, !alias.scope !15009, !noalias !14963
  %i.aff = add i64 %i.afe, %i.afc
  %.sroa.3.0.i.i.i.i.i.i.i.i = select i1 %i.afa, i64 %i.aff, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !14963
  store i64 %i.aez, ptr %i.adq, align 8, !noalias !14963
  store i64 %.sroa.3.0.i.i.i.i.i.i.i.i, ptr %i.aew, align 8, !noalias !14963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !14963
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 2248 ; 2 uses
  %i.afh = load i64, ptr %i.afg, align 8, !range !34, !noalias !14963, !noundef !26
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 2 uses
  %i.afj = load i64, ptr %i.afi, align 8, !noalias !14963
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, i64 noundef %i.afh, i64 %i.afj, i64 noundef %i.adj, i64 %i.adl)
          to label %bb.hx unwind label %bb.hw, !noalias !14964

bb.hw:                                            ; preds = %bb.hv
  %i.afk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !14963
  br label %bb.je

bb.hx:                                            ; preds = %bb.hv
  %i.afl = load i64, ptr %i.w, align 8, !range !34, !alias.scope !15010, !noalias !14963, !noundef !26 ; 2 uses
  %i.afm = trunc nuw i64 %i.afl to i1
  %i.afn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.afo = load i64, ptr %i.afn, align 8, !alias.scope !15010, !noalias !14963
  %i.afp = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.afq = load i64, ptr %i.afp, align 8, !alias.scope !15010, !noalias !14963
  %i.afr = add i64 %i.afq, %i.afo
  %.sroa.3.0.i129.i.i.i.i.i.i.i = select i1 %i.afm, i64 %i.afr, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !14963
  store i64 %i.afl, ptr %i.afg, align 8, !noalias !14963
  store i64 %.sroa.3.0.i129.i.i.i.i.i.i.i, ptr %i.afi, align 8, !noalias !14963
  %i.afs = getelementptr inbounds nuw i8, ptr %1, i64 3152 ; 2 uses
  %i.aft = load i64, ptr %i.afs, align 8, !noalias !14963, !noundef !26
  %i.afu = add i64 %i.aft, %i.adn
  store i64 %i.afu, ptr %i.afs, align 8, !noalias !14963
  %i.afv = getelementptr inbounds nuw i8, ptr %1, i64 3056
  %.sroa.0206.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ac, align 8, !noalias !14963
  %.sroa.5207.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5207.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5207.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !14963, !nonnull !26, !noundef !26 ; 3 uses
  %.sroa.6208.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.6208.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6208.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !14963 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15011
  %i.afw = icmp ult i64 %.sroa.6208.0.copyload.i.i.i.i.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.afw)
  %i.afx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5207.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.6208.0.copyload.i.i.i.i.i.i.i
  store ptr %.sroa.5207.0.copyload.i.i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !15012, !noalias !15011
  %i.afy = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.0206.0.copyload.i.i.i.i.i.i.i, ptr %i.afy, align 8, !alias.scope !15012, !noalias !15011
  %i.afz = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.5207.0.copyload.i.i.i.i.i.i.i, ptr %i.afz, align 8, !alias.scope !15012, !noalias !15011
  %i.aga = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.afx, ptr %i.aga, align 8, !alias.scope !15012, !noalias !15011
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types17CollectionWarningEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.afv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.hz unwind label %bb.hy, !noalias !15013

bb.hy:                                            ; preds = %bb.hx
  %i.agb = landingpad { ptr, i32 }
          cleanup
  br label %bb.je

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15011
  %i.agc = getelementptr inbounds nuw i8, ptr %1, i64 3032 ; 3 uses
  %i.agd = load i64, ptr %i.agc, align 8, !range !25, !noalias !14963, !noundef !26 ; 2 uses
  %.not62.i.i.i.i.i.i.i = icmp eq i64 %i.agd, 2
  br i1 %.not62.i.i.i.i.i.i.i, label %bb.ia, label %.cont.i.i.i.i.i.i.i

bb.ia:                                            ; preds = %bb.hz
  store i64 %.sroa.0191.0.copyload.i.i.i.i.i.i.i, ptr %i.agc, align 8, !noalias !14963
  %.sroa.7194.0..sroa_idx195.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3040
  store i64 %.sroa.7194.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.7194.0..sroa_idx195.i.i.i.i.i.i.i, align 8, !noalias !14963
  %.sroa.7199.0..sroa_idx200.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3048
  store i64 %.sroa.7199.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.7199.0..sroa_idx200.i.i.i.i.i.i.i, align 8, !noalias !14963
  br label %bb.id

.cont.i.i.i.i.i.i.i:                              ; preds = %bb.hz
  %.not.i131.not.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0191.0.copyload.i.i.i.i.i.i.i, 2 ; 2 uses
  %..i134.i.i.i.i.i.i.i = select i1 %.not.i131.not.not.i.i.i.i.i.i.i, i64 0, i64 %.sroa.7199.0.copyload.i.i.i.i.i.i.i
  %i.age = getelementptr inbounds nuw i8, ptr %1, i64 3048 ; 2 uses
  %i.agf = load i64, ptr %i.age, align 8, !noalias !14963, !noundef !26
  %i.agg = add i64 %i.agf, %..i134.i.i.i.i.i.i.i
  store i64 %i.agg, ptr %i.age, align 8, !noalias !14963
  %.sroa.3.0.i137.i.i.i.i.i.i.i = select i1 %.not.i131.not.not.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.7194.0.copyload.i.i.i.i.i.i.i ; 2 uses
  %3 = and i64 %.sroa.0191.0.copyload.i.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i.i = icmp eq i64 %3, 0
  %.not63.i.i.i.i.i.i.i = icmp eq i64 %.sroa.3.0.i137.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 true, i1 %.not63.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.id, label %bb.ib

bb.ib:                                            ; preds = %.cont.i.i.i.i.i.i.i
  %i.agh = getelementptr inbounds nuw i8, ptr %1, i64 3040 ; 3 uses
  %i.agi = trunc nuw i64 %i.agd to i1
  br i1 %i.agi, label %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i.i.i.i.i, label %bb.ic

._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i.i.i.i.i: ; preds = %bb.ib
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.agh, align 8, !noalias !14963
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ic:                                            ; preds = %bb.ib
  store i64 1, ptr %i.agc, align 8, !alias.scope !15014, !noalias !14963
  store i64 0, ptr %i.agh, align 8, !alias.scope !15014, !noalias !14963
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.ic, %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i.i.i.i.i
  %i.agj = phi i64 [ %.pre.i.i.i.i.i.i.i, %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i.i.i.i.i ], [ 0, %bb.ic ]
  %i.agk = add i64 %i.agj, %.sroa.3.0.i137.i.i.i.i.i.i.i
  store i64 %i.agk, ptr %i.agh, align 8, !noalias !14963
  br label %bb.id

bb.id:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %.cont.i.i.i.i.i.i.i, %bb.ia
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !14963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !15015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !noalias !14963
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBR_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.if unwind label %bb.ie, !noalias !15016

.thread319.i.i.i.i.i.i.i:                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.ie
  %.pn67.pn.pn.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn67.pn.pn.i.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.agl, %bb.ie ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !14963
  br label %bb.jg

bb.ie:                                            ; preds = %bb.id
  %i.agl = landingpad { ptr, i32 }
          cleanup
  br label %.thread319.i.i.i.i.i.i.i

bb.if:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(64) %i.v, i64 64, i1 false), !noalias !14963
  %i.agm = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 5 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %1, i64 3104
  %.sroa.7219.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.10220.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.12221.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.ago = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.6211.0..sroa_idx212.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7214.0..sroa_idx215.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7214.sroa.5.0..sroa.7214.0..sroa_idx215.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.agp = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.agq = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.agr = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ags = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 2 uses
  br label %bb.ig

bb.ig:                                            ; preds = %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14963
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.ii, !noalias !14964

bb.ih:                                            ; preds = %bb.jb, %bb.ii
  %.pn67.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn67311.i.i.i.i.i.i.i, %bb.jb ], [ %i.agu, %bb.ii ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !14963
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.ep, !noalias !14964

bb.ii:                                            ; preds = %bb.ig
  %i.agu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.ig
  %i.agv = load i64, ptr %i.agm, align 8, !range !40, !noalias !14963, !noundef !26
  %.not64.i.i.i.i.i.i.i = icmp eq i64 %i.agv, -2
  br i1 %.not64.i.i.i.i.i.i.i, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false), !noalias !14963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.r, ptr noundef nonnull align 8 dereferenceable(120) %i.agm, i64 120, i1 false), !noalias !14963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !15017
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB13_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.agn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.s)
          to label %.noexc142.i.i.i.i.i.i.i unwind label %bb.jc, !noalias !15018

.noexc142.i.i.i.i.i.i.i:                          ; preds = %bb.ij
  %i.agw = load i64, ptr %i.j, align 8, !range !37, !noalias !15017, !noundef !26 ; 2 uses
  %.not.i141.i.i.i.i.i.i.i = icmp eq i64 %i.agw, -1
  %i.agx = load ptr, ptr %.sroa.7219.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15019 ; 2 uses
  br i1 %.not.i141.i.i.i.i.i.i.i, label %bb.ir, label %bb.iq

bb.ik:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !14963
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i.i.i.i.i unwind label %bb.il, !noalias !14964

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.il, %bb.ih
  %.pn67.pn.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.agy, %bb.il ], [ %.pn67.pn.i.i.i.i.i.i.i, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14963
  br label %.thread319.i.i.i.i.i.i.i

bb.il:                                            ; preds = %bb.ik
  %i.agy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i.i.i.i.i: ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !14963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !14963
  %i.agz = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16CollectionConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(768) %i.agz)
          to label %bb.io unwind label %bb.in, !noalias !14964

bb.im:                                            ; preds = %bb.jg, %bb.in
  %.pn67.pn.pn.pn.pn.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn67.pn.pn.pn.pn277317322.i.i.i.i.i.i.i, %bb.jg ], [ %i.aha, %bb.in ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !14963
  br label %bb.hb

bb.in:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i.i.i.i.i
  %i.aha = landingpad { ptr, i32 }
          cleanup
  br label %bb.im

bb.io:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !14963
  br label %bb.ip

bb.ip:                                            ; preds = %bb.ev, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.io
  %i.ahb = phi ptr [ %i.aca, %bb.io ], [ %i.xj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vq, %bb.ev ]
  %i.ahc = phi ptr [ %i.acb, %bb.io ], [ %i.xk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vr, %bb.ev ]
  %i.ahd = phi ptr [ %i.acc, %bb.io ], [ %i.xl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vs, %bb.ev ]
  %i.ahe = phi ptr [ %i.acd, %bb.io ], [ %i.xm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vt, %bb.ev ]
  %i.ahf = phi ptr [ %i.ace, %bb.io ], [ %i.xn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vu, %bb.ev ]
  %i.ahg = phi ptr [ %i.acf, %bb.io ], [ %i.xo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vv, %bb.ev ]
  %i.ahh = phi ptr [ %i.acg, %bb.io ], [ %i.xp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vw, %bb.ev ]
  %i.ahi = phi ptr [ %i.ach, %bb.io ], [ %i.xq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vx, %bb.ev ]
  %i.ahj = phi ptr [ %i.aci, %bb.io ], [ %i.xr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vy, %bb.ev ]
  %i.ahk = phi ptr [ %i.acj, %bb.io ], [ %i.xs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.vz, %bb.ev ]
  %i.ahl = phi ptr [ %i.ack, %bb.io ], [ %i.xt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.wa, %bb.ev ]
  %i.ahm = phi ptr [ %i.acl, %bb.io ], [ %i.xu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.wb, %bb.ev ]
  %i.ahn = phi ptr [ %i.acm, %bb.io ], [ %i.xv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ %i.wc, %bb.ev ]
  %i.aho = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %i.ahp = getelementptr inbounds nuw i8, ptr %1, i64 3168
  store ptr %i.aho, ptr %i.ahp, align 8, !noalias !14963
  br label %bb.gw

bb.iq:                                            ; preds = %.noexc142.i.i.i.i.i.i.i
  %.sroa.10220.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.10220.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !15020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7214.sroa.5.0..sroa.7214.0..sroa_idx215.sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !14963
  %.sroa.12221.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.12221.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15019, !nonnull !26, !noundef !26
  %.sroa.13.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.q, ptr noundef nonnull align 8 dereferenceable(120) %i.agm, i64 120, i1 false), !noalias !14963
  call void @llvm.experimental.noalias.scope.decl(metadata !15021)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ago, ptr noundef nonnull align 8 dereferenceable(120) %i.agm, i64 120, i1 false), !noalias !14963
  store i64 %i.agw, ptr %i.i, align 8, !noalias !15022
  store ptr %i.agx, ptr %.sroa.6211.0..sroa_idx212.i.i.i.i.i.i.i, align 8, !noalias !15022
  store ptr %.sroa.10220.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.7214.0..sroa_idx215.i.i.i.i.i.i.i, align 8, !noalias !15022
  %i.ahq = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types16PayloadIndexInfoEE14insert_no_growCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.12221.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.13.0.copyload.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.i)
          to label %.noexc149.i.i.i.i.i.i.i unwind label %bb.iz, !noalias !15023 ; 0 uses

.noexc149.i.i.i.i.i.i.i:                          ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !15020
  br label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ir:                                            ; preds = %.noexc142.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15017
  %.val93285.i.i.i.i.i.i.i = load i64, ptr %i.agp, align 8, !noalias !14963
  %i.ahr = getelementptr inbounds i8, ptr %i.agx, i64 -16 ; 2 uses
  %i.ahs = load i64, ptr %i.ahr, align 8, !alias.scope !15024, !noalias !15025, !noundef !26
  %i.aht = add i64 %i.ahs, %.val93285.i.i.i.i.i.i.i
  store i64 %i.aht, ptr %i.ahr, align 8, !alias.scope !15024, !noalias !15025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !14963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.q, ptr noundef nonnull align 8 dereferenceable(120) %i.agm, i64 120, i1 false), !noalias !14963
  %i.ahu = load i64, ptr %i.q, align 8, !range !68, !alias.scope !15026, !noalias !14963, !noundef !26 ; 3 uses
  %i.ahv = icmp eq i64 %i.ahu, -1
  br i1 %i.ahv, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.ahw = icmp ne i64 %i.ahu, 6
  call void @llvm.assume(i1 %i.ahw)
  %i.ahx = icmp samesign ult i64 %i.ahu, 2
  br i1 %i.ahx, label %bb.it, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.it:                                            ; preds = %bb.is
  %i.ahy = load i64, ptr %i.agq, align 8, !range !35, !alias.scope !15027, !noalias !14963, !noundef !26
  switch i64 %i.ahy, label %bb.iu [
    i64 -1, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
    i64 2, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
end_hunk_1
