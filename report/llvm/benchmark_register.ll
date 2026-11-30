Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/benchmark_register?download=true
inline.NumInlined: 4905
inline.NumDeleted: 2006
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN9benchmark8internal22FindBenchmarksInternalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorINS0_17BenchmarkInstanceESaISA_EEPSo:bb.a
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = load atomic i8, ptr @_ZGVZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance) #27
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance, i8 0, i64 64, i1 false)
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZN9benchmark8internal17BenchmarkFamiliesD2Ev, ptr nonnull @_ZZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #27 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance) #27
  br label %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit

_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !60
  %i.g = load ptr, ptr %0, align 8, !tbaa !78     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !63   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.i, ptr %i.a, align 8, !tbaa !136
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #27 ; 2 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !78
  %i.l = load i64, ptr %i.a, align 8, !tbaa !136
  store i64 %i.l, ptr %i.f, align 8, !tbaa !64
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.f, %_ZN9benchmark8internal17BenchmarkFamilies11GetInstanceEv.exit ] ; 2 uses
  switch i64 %i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !64
  store i8 %i.n, ptr %i.m, align 1, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.o = load i64, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !63
  %i.q = load ptr, ptr %3, align 8, !tbaa !78
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.s = call noundef zeroext i1 @_ZN9benchmark8internal17BenchmarkFamilies14FindBenchmarksENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorINS0_17BenchmarkInstanceESaIS9_EEPSo(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN9benchmark8internal17BenchmarkFamilies11GetInstanceEvE8instance, ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %1, ptr noundef %2)
  %i.t = load ptr, ptr %3, align 8, !tbaa !78     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.v = load i64, ptr %i.f, align 8, !tbaa !64
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret i1 %i.s
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(304) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9benchmark9BenchmarkE, i64 16), ptr %0, align 8, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !60
  %i.l = load ptr, ptr %1, align 8, !tbaa !78     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !63   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  store i64 %i.n, ptr %i.i, align 8, !tbaa !136
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) #27 ; 2 uses
  store ptr %i.p, ptr %i.j, align 8, !tbaa !78
  %i.q = load i64, ptr %i.i, align 8, !tbaa !136
  store i64 %i.q, ptr %i.k, align 8, !tbaa !64
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %i.r = phi ptr [ %i.p, %bb.b ], [ %i.k, %bb.a ] ; 2 uses
  switch i64 %i.n, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.s = load i8, ptr %i.l, align 1, !tbaa !64
  store i8 %i.s, ptr %i.r, align 1, !tbaa !64
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false)
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit

_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit: ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.t = load i64, ptr %i.i, align 8, !tbaa !136  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.t, ptr %i.u, align 8, !tbaa !63
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.x, align 8, !tbaa !161
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, i8 0, i64 48, i1 false)
  %i.aa = call noundef i32 @_ZN9benchmark18GetDefaultTimeUnitEv() #27
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !162
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 1, ptr %i.ab, align 4, !tbaa !163
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 8, ptr %i.ac, align 8, !tbaa !164
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.ae, align 8, !tbaa !165
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(31) %i.ad, i8 0, i64 31, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.af, i8 0, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !60
  store i32 1851876717, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.ai, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.aj, align 4, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @_ZN9benchmark14StatisticsMeanERKSt6vectorIdSaIdEE, ptr %i.g, align 8, !tbaa !132
  store i32 0, ptr %i.h, align 4, !tbaa !167
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  call void @_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE17_M_realloc_insertIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr null, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %.pre = load ptr, ptr %2, align 8, !tbaa !78    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.am = icmp eq ptr %.pre, %i.ah
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !64
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ao) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ap, ptr %3, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ap, ptr noundef nonnull align 1 dereferenceable(6) @.str.7, i64 6, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.aq, align 8, !tbaa !63
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.ar, align 2, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @_ZN9benchmark16StatisticsMedianERKSt6vectorIdSaIdEE, ptr %i.e, align 8, !tbaa !132
  store i32 0, ptr %i.f, align 4, !tbaa !167
  %i.as = load ptr, ptr %i.ak, align 8, !tbaa !168 ; 8 uses
  %i.at = load ptr, ptr %i.al, align 8, !tbaa !169
  %.not.i.i5 = icmp eq ptr %i.as, %i.at
  br i1 %.not.i.i5, label %bb.e, label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i7

_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  store ptr %i.au, ptr %i.as, align 8, !tbaa !60
  %i.av = load ptr, ptr %3, align 8, !tbaa !78    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.au, ptr noundef nonnull align 1 dereferenceable(6) %i.av, i64 6, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 6, ptr %i.aw, align 8, !tbaa !63
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 22
  store i8 0, ptr %i.ax, align 2, !tbaa !64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store ptr @_ZN9benchmark16StatisticsMedianERKSt6vectorIdSaIdEE, ptr %i.ay, align 8, !tbaa !171
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store i32 0, ptr %i.az, align 8, !tbaa !172
  %i.ba = load ptr, ptr %i.ak, align 8, !tbaa !168
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  store ptr %i.bb, ptr %i.ak, align 8, !tbaa !168
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit8

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
  call void @_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE17_M_realloc_insertIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr %i.as, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  %.pre33 = load ptr, ptr %3, align 8, !tbaa !78
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit8

_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit8: ; preds = %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i7, %bb.e
  %6 = phi ptr [ %i.av, %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i7 ], [ %.pre33, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bc = icmp eq ptr %6, %i.ap
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit8
  %i.bd = load i64, ptr %i.ap, align 8, !tbaa !64
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %6, i64 noundef %i.be) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bf, ptr %4, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bf, ptr noundef nonnull align 1 dereferenceable(6) @.str.8, i64 6, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 6, ptr %i.bg, align 8, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i8 0, ptr %i.bh, align 2, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_ZN9benchmark16StatisticsStdDevERKSt6vectorIdSaIdEE, ptr %i.c, align 8, !tbaa !132
  store i32 0, ptr %i.d, align 4, !tbaa !167
  %i.bi = load ptr, ptr %i.ak, align 8, !tbaa !168 ; 8 uses
  %i.bj = load ptr, ptr %i.al, align 8, !tbaa !169
  %.not.i.i14 = icmp eq ptr %i.bi, %i.bj
  br i1 %.not.i.i14, label %bb.f, label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i16

_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !60
  %i.bl = load ptr, ptr %4, align 8, !tbaa !78    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bk, ptr noundef nonnull align 1 dereferenceable(6) %i.bl, i64 6, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 6, ptr %i.bm, align 8, !tbaa !63
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 22
  store i8 0, ptr %i.bn, align 2, !tbaa !64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store ptr @_ZN9benchmark16StatisticsStdDevERKSt6vectorIdSaIdEE, ptr %i.bo, align 8, !tbaa !171
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i32 0, ptr %i.bp, align 8, !tbaa !172
  %i.bq = load ptr, ptr %i.ak, align 8, !tbaa !168
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  store ptr %i.br, ptr %i.ak, align 8, !tbaa !168
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit17

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
  call void @_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE17_M_realloc_insertIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %.pre34.a = load ptr, ptr %4, align 8, !tbaa !78
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit17

_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit17: ; preds = %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i16, %bb.f
  %i.bs = phi ptr [ %i.bl, %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i16 ], [ %.pre34.a, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bt = icmp eq ptr %i.bs, %i.bf
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit17
  %i.bu = load i64, ptr %i.bf, align 8, !tbaa !64
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bw, ptr %5, align 8, !tbaa !60
  store i16 30307, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.bx, align 8, !tbaa !63
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.by, align 2, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_ZN9benchmark12StatisticsCVERKSt6vectorIdSaIdEE, ptr %i.a, align 8, !tbaa !132
  store i32 1, ptr %i.b, align 4, !tbaa !167
  %i.bz = load ptr, ptr %i.ak, align 8, !tbaa !168 ; 8 uses
  %i.ca = load ptr, ptr %i.al, align 8, !tbaa !169
  %.not.i.i23 = icmp eq ptr %i.bz, %i.ca
  br i1 %.not.i.i23, label %bb.g, label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i25

_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  store ptr %i.cb, ptr %i.bz, align 8, !tbaa !60
  %i.cc = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.cd = load i16, ptr %i.cc, align 1
  store i16 %i.cd, ptr %i.cb, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 2, ptr %i.ce, align 8, !tbaa !63
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  store i8 0, ptr %i.cf, align 2, !tbaa !64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr @_ZN9benchmark12StatisticsCVERKSt6vectorIdSaIdEE, ptr %i.cg, align 8, !tbaa !171
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store i32 1, ptr %i.ch, align 8, !tbaa !172
  %i.ci = load ptr, ptr %i.ak, align 8, !tbaa !168
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  store ptr %i.cj, ptr %i.ak, align 8, !tbaa !168
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit26

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22
  call void @_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE17_M_realloc_insertIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %.pre35 = load ptr, ptr %5, align 8, !tbaa !78
  br label %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit26

_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit26: ; preds = %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i25, %bb.g
  %i.ck = phi ptr [ %i.cc, %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i.i25 ], [ %.pre35, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cl = icmp eq ptr %i.ck, %i.bw
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit26
  %i.cm = load i64, ptr %i.bw, align 8, !tbaa !64
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void
}

declare noundef i32 @_ZN9benchmark18GetDefaultTimeUnitEv() local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull ptr @_ZN9benchmark9Benchmark17ComputeStatisticsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE(ptr noundef nonnull returned align 8 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !132
  store i32 %3, ptr %i.c, align 4, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !168  ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !169
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %i.h, ptr %i.e, align 8, !tbaa !60
  %i.i = load ptr, ptr %1, align 8, !tbaa !78     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !63   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.k, ptr %i.a, align 8, !tbaa !136
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %bb.c, label %._crit_edge.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(44) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #27 ; 2 uses
  store ptr %i.m, ptr %i.e, align 8, !tbaa !78
  %i.n = load i64, ptr %i.a, align 8, !tbaa !136
  store i64 %i.n, ptr %i.h, align 8, !tbaa !64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.m, %bb.c ], [ %i.h, %bb.b ] ; 2 uses
  switch i64 %i.k, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.p = load i8, ptr %i.i, align 1, !tbaa !64
  store i8 %i.p, ptr %i.o, align 1, !tbaa !64
  br label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.i, i64 %i.k, i1 false)
  br label %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i

_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i: ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !63
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %2, ptr %i.u, align 8, !tbaa !171
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 %3, ptr %i.v, align 8, !tbaa !172
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !168
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store ptr %i.x, ptr %i.d, align 8, !tbaa !168
  br label %_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE12emplace_backIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEERS2_DpOT_.exit

bb.f:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE17_M_realloc_insertIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br label %_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE12emplace_backIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEERS2_DpOT_.exit

_ZNSt6vectorIN9benchmark8internal10StatisticsESaIS2_EE12emplace_backIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERPFdRKS_IdSaIdEEERNS0_13StatisticUnitEEEERS2_DpOT_.exit: ; preds = %_ZN9benchmark8internal10StatisticsC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPFdRKSt6vectorIdSaIdEEENS_13StatisticUnitE.exit.i, %bb.f
  ret ptr %0
end_hunk_0
