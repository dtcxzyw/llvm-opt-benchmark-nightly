Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-sampler?download=true
inline.NumInlined: 6714
inline.NumDeleted: 2643
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 58
begin_hunk_0_@llama_sampler_chain_remove:bb.a
bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.r, 16
  br i1 %i.t, label %bb.g, label %_ZNSt6vectorIN19llama_sampler_chain4infoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !666
  br label %_ZNSt6vectorIN19llama_sampler_chain4infoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit

_ZNSt6vectorIN19llama_sampler_chain4infoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !102
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -16
  store ptr %i.v, ptr %i.f, align 8, !tbaa !102
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %_ZNSt6vectorIN19llama_sampler_chain4infoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit
  %.0 = phi ptr [ %i.o, %_ZNSt6vectorIN19llama_sampler_chain4infoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_sampler_chain_n(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !102
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4
  %i.k = trunc i64 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_greedy() local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #37 ; 3 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.a, ptr noundef nonnull @.str.11)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL22llama_sampler_greedy_i, ptr %i.b, align 16, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !55
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #39
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !112
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.126) #38
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 %i.e, ptr %i.b, align 8, !tbaa !113
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !115
  %i.h = load i64, ptr %i.b, align 8, !tbaa !113
  store i64 %i.h, ptr %i.c, align 8, !tbaa !89
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !89
  store i8 %i.j, ptr %i.i, align 1, !tbaa !89
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %1, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.k = load i64, ptr %i.b, align 8, !tbaa !113  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !116
  %i.m = load ptr, ptr %0, align 8, !tbaa !115
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !112
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.q, ptr %i.a, align 8, !tbaa !113
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i8, label %._crit_edge.i.i7

.noexc.i8:                                        ; preds = %bb.e
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc10 unwind label %bb.i   ; 2 uses

.noexc10:                                         ; preds = %.noexc.i8
  store ptr %i.s, ptr %i.o, align 8, !tbaa !115
  %i.t = load i64, ptr %i.a, align 8, !tbaa !113
  store i64 %i.t, ptr %i.p, align 8, !tbaa !89
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %.noexc10, %bb.e
  %i.u = phi ptr [ %i.s, %.noexc10 ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %i.q, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i7
  %i.v = load i8, ptr %1, align 1, !tbaa !89
  store i8 %i.v, ptr %i.u, align 1, !tbaa !89
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %1, i64 %i.q, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i7
  %i.w = load i64, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.w, ptr %i.x, align 8, !tbaa !116
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !115
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.aa, align 8, !tbaa !118
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 65
  store i8 0, ptr %i.ab, align 1, !tbaa !119
  ret void

bb.i:                                             ; preds = %.noexc.i8
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %0, align 8, !tbaa !115   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.c
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.af = load i64, ptr %i.c, align 8, !tbaa !89
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_dist(i32 noundef %0) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %0) ; 2 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(10128) ptr @_Znwm(i64 noundef 10128) #37 ; 11 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.b, ptr noundef nonnull @.str.12)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  store i32 %0, ptr %i.c, align 4, !tbaa !128
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 %i.a, ptr %i.d, align 8, !tbaa !129
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.f = zext i32 %i.a to i64                     ; 4 uses
  store i64 %i.f, ptr %i.e, align 8, !tbaa !113
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %store_forwarded12 = phi i64 [ %i.f, %bb.b ], [ %i.s, %bb.d ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.b ], [ %i.t, %bb.d ] ; 4 uses
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %.011.i.i
  %i.h = lshr i64 %store_forwarded12, 30
  %i.i = xor i64 %i.h, %store_forwarded12
  %i.j = mul nuw nsw i64 %i.i, 1812433253
  %i.k = add nuw i64 %i.j, %.011.i.i              ; 2 uses
  %i.l = and i64 %i.k, 4294967295                 ; 2 uses
  store i64 %i.l, ptr %i.g, align 8, !tbaa !113
  %i.m = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.m, 624
  br i1 %exitcond.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr [8 x i8], ptr %i.e, i64 %i.m
  %i.o = lshr i64 %i.l, 30
  %i.p = xor i64 %i.o, %i.k
  %i.q = mul i64 %i.p, 1812433253
  %i.r = add i64 %i.q, %i.m
  %i.s = and i64 %i.r, 4294967295                 ; 2 uses
  store i64 %i.s, ptr %i.n, align 8, !tbaa !113
  %i.t = add nuw nsw i64 %.011.i.i, 2
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 5072
  store i64 624, ptr %i.u, align 8, !tbaa !130
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 5080
  store i8 0, ptr %i.v, align 8, !tbaa !131
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 5088 ; 3 uses
  store i64 %i.f, ptr %i.w, align 8, !tbaa !113
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %store_forwarded = phi i64 [ %i.f, %bb.e ], [ %i.aj, %bb.g ] ; 2 uses
  %.011.i.i8 = phi i64 [ 1, %bb.e ], [ %i.ak, %bb.g ] ; 4 uses
  %i.x = getelementptr [8 x i8], ptr %i.w, i64 %.011.i.i8
  %i.y = lshr i64 %store_forwarded, 30
  %i.z = xor i64 %i.y, %store_forwarded
  %i.aa = mul nuw nsw i64 %i.z, 1812433253
  %i.ab = add nuw i64 %i.aa, %.011.i.i8           ; 2 uses
  %i.ac = and i64 %i.ab, 4294967295               ; 2 uses
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !113
  %i.ad = add nuw nsw i64 %.011.i.i8, 1           ; 3 uses
  %exitcond.not.i.i9 = icmp eq i64 %i.ad, 624
  br i1 %exitcond.not.i.i9, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr [8 x i8], ptr %i.w, i64 %i.ad
  %i.af = lshr i64 %i.ac, 30
  %i.ag = xor i64 %i.af, %i.ab
  %i.ah = mul i64 %i.ag, 1812433253
  %i.ai = add i64 %i.ah, %i.ad
  %i.aj = and i64 %i.ai, 4294967295               ; 2 uses
  store i64 %i.aj, ptr %i.ae, align 8, !tbaa !113
  %i.ak = add nuw nsw i64 %.011.i.i8, 2
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 10080
  store i64 624, ptr %i.al, align 8, !tbaa !130
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 10088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, i8 0, i64 40, i1 false)
  %i.an = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL20llama_sampler_dist_i, ptr %i.an, align 16, !tbaa !54
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.b, ptr %i.ao, align 8, !tbaa !55
  ret ptr %i.an

bb.i:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 10128) #39
  resume { ptr, i32 } %i.ap
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %0) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::random_device", align 8 ; 6 uses
  %3 = alloca %"class.std::random_device", align 8 ; 7 uses
  %i.a = icmp eq i32 %0, -1
  br i1 %i.a, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i8, ptr @_ZGVZL12get_rng_seedjE10is_rd_prng acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.g, !prof !132

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL12get_rng_seedjE10is_rd_prng) #40
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  invoke void @_ZNSt13random_deviceC2Ev(ptr noundef nonnull align 8 dereferenceable(5000) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.e = call noundef double @_ZNKSt13random_device13_M_getentropyEv(ptr noundef nonnull align 8 dereferenceable(5000) %2) #40
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %2)
          to label %_ZNSt13random_deviceD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #41
  unreachable

_ZNSt13random_deviceD2Ev.exit:                    ; preds = %bb.e
  %i.h = fcmp oeq double %i.e, 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.i = zext i1 %i.h to i8
  store i8 %i.i, ptr @_ZZL12get_rng_seedjE10is_rd_prng, align 1, !tbaa !64
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL12get_rng_seedjE10is_rd_prng) #40
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt13random_deviceD2Ev.exit, %bb.c, %bb.b
  %i.j = load i8, ptr @_ZZL12get_rng_seedjE10is_rd_prng, align 1, !tbaa !64, !range !79, !noundef !80
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.l = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #40
  %i.m = trunc i64 %i.l to i32
  br label %bb.p

bb.i:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZL12get_rng_seedjE10is_rd_prng) #40
  br label %common.resume

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.o, ptr %1, align 8, !tbaa !112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.o, ptr noundef nonnull align 1 dereferenceable(7) @.str.50, i64 7, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 7, ptr %i.p, align 8, !tbaa !116
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 0, ptr %i.q, align 1, !tbaa !89
  invoke void @_ZNSt13random_device7_M_initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(5000) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.r = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.o
  br i1 %i.s, label %_ZNSt13random_deviceC2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.t = load i64, ptr %i.o, align 8, !tbaa !89
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #39
  br label %_ZNSt13random_deviceC2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.o
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.l
  %i.y = load i64, ptr %i.o, align 8, !tbaa !89
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

common.resume:                                    ; preds = %bb.i, %_ZNSt13random_deviceD2Ev.exit9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %common.resume.op = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %i.ad, %_ZNSt13random_deviceD2Ev.exit9 ], [ %i.n, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %common.resume

_ZNSt13random_deviceC2Ev.exit:                    ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %i.aa = invoke noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceclEv.exit unwind label %bb.n

_ZNSt13random_deviceclEv.exit:                    ; preds = %_ZNSt13random_deviceC2Ev.exit
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceD2Ev.exit8 unwind label %bb.m

bb.m:                                             ; preds = %_ZNSt13random_deviceclEv.exit
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #41
  unreachable

_ZNSt13random_deviceD2Ev.exit8:                   ; preds = %_ZNSt13random_deviceclEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.p

bb.n:                                             ; preds = %_ZNSt13random_deviceC2Ev.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %3)
          to label %_ZNSt13random_deviceD2Ev.exit9 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #41
  unreachable

_ZNSt13random_deviceD2Ev.exit9:                   ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %common.resume

bb.p:                                             ; preds = %bb.a, %_ZNSt13random_deviceD2Ev.exit8, %bb.h
  %.05 = phi i32 [ %i.m, %bb.h ], [ %i.aa, %_ZNSt13random_deviceD2Ev.exit8 ], [ %0, %bb.a ]
  ret i32 %.05
}

; Function Attrs: mustprogress uwtable
define void @_Z27llama_sampler_backend_beginP13llama_sampler(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 1418, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.5) #38
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.b = icmp eq ptr %i.a, @_ZL21llama_sampler_chain_i
  br i1 %i.b, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
begin_hunk_1_@llama_sampler_init_top_p:bb.a
bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 104) #39
  resume { ptr, i32 } %i.g

bb.f:                                             ; preds = %bb.d, %bb.b
  %_ZL21llama_sampler_top_p_i.sink = phi ptr [ @_ZL21llama_sampler_top_p_i, %bb.d ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.c, %bb.d ], [ %i.b, %bb.b ]
  %i.h = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL21llama_sampler_top_p_i.sink, ptr %i.h, align 16, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sink, ptr %i.i, align 8, !tbaa !55
  ret ptr %i.h
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_min_p(float noundef %0, i64 noundef %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = fcmp ugt float %0, 0.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.17, ptr %i.b, align 8, !tbaa !137
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37 ; 5 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.c, ptr noundef nonnull @.str.18)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store float %0, ptr %i.d, align 4, !tbaa !144
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i64 %1, ptr %i.e, align 8, !tbaa !145
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 80) #39
  resume { ptr, i32 } %i.f

bb.f:                                             ; preds = %bb.d, %bb.b
  %_ZL21llama_sampler_min_p_i.sink = phi ptr [ @_ZL21llama_sampler_min_p_i, %bb.d ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.c, %bb.d ], [ %i.b, %bb.b ]
  %i.g = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL21llama_sampler_min_p_i.sink, ptr %i.g, align 16, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sink, ptr %i.h, align 8, !tbaa !55
  ret ptr %i.g
}

; Function Attrs: mustprogress memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef nonnull ptr @llama_sampler_init_typical(float noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = fcmp ult float %0, 1.000000e+00
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.19, ptr %i.b, align 8, !tbaa !137
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store float %0, ptr %i.c, align 16, !tbaa !147
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8, !tbaa !148
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %_ZL23llama_sampler_typical_i.sink = phi ptr [ @_ZL23llama_sampler_typical_i, %bb.c ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.c, %bb.c ], [ %i.b, %bb.b ]
  %i.e = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL23llama_sampler_typical_i.sink, ptr %i.e, align 16, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sink, ptr %i.f, align 8, !tbaa !55
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_temp(float noundef %0) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = fcmp oeq float %0, 1.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.20, ptr %i.b, align 8, !tbaa !137
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #37 ; 4 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.c, ptr noundef nonnull @.str.21)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store float %0, ptr %i.d, align 4, !tbaa !150
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 72) #39
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.d, %bb.b
  %_ZL20llama_sampler_temp_i.sink = phi ptr [ @_ZL20llama_sampler_temp_i, %bb.d ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.c, %bb.d ], [ %i.b, %bb.b ]
  %i.f = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL20llama_sampler_temp_i.sink, ptr %i.f, align 16, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sink, ptr %i.g, align 8, !tbaa !55
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_temp_ext(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = fcmp oeq float %0, 1.000000e+00
  %i.b = fcmp ole float %1, 0.000000e+00
  %i.c = and i1 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.22, ptr %i.d, align 8, !tbaa !137
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37 ; 6 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.e, ptr noundef nonnull @.str.23)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  store float %0, ptr %i.f, align 4, !tbaa !152
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store float %1, ptr %i.g, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store float %2, ptr %i.h, align 4, !tbaa !154
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 80) #39
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %_ZL24llama_sampler_temp_ext_i.sink = phi ptr [ @_ZL24llama_sampler_temp_ext_i, %bb.d ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.e, %bb.d ], [ %i.d, %bb.b ]
  %i.j = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL24llama_sampler_temp_ext_i.sink, ptr %i.j, align 16, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sink, ptr %i.k, align 8, !tbaa !55
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_xtc(float noundef %0, float noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = fcmp ole float %0, 0.000000e+00
  %i.b = fcmp ogt float %1, 5.000000e-01
  %i.c = or i1 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.24, ptr %i.d, align 8, !tbaa !137
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %3) ; 2 uses
  %i.f = tail call noalias noundef nonnull dereferenceable(5024) ptr @_Znwm(i64 noundef 5024) #37 ; 8 uses
  store float %0, ptr %i.f, align 16, !tbaa !156
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store float %1, ptr %i.g, align 4, !tbaa !157
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %2, ptr %i.h, align 8, !tbaa !158
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 %3, ptr %i.i, align 16, !tbaa !159
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.e, ptr %i.j, align 4, !tbaa !160
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.l = zext i32 %i.e to i64                     ; 2 uses
  store i64 %i.l, ptr %i.k, align 8, !tbaa !113
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %store_forwarded = phi i64 [ %i.l, %bb.c ], [ %i.y, %bb.e ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.c ], [ %i.z, %bb.e ] ; 4 uses
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %.011.i.i
  %i.n = lshr i64 %store_forwarded, 30
  %i.o = xor i64 %i.n, %store_forwarded
  %i.p = mul nuw nsw i64 %i.o, 1812433253
  %i.q = add nuw i64 %i.p, %.011.i.i              ; 2 uses
  %i.r = and i64 %i.q, 4294967295                 ; 2 uses
  store i64 %i.r, ptr %i.m, align 8, !tbaa !113
  %i.s = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.s, 624
  br i1 %exitcond.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr [8 x i8], ptr %i.k, i64 %i.s
  %i.u = lshr i64 %i.r, 30
  %i.v = xor i64 %i.u, %i.q
  %i.w = mul i64 %i.v, 1812433253
  %i.x = add i64 %i.w, %i.s
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !113
  %i.z = add nuw nsw i64 %.011.i.i, 2
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 5016
  store i64 624, ptr %i.aa, align 8, !tbaa !130
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %_ZL19llama_sampler_xtc_i.sink = phi ptr [ @_ZL19llama_sampler_xtc_i, %bb.f ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.f, %bb.f ], [ %i.d, %bb.b ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL19llama_sampler_xtc_i.sink, ptr %i.ab, align 16, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.sink, ptr %i.ac, align 8, !tbaa !55
  ret ptr %i.ab
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_mirostat(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3, i32 noundef %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %1) ; 2 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(5032) ptr @_Znwm(i64 noundef 5032) #37 ; 10 uses
  store i32 %0, ptr %i.b, align 16, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %1, ptr %i.c, align 4, !tbaa !163
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.a, ptr %i.d, align 8, !tbaa !164
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store float %2, ptr %i.e, align 4, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store float %3, ptr %i.f, align 16, !tbaa !166
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %4, ptr %i.g, align 4, !tbaa !167
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = fmul float %2, 2.000000e+00
  store float %i.i, ptr %i.h, align 8, !tbaa !168
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.k = zext i32 %i.a to i64                     ; 2 uses
  store i64 %i.k, ptr %i.j, align 16, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.k, %bb.a ], [ %i.x, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.y, %bb.c ] ; 4 uses
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %.011.i.i
  %i.m = lshr i64 %store_forwarded, 30
  %i.n = xor i64 %i.m, %store_forwarded
  %i.o = mul nuw nsw i64 %i.n, 1812433253
  %i.p = add nuw i64 %i.o, %.011.i.i              ; 2 uses
  %i.q = and i64 %i.p, 4294967295                 ; 2 uses
  store i64 %i.q, ptr %i.l, align 8, !tbaa !113
  %i.r = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.r, 624
  br i1 %exitcond.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr [8 x i8], ptr %i.j, i64 %i.r
  %i.t = lshr i64 %i.q, 30
  %i.u = xor i64 %i.t, %i.p
  %i.v = mul i64 %i.u, 1812433253
  %i.w = add i64 %i.v, %i.r
  %i.x = and i64 %i.w, 4294967295                 ; 2 uses
  store i64 %i.x, ptr %i.s, align 8, !tbaa !113
  %i.y = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 5024
  store i64 624, ptr %i.z, align 16, !tbaa !130
  %i.aa = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL24llama_sampler_mirostat_i, ptr %i.aa, align 16, !tbaa !54
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.b, ptr %i.ab, align 8, !tbaa !55
  ret ptr %i.aa
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_mirostat_v2(i32 noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %0) ; 2 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(5024) ptr @_Znwm(i64 noundef 5024) #37 ; 8 uses
  store i32 %0, ptr %i.b, align 16, !tbaa !170
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.a, ptr %i.c, align 4, !tbaa !171
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float %1, ptr %i.d, align 8, !tbaa !172
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store float %2, ptr %i.e, align 4, !tbaa !173
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = fmul float %1, 2.000000e+00
  store float %i.g, ptr %i.f, align 16, !tbaa !174
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.i = zext i32 %i.a to i64                     ; 2 uses
  store i64 %i.i, ptr %i.h, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.i, %bb.a ], [ %i.v, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.w, %bb.c ] ; 4 uses
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %.011.i.i
  %i.k = lshr i64 %store_forwarded, 30
  %i.l = xor i64 %i.k, %store_forwarded
  %i.m = mul nuw nsw i64 %i.l, 1812433253
  %i.n = add nuw i64 %i.m, %.011.i.i              ; 2 uses
  %i.o = and i64 %i.n, 4294967295                 ; 2 uses
  store i64 %i.o, ptr %i.j, align 8, !tbaa !113
  %i.p = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.p, 624
  br i1 %exitcond.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr [8 x i8], ptr %i.h, i64 %i.p
  %i.r = lshr i64 %i.o, 30
  %i.s = xor i64 %i.r, %i.n
  %i.t = mul i64 %i.s, 1812433253
  %i.u = add i64 %i.t, %i.p
  %i.v = and i64 %i.u, 4294967295                 ; 2 uses
  store i64 %i.v, ptr %i.q, align 8, !tbaa !113
  %i.w = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 5016
  store i64 624, ptr %i.x, align 8, !tbaa !130
  %i.y = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL27llama_sampler_mirostat_v2_i, ptr %i.y, align 16, !tbaa !54
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.b, ptr %i.z, align 8, !tbaa !55
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define noalias noundef ptr @llama_sampler_init_grammar(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_ZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext false, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noalias noundef ptr @_ZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %12 = alloca %"struct.std::array", align 8      ; 5 uses
  %13 = alloca %struct.llama_sampler_grammar, align 8 ; 12 uses
  %14 = alloca %struct.llama_sampler_grammar, align 8 ; 11 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !112
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.f, align 8, !tbaa !116
  store i8 0, ptr %i.e, align 8, !tbaa !89
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %i.i, align 8, !tbaa !116
  store i8 0, ptr %i.h, align 8, !tbaa !89
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %1, align 1, !tbaa !89
  %.not55 = icmp eq i8 %i.j, 0
  br i1 %.not55, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  store ptr %i.k, ptr %10, align 8, !tbaa !112
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  store i64 0, ptr %i.l, align 8, !tbaa !116
  store i8 0, ptr %i.k, align 8, !tbaa !89
  %i.m = icmp ne ptr %4, null
  %i.n = icmp ne i64 %5, 0
  %or.cond = and i1 %i.m, %i.n
  br i1 %or.cond, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq ptr %8, null
  %i.p = icmp eq i64 %9, 0
  %or.cond3 = and i1 %i.o, %i.p
  br i1 %or.cond3, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 2784, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.103) #38
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.104, i64 noundef 9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.preheader: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.t = load atomic i8, ptr @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11 acquire, align 8
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68.peel, !prof !132

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.preheader
  %i.v = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11) #40
  %.not58.peel = icmp eq i32 %i.v, 0
  br i1 %.not58.peel, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68.peel, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11, ptr noundef nonnull @.str.105, i32 noundef 16)
          to label %bb.j unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.w = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev, ptr nonnull @_ZZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68.peel: ; preds = %bb.j, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.preheader
  %.pre = load ptr, ptr %4, align 8, !tbaa !175   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !672)
  store ptr %i.r, ptr %11, align 8, !tbaa !112, !alias.scope !672
  store i64 0, ptr %i.s, align 8, !tbaa !116, !alias.scope !672
  store i8 0, ptr %i.r, align 8, !tbaa !89, !alias.scope !672
  %i.x = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pre) #40, !noalias !672
  %i.y = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.x
  %i.z = invoke ptr @_ZSt15__regex_replaceISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPKcNS1_12regex_traitsIcEEcET_SC_T0_SD_RKNS1_11basic_regexIT2_T1_EEPKSF_mNSt15regex_constants15match_flag_typeE(ptr nonnull align 8 %11, ptr noundef nonnull %.pre, ptr noundef nonnull %i.y, ptr noundef nonnull align 8 dereferenceable(32) @_ZZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11, ptr noundef nonnull @.str.107, i64 noundef 3, i32 noundef 0)
          to label %_ZSt13regex_replaceINSt7__cxx1112regex_traitsIcEEcENS0_12basic_stringIT0_St11char_traitsIS4_ESaIS4_EEEPKS4_RKNS0_11basic_regexIS4_T_EESA_NSt15regex_constants15match_flag_typeE.exit.peel unwind label %.loopexit.split-lp130.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZSt13regex_replaceINSt7__cxx1112regex_traitsIcEEcENS0_12basic_stringIT0_St11char_traitsIS4_ESaIS4_EEEPKS4_RKNS0_11basic_regexIS4_T_EESA_NSt15regex_constants15match_flag_typeE.exit.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68.peel
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !116 ; 2 uses
  %i.ab = load i64, ptr %i.l, align 8, !tbaa !116
  %i.ac = sub i64 4611686018427387903, %i.ab
  %i.ad = icmp ult i64 %i.ac, %i.aa
  br i1 %i.ad, label %.loopexit133, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.peel: ; preds = %_ZSt13regex_replaceINSt7__cxx1112regex_traitsIcEEcENS0_12basic_stringIT0_St11char_traitsIS4_ESaIS4_EEEPKS4_RKNS0_11basic_regexIS4_T_EESA_NSt15regex_constants15match_flag_typeE.exit.peel
  %i.ae = load ptr, ptr %11, align 8, !tbaa !115
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.ae, i64 noundef %i.aa)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.peel unwind label %.loopexit.split-lp110.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.peel
  %i.ag = load ptr, ptr %11, align 8, !tbaa !115  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.r
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.peel
  %i.ai = load i64, ptr %i.r, align 8, !tbaa !89
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  %exitcond.peel.not = icmp eq i64 %5, 1
  br i1 %exitcond.peel.not, label %.loopexit137, label %.peel.next

.loopexit137:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !116
  %i.al = and i64 %i.ak, -8
  %i.am = icmp eq i64 %i.al, 4611686018427387896
  br i1 %i.am, label %.loopexit125.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %.loopexit137
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.108, i64 noundef 8)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.peel.next:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.043119 = phi i64 [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel ] ; 2 uses
  %i.ao = load atomic i8, ptr @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11 acquire, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.n, !prof !132

bb.k:                                             ; preds = %.peel.next
  %i.aq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11) #40
  %.not58 = icmp eq i32 %i.aq, 0
  br i1 %.not58, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11, ptr noundef nonnull @.str.105, i32 noundef 16)
          to label %bb.m unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.ar = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev, ptr nonnull @_ZZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL31llama_sampler_init_grammar_implPK11llama_vocabPKcS3_bPS3_mPKimS4_mE13special_charsB5cxx11) #40
  br label %bb.n

bb.n:                                             ; preds = %.peel.next, %bb.k, %bb.m
  %i.as = load i64, ptr %i.l, align 8, !tbaa !116
  %i.at = icmp eq i64 %i.as, 4611686018427387903
  br i1 %i.at, label %.loopexit125.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i65

.loopexit125.invoke:                              ; preds = %bb.n, %.loopexit137
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #38
          to label %.loopexit125.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit125.cont:                                ; preds = %.loopexit125.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i65: ; preds = %bb.n
  %i.au = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.106, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses
end_hunk_1
begin_hunk_2_@_Z30llama_sampler_init_dry_testingffiiRKSt6vectorIS_IiSaIiEESaIS1_EE:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !89
  %i.s = load ptr, ptr %4, align 8, !tbaa !684    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !684  ; 2 uses
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %.invoke, label %.preheader55

.preheader55:                                     ; preds = %_ZNSt18unordered_multimapIiSt6vectorIiSaIiEESt4hashIiESt8equal_toIiESaISt4pairIKiS2_EEE5clearEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.m
  %i.y = load i64, ptr %i.x, align 8, !tbaa !221
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.invoke, label %bb.o

bb.e:                                             ; preds = %.preheader55, %bb.m
  %.sroa.047.058 = phi ptr [ %i.s, %.preheader55 ], [ %i.bb, %bb.m ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.047.058, align 8, !tbaa !207 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.047.058, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !207 ; 3 uses
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 3, ptr noundef nonnull @.str.32)
          to label %bb.m unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.aa, align 4, !tbaa !86 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 4 uses
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 7 uses
  %i.aj = icmp ugt i64 %i.ai, 9223372036854775804
  br i1 %i.aj, label %bb.h, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.86) #38
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.h
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.g
  %.not.i.i.i30 = icmp eq ptr %i.ac, %i.af
  br i1 %.not.i.i.i30, label %.thread.i.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr null, i64 %i.ai
  br label %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.al = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #37
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ai ; 3 uses
  %i.an = icmp samesign ugt i64 %i.ai, 4
  br i1 %i.an, label %bb.i, label %bb.j, !prof !224

bb.i:                                             ; preds = %.noexc5.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.al, ptr nonnull align 4 %i.af, i64 %i.ai, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit

bb.j:                                             ; preds = %.noexc5.i
  %i.ao = icmp eq i64 %i.ai, 4
  br i1 %i.ao, label %bb.k, label %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit

bb.k:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.af, align 4, !tbaa !86
  store i32 %i.ap, ptr %i.al, align 4, !tbaa !86
  br label %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i.i, %.invoke, %bb.a, %bb.h
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit: ; preds = %bb.k, %bb.j, %bb.i, %.thread.i.i
  %.sroa.039.0 = phi ptr [ null, %.thread.i.i ], [ %i.al, %bb.i ], [ %i.al, %bb.k ], [ %i.al, %bb.j ] ; 4 uses
  %.sroa.12.0 = phi ptr [ %i.ak, %.thread.i.i ], [ %i.am, %bb.i ], [ %i.am, %bb.k ], [ %i.am, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store ptr %i.d, ptr %5, align 8, !tbaa !216
  %i.aq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %.noexc unwind label %.body31  ; 7 uses

.noexc:                                           ; preds = %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit
  store ptr null, ptr %i.aq, align 8, !tbaa !217
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 %i.ae, ptr %i.ar, align 8, !tbaa !219
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.sroa.039.0, ptr %i.as, align 8, !tbaa !201
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %.sroa.12.0, ptr %i.at, align 8, !tbaa !203
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr %.sroa.12.0, ptr %i.au, align 8, !tbaa !202
  store ptr %i.aq, ptr %i.w, align 8, !tbaa !220
  %i.av = load i64, ptr %i.x, align 8, !tbaa !221
  %.not.not.i.i.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.not.i.i.i.i.i, label %.preheader, label %.loopexit.i.i.i.i

.preheader:                                       ; preds = %.noexc, %bb.l
  %.sroa.0.0.in.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %bb.l ], [ %i.e, %.noexc ]
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !tbaa !217 ; 4 uses
  %.not27.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  br i1 %.not27.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !86
  %i.ay = icmp eq i32 %i.ae, %i.ax
  br i1 %i.ay, label %.loopexit.i.i.i.i, label %.preheader, !llvm.loop !1

.loopexit.i.i.i.i:                                ; preds = %bb.l, %.preheader, %.noexc
  %.sroa.019.3.i.i.i.i.i = phi ptr [ null, %.noexc ], [ %.sroa.0.0.i.i.i.i.i, %bb.l ], [ null, %.preheader ]
  %.sroa.4.3.i.i.i.i.i = sext i32 %i.ae to i64
  %i.az = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb0EEEE20_M_insert_multi_nodeEPNS7_10_Hash_nodeIS5_Lb0EEEmSL_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef %.sroa.019.3.i.i.i.i.i, i64 noundef %.sroa.4.3.i.i.i.i.i, ptr noundef nonnull %i.aq)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %.body31.thread ; 0 uses

.body31.thread:                                   ; preds = %.loopexit.i.i.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableIiSt4pairIKiSt6vectorIiSaIiEEESaIS5_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb0EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %.body

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.047.058, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.bb, %i.u
  br i1 %.not, label %bb.d, label %bb.e

.body31:                                          ; preds = %_ZNSt6vectorIiSaIiEEC2IN9__gnu_cxx17__normal_iteratorIPKiS1_EEvEET_S8_RKS0_.exit
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %.sroa.039.0, null
  br i1 %.not.i.i.i35, label %.body, label %bb.n

bb.n:                                             ; preds = %.body31
  %i.bd = ptrtoint ptr %.sroa.12.0 to i64
  %i.be = ptrtoint ptr %.sroa.039.0 to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.039.0, i64 noundef %i.bf) #39
  br label %.body

.invoke:                                          ; preds = %_ZNSt18unordered_multimapIiSt6vectorIiSaIiEESt4hashIiESt8equal_toIiESaISt4pairIKiS2_EEE5clearEv.exit, %bb.d
  %i.bg = phi ptr [ @.str.33, %bb.d ], [ @.str.31, %_ZNSt18unordered_multimapIiSt6vectorIiSaIiEESt4hashIiESt8equal_toIiESaISt4pairIKiS2_EEE5clearEv.exit ]
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 3, ptr noundef nonnull %i.bg)
          to label %bb.o unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.invoke, %bb.d
  call void @_ZN11llama_vocabD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  ret ptr %i.a

.body:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n, %.body31, %.body31.thread
  %.pn27.pn = phi { ptr, i32 } [ %i.bc, %.body31 ], [ %i.ba, %.body31.thread ], [ %i.bc, %bb.n ], [ %lpad.loopexit.split-lp75, %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN11llama_vocabD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  resume { ptr, i32 } %.pn27.pn
}

declare void @_ZN11llama_vocabC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN11llama_vocabD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_adaptive_p(float noundef %0, float noundef %1, i32 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %2) ; 2 uses
  %i.b = fcmp olt float %1, 0.000000e+00
  %i.c = select i1 %i.b, float 0.000000e+00, float %1 ; 2 uses
  %i.d = fcmp ogt float %i.c, 9.900000e-01
  %.sroa.speculated = select i1 %i.d, float 9.900000e-01, float %i.c ; 2 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(5056) ptr @_Znwm(i64 noundef 5056) #37 ; 11 uses
  store float %0, ptr %i.e, align 16, !tbaa !243
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %.sroa.speculated, ptr %i.f, align 4, !tbaa !244
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %2, ptr %i.g, align 8, !tbaa !245
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.a, ptr %i.h, align 4, !tbaa !246
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.j = zext i32 %i.a to i64                     ; 2 uses
  store i64 %i.j, ptr %i.i, align 16, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.j, %bb.a ], [ %i.w, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.x, %bb.c ] ; 4 uses
  %i.k = getelementptr [8 x i8], ptr %i.i, i64 %.011.i.i
  %i.l = lshr i64 %store_forwarded, 30
  %i.m = xor i64 %i.l, %store_forwarded
  %i.n = mul nuw nsw i64 %i.m, 1812433253
  %i.o = add nuw i64 %i.n, %.011.i.i              ; 2 uses
  %i.p = and i64 %i.o, 4294967295                 ; 2 uses
  store i64 %i.p, ptr %i.k, align 8, !tbaa !113
  %i.q = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.q, 624
  br i1 %exitcond.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr [8 x i8], ptr %i.i, i64 %i.q
  %i.s = lshr i64 %i.p, 30
  %i.t = xor i64 %i.s, %i.o
  %i.u = mul i64 %i.t, 1812433253
  %i.v = add i64 %i.u, %i.q
  %i.w = and i64 %i.v, 4294967295                 ; 2 uses
  store i64 %i.w, ptr %i.r, align 8, !tbaa !113
  %i.x = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 5008
  store i64 624, ptr %i.y, align 16, !tbaa !130
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 5016
  %i.aa = fsub float 1.000000e+00, %.sroa.speculated
  %i.ab = insertelement <2 x float> <float poison, float 1.000000e+00>, float %0, i64 0
  %i.ac = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fdiv <2 x float> %i.ab, %i.ad
  store <2 x float> %i.ae, ptr %i.z, align 8, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 5024
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 5048
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.ag, align 8, !tbaa !247
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 5052
  store i32 -1, ptr %i.ah, align 4, !tbaa !248
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL26llama_sampler_adaptive_p_i, ptr %i.ai, align 16, !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.e, ptr %i.aj, align 8, !tbaa !55
  ret ptr %i.ai
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_logit_bias(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !0 ; 2 uses
  store ptr @.str.34, ptr %i.b, align 8, !tbaa !137
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #37 ; 9 uses
  invoke void @_ZN21llama_sampler_backendC2EPKc(ptr noundef nonnull align 8 dereferenceable(66) %i.c, ptr noundef nonnull @.str.35)
          to label %_ZNSt6vectorI16llama_logit_biasSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i unwind label %bb.g

_ZNSt6vectorI16llama_logit_biasSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i: ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 %0, ptr %i.d, align 4, !tbaa !255
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.f = zext nneg i32 %1 to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !256
  %.idx = shl nuw nsw i64 %i.f, 3                 ; 3 uses
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #37
          to label %.noexc4.i unwind label %bb.h  ; 4 uses

.noexc4.i:                                        ; preds = %_ZNSt6vectorI16llama_logit_biasSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  store ptr %i.g, ptr %i.e, align 8, !tbaa !257
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.h, ptr %i.i, align 8, !tbaa !258
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %bb.e, label %bb.d, !prof !228

bb.d:                                             ; preds = %.noexc4.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.g, ptr align 4 %2, i64 %.idx, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %.noexc4.i
  %i.j = load i64, ptr %2, align 4
  store i64 %i.j, ptr %i.g, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr %i.h, ptr %i.k, align 8, !tbaa !259
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorI16llama_logit_biasSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN21llama_sampler_backendD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.c) #40
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn.ph = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.n, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 136) #39
  resume { ptr, i32 } %.pn.ph

bb.j:                                             ; preds = %bb.f, %bb.b
  %_ZL26llama_sampler_logit_bias_i.sink = phi ptr [ @_ZL26llama_sampler_logit_bias_i, %bb.f ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink = phi ptr [ %i.c, %bb.f ], [ %i.b, %bb.b ]
  %i.o = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr %_ZL26llama_sampler_logit_bias_i.sink, ptr %i.o, align 16, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sink, ptr %i.p, align 8, !tbaa !55
  ret ptr %i.o
}

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @llama_sampler_init_infill(ptr noundef %0) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #37 ; 9 uses
  store ptr %0, ptr %i.a, align 16, !tbaa !265
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !175
  %i.c = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #37
          to label %bb.b unwind label %bb.d       ; 4 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !tbaa !266
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 512 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.e, align 8, !tbaa !267
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.c, i8 0, i64 512, i1 false)
  store ptr %i.d, ptr %i.f, align 16, !tbaa !268
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !175
  %i.h = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #37
          to label %bb.c unwind label %_ZNSt6vectorIcSaIcEED2Ev.exit ; 3 uses

bb.c:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.g, align 16, !tbaa !266
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 512 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.i, ptr %i.j, align 16, !tbaa !267
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.h, i8 0, i64 512, i1 false)
  store ptr %i.i, ptr %i.k, align 8, !tbaa !268
  %i.l = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 3 uses
  store ptr @_ZL22llama_sampler_infill_i, ptr %i.l, align 16, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.a, ptr %i.m, align 8, !tbaa !55
  ret ptr %i.l

bb.d:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 512) #39
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.d
  %.pn.ph = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.o, %_ZNSt6vectorIcSaIcEED2Ev.exit ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #39
  resume { ptr, i32 } %.pn.ph
}

; Function Attrs: mustprogress uwtable
define void @llama_sampler_copy(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond.not28 = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %0, %1
  %or.cond25 = or i1 %i.c, %or.cond.not28
  br i1 %or.cond25, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !54     ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !54     ; 3 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 4304, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.36) #38
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !685  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.h(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.m

end_hunk_2
begin_hunk_3_@_ZL24llama_sampler_dist_applyP13llama_samplerP22llama_token_data_array:bb.a

_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit: ; preds = %select.unfold.i.i.i.i
  %i.o = load ptr, ptr %1, align 8, !tbaa !94
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store float 1.000000e+00, ptr %i.p, align 4, !tbaa !296
  br label %bb.m

select.unfold.i.i.i.i:                            ; preds = %select.unfold.i.i.i.i, %bb.d
  %.023.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.d ], [ %i.r, %select.unfold.i.i.i.i ]
  %i.q = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.h) ; 0 uses
  %i.r = add i64 %.023.i.i.i.i, -1                ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i, label %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit, label %select.unfold.i.i.i.i, !llvm.loop !8

bb.e:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %1, align 8, !tbaa !94     ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !294 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load i8, ptr %i.v, align 8, !tbaa !97, !range !79, !noundef !80
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.y = add i64 %i.d, -1                         ; 3 uses
  %xtraiter = and i64 %i.y, 1
  %i.z = icmp eq i64 %i.d, 2
  br i1 %i.z, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.y, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.04870 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.ai, %.lr.ph ] ; 3 uses
  %.06369 = phi float [ %i.u, %.lr.ph.preheader.new ], [ %.sroa.speculated.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.s, i64 %.04870
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !88 ; 2 uses
  %i.ad = fcmp olt float %.06369, %i.ac
  %.sroa.speculated = select i1 %i.ad, float %i.ac, float %.06369 ; 2 uses
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.s, i64 %.04870
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load float, ptr %i.af, align 4, !tbaa !88 ; 2 uses
  %i.ah = fcmp olt float %.sroa.speculated, %i.ag
  %.sroa.speculated.1 = select i1 %i.ah, float %i.ag, float %.sroa.speculated ; 3 uses
  %i.ai = add nuw i64 %.04870, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !722

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.04870.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ai, %.loopexit.loopexit.unr-lcssa ]
  %.06369.epil.init = phi float [ %i.u, %.lr.ph.preheader ], [ %.sroa.speculated.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod99 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod99)
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.s, i64 %.04870.epil.init
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !88 ; 2 uses
  %i.am = fcmp olt float %.06369.epil.init, %i.al
  %.sroa.speculated.epil = select i1 %i.am, float %i.al, float %.06369.epil.init
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.e
  %.164 = phi float [ %i.u, %bb.e ], [ %.sroa.speculated.1, %.loopexit.loopexit.unr-lcssa ], [ %.sroa.speculated.epil, %.lr.ph.epil.preheader ]
  br label %bb.i

bb.f:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ao = tail call x86_fp80 @llvm.log.f80(x86_fp80 f0x401F8000000000000000)
  %i.ap = tail call x86_fp80 @llvm.log.f80(x86_fp80 2.000000e+00)
  %i.aq = fdiv x86_fp80 %i.ao, %i.ap
  %i.ar = fptoui x86_fp80 %i.aq to i64            ; 2 uses
  %i.as = add i64 %i.ar, 52
  %i.at = udiv i64 %i.as, %i.ar
  %spec.select.i.i.i.i52 = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  br label %select.unfold.i.i.i.i53

bb.g:                                             ; preds = %select.unfold.i.i.i.i53
  %i.au = fdiv double %i.ay, %i.bb                ; 2 uses
  %i.av = fcmp ult double %i.au, 1.000000e+00
  br i1 %i.av, label %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit59, label %bb.h, !prof !109

select.unfold.i.i.i.i53:                          ; preds = %select.unfold.i.i.i.i53, %bb.f
  %.023.i.i.i.i54 = phi i64 [ %spec.select.i.i.i.i52, %bb.f ], [ %i.bc, %select.unfold.i.i.i.i53 ]
  %.01422.i.i.i.i55 = phi double [ 1.000000e+00, %bb.f ], [ %i.bb, %select.unfold.i.i.i.i53 ] ; 2 uses
  %.01521.i.i.i.i56 = phi double [ 0.000000e+00, %bb.f ], [ %i.ay, %select.unfold.i.i.i.i53 ]
  %i.aw = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.an)
  %i.ax = uitofp i64 %i.aw to double
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ax, double %.01422.i.i.i.i55, double %.01521.i.i.i.i56) ; 2 uses
  %i.az = fpext double %.01422.i.i.i.i55 to x86_fp80
  %i.ba = fmul x86_fp80 %i.az, f0x401F8000000000000000
  %i.bb = fptrunc x86_fp80 %i.ba to double        ; 2 uses
  %i.bc = add i64 %.023.i.i.i.i54, -1             ; 2 uses
  %.not.i.i.i.i57 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i57, label %bb.g, label %select.unfold.i.i.i.i53, !llvm.loop !8

bb.h:                                             ; preds = %bb.g
  br label %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit59

_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit59: ; preds = %bb.g, %bb.h
  %.016.i.i.i.i58 = phi double [ f0x3FEFFFFFFFFFFFFF, %bb.h ], [ %i.au, %bb.g ]
  %i.bd = fadd double %.016.i.i.i.i58, 0.000000e+00
  %i.be = fmul double %i.bo, %i.bd
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !95  ; 3 uses
  %.not = icmp eq i64 %i.bf, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph76

.lr.ph76:                                         ; preds = %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit59
  %i.bg = load ptr, ptr %1, align 8, !tbaa !94    ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %.loopexit, %bb.i
  %.04672 = phi i64 [ 0, %.loopexit ], [ %i.bp, %bb.i ] ; 2 uses
  %.04771 = phi double [ 0.000000e+00, %.loopexit ], [ %i.bo, %bb.i ]
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %i.s, i64 %.04672 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !294
  %i.bk = fsub float %i.bj, %.164
  %i.bl = tail call float @expf(float noundef %i.bk) #40 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store float %i.bl, ptr %i.bm, align 4, !tbaa !296
  %i.bn = fpext float %i.bl to double
  %i.bo = fadd double %.04771, %i.bn              ; 3 uses
  %i.bp = add nuw i64 %.04672, 1                  ; 2 uses
  %exitcond81.not = icmp eq i64 %i.bp, %i.d
  br i1 %exitcond81.not, label %bb.f, label %bb.i, !llvm.loop !723

._crit_edge:                                      ; preds = %._crit_edge83
  %i.bq = trunc nuw i8 %.1 to i1
  br i1 %i.bq, label %bb.m, label %._crit_edge.thread

bb.j:                                             ; preds = %.lr.ph76, %._crit_edge83
  %.075 = phi i64 [ 0, %.lr.ph76 ], [ %i.by, %._crit_edge83 ] ; 4 uses
  %.04374 = phi i8 [ 0, %.lr.ph76 ], [ %.1, %._crit_edge83 ]
  %.04473 = phi double [ 0.000000e+00, %.lr.ph76 ], [ %.145, %._crit_edge83 ] ; 2 uses
  %i.br = trunc nuw i8 %.04374 to i1
  %.phi.trans.insert = getelementptr inbounds nuw [12 x i8], ptr %i.bg, i64 %.075
  %.phi.trans.insert84 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre = load float, ptr %.phi.trans.insert84, align 4, !tbaa !296
  %.pre85 = fpext float %.pre to double           ; 2 uses
  br i1 %i.br, label %._crit_edge83, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = fadd double %.04473, %.pre85            ; 3 uses
  %i.bt = fcmp ult double %i.bs, %i.be
  br i1 %i.bt, label %._crit_edge83, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 %.075, ptr %i.f, align 8, !tbaa !96
  br label %._crit_edge83

._crit_edge83:                                    ; preds = %bb.j, %bb.k, %bb.l
  %.145 = phi double [ %i.bs, %bb.l ], [ %i.bs, %bb.k ], [ %.04473, %bb.j ]
  %.1 = phi i8 [ 1, %bb.l ], [ 0, %bb.k ], [ 1, %bb.j ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %i.bg, i64 %.075
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = fdiv double %.pre85, %i.bo
  %i.bx = fptrunc double %i.bw to float
  store float %i.bx, ptr %i.bv, align 4, !tbaa !296
  %i.by = add nuw i64 %.075, 1                    ; 2 uses
  %exitcond82.not = icmp eq i64 %i.by, %i.bf
  br i1 %exitcond82.not, label %._crit_edge, label %bb.j, !llvm.loop !724

._crit_edge.thread:                               ; preds = %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit59, %._crit_edge
  %i.bz = add i64 %i.bf, -1
  store i64 %i.bz, ptr %i.f, align 8, !tbaa !96
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt25uniform_real_distributionIdEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEdRT_.exit, %._crit_edge.thread, %._crit_edge, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL24llama_sampler_dist_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.d = load i32, ptr %i.c, align 4, !tbaa !128
  %i.e = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 %i.e, ptr %i.f, align 8, !tbaa !129
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 4 uses
  %i.h = zext i32 %i.e to i64                     ; 2 uses
  store i64 %i.h, ptr %i.g, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.h, %bb.a ], [ %i.u, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.v, %bb.c ] ; 4 uses
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %.011.i
  %i.j = lshr i64 %store_forwarded, 30
  %i.k = xor i64 %i.j, %store_forwarded
  %i.l = mul nuw nsw i64 %i.k, 1812433253
  %i.m = add nuw i64 %i.l, %.011.i                ; 2 uses
  %i.n = and i64 %i.m, 4294967295                 ; 2 uses
  store i64 %i.n, ptr %i.i, align 8, !tbaa !113
  %i.o = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.o, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr [8 x i8], ptr %i.g, i64 %i.o
  %i.q = lshr i64 %i.n, 30
  %i.r = xor i64 %i.q, %i.m
  %i.s = mul i64 %i.r, 1812433253
  %i.t = add i64 %i.s, %i.o
  %i.u = and i64 %i.t, 4294967295                 ; 2 uses
  store i64 %i.u, ptr %i.p, align 8, !tbaa !113
  %i.v = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 5072
  store i64 624, ptr %i.w, align 8, !tbaa !130
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 5088
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.x, ptr noundef nonnull align 8 dereferenceable(5000) %i.g, i64 5000, i1 false), !tbaa.struct !135
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 10088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa !113
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL24llama_sampler_dist_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.d = load i32, ptr %i.c, align 4, !tbaa !128
  %i.e = tail call ptr @llama_sampler_init_dist(i32 noundef %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !129
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 %i.i, ptr %i.j, align 8, !tbaa !129
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.l, ptr noundef nonnull align 8 dereferenceable(5000) %i.k, i64 5000, i1 false), !tbaa.struct !135
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 5080
  %i.n = load i8, ptr %i.m, align 8, !tbaa !131, !range !79, !noundef !80
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 5080
  store i8 %i.n, ptr %i.o, align 8, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 5088
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 5088
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.q, ptr noundef nonnull align 8 dereferenceable(5000) %i.p, i64 5000, i1 false), !tbaa.struct !135
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 10088
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 10088
  %i.t = load <2 x i64>, ptr %i.r, align 8, !tbaa !113
  store <2 x i64> %i.t, ptr %i.s, align 8, !tbaa !113
  ret ptr %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL23llama_sampler_dist_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 10104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !297  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 10120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !298
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #39
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit.i

_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit.i:   ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !115  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !89
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !115  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZN18llama_sampler_distD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.t = load i64, ptr %i.r, align 8, !tbaa !89
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #39
  br label %_ZN18llama_sampler_distD2Ev.exit

_ZN18llama_sampler_distD2Ev.exit:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 10128) #39
  br label %bb.d

bb.d:                                             ; preds = %_ZN18llama_sampler_distD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZL31llama_sampler_dist_backend_initP13llama_samplerP24ggml_backend_buffer_typej(ptr noundef %0, ptr noundef %1, i32 noundef %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = tail call fastcc noundef zeroext i1 @_ZL29llama_sampler_backend_supportP13llama_samplerP24ggml_backend_buffer_type(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !118, !range !79, !noundef !80
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %_ZN21llama_sampler_backend4initEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 552, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.48) #38
  unreachable

_ZN21llama_sampler_backend4initEb.exit:           ; preds = %bb.a
  %i.g = zext i1 %i.c to i8
  store i8 1, ptr %i.d, align 8, !tbaa !118
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 %i.g, ptr %i.h, align 1, !tbaa !119
  %i.i = icmp ugt i32 %2, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 5080
  %i.k = zext i1 %i.i to i8
  store i8 %i.k, ptr %i.j, align 8, !tbaa !131
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 5088
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.m, ptr noundef nonnull align 8 dereferenceable(5000) %i.l, i64 5000, i1 false), !tbaa.struct !135
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 10088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !113
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL32llama_sampler_dist_backend_applyP13llama_samplerP12ggml_contextP11ggml_cgraphP18llama_sampler_data(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 3 uses
  %i.c = tail call ptr @ggml_new_tensor_1d(ptr noundef %1, i32 noundef 0, i64 noundef 1) ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 10104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 10112 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !299
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !297
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 3
  %i.l = tail call ptr (ptr, ptr, ...) @ggml_format_name(ptr noundef %i.c, ptr noundef nonnull @.str.51, i64 noundef %i.k) ; 0 uses
  tail call void @ggml_set_input(ptr noundef %i.c)
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !299  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 10120 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !298
  %.not.i = icmp eq ptr %i.m, %i.o
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.m, align 8, !tbaa !289
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.p, ptr %i.e, align 8, !tbaa !299
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EE9push_backERKS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !297  ; 4 uses
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s                       ; 6 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775800
  br i1 %i.u, label %bb.d, label %_ZNKSt6vectorIP11ggml_tensorSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #38
  unreachable

_ZNKSt6vectorIP11ggml_tensorSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.v = ashr exact i64 %i.t, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 1152921504606846975)
  %i.z = select i1 %i.x, i64 1152921504606846975, i64 %i.y ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #37 ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store ptr %i.c, ptr %i.ac, align 8, !tbaa !289
  %i.ad = icmp sgt i64 %i.t, 0
end_hunk_3
begin_hunk_4_@_ZL36llama_sampler_temp_ext_backend_applyP13llama_samplerP12ggml_contextP11ggml_cgraphP18llama_sampler_data:bb.a
  store ptr %i.au, ptr %3, align 8, !tbaa !288
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZL32llama_sampler_backend_copy_stateI22llama_sampler_temp_extEvPK13llama_samplerPS1_(ptr nofree readonly captures(none) %0, ptr nofree readonly captures(none) %1) #14 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #22

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN21llama_sampler_backendD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !89
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !115    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !89
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

declare ptr @ggml_mul(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @ggml_exp(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @ggml_div(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZL22llama_sampler_xtc_namePK13llama_sampler(ptr nofree readnone captures(none) %0) #14 {
bb.a:
  ret ptr @.str.100
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL22llama_sample_xtc_applyP13llama_samplerP22llama_token_data_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = load float, ptr %i.b, align 8, !tbaa !156
  %i.d = fcmp ugt float %i.c, 0.000000e+00
  br i1 %i.d, label %bb.b, label %._crit_edge.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !157
  %i.g = fcmp ogt float %i.f, 5.000000e-01
  br i1 %i.g, label %._crit_edge.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !95
  %i.j = icmp ult i64 %i.i, 2
  br i1 %i.j, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.l = tail call x86_fp80 @llvm.log.f80(x86_fp80 f0x401F8000000000000000)
  %i.m = tail call x86_fp80 @llvm.log.f80(x86_fp80 2.000000e+00)
  %i.n = fdiv x86_fp80 %i.l, %i.m
  %i.o = fptoui x86_fp80 %i.n to i64              ; 2 uses
  %i.p = add i64 %i.o, 23
  %i.q = udiv i64 %i.p, %i.o
  %spec.select.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  br label %select.unfold.i.i.i.i

bb.e:                                             ; preds = %select.unfold.i.i.i.i
  %i.r = fdiv float %i.v, %i.w                    ; 2 uses
  %i.s = fcmp ult float %i.r, 1.000000e+00
  br i1 %i.s, label %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit, label %bb.f, !prof !109

select.unfold.i.i.i.i:                            ; preds = %select.unfold.i.i.i.i, %bb.d
  %.023.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.d ], [ %i.x, %select.unfold.i.i.i.i ]
  %.01422.i.i.i.i = phi float [ 1.000000e+00, %bb.d ], [ %i.w, %select.unfold.i.i.i.i ] ; 2 uses
  %.01521.i.i.i.i = phi float [ 0.000000e+00, %bb.d ], [ %i.v, %select.unfold.i.i.i.i ]
  %i.t = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.k)
  %i.u = uitofp i64 %i.t to float
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %.01422.i.i.i.i, float %.01521.i.i.i.i) ; 2 uses
  %i.w = fmul float %.01422.i.i.i.i, f0x4F800000  ; 2 uses
  %i.x = add i64 %.023.i.i.i.i, -1                ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %select.unfold.i.i.i.i, !llvm.loop !799

bb.f:                                             ; preds = %bb.e
  br label %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit

_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit: ; preds = %bb.e, %bb.f
  %.016.i.i.i.i = phi float [ f0x3F7FFFFF, %bb.f ], [ %i.r, %bb.e ]
  %i.y = load float, ptr %i.b, align 8, !tbaa !156
  %i.z = fcmp ogt float %.016.i.i.i.i, %i.y
  br i1 %i.z, label %._crit_edge.thread, label %bb.g

bb.g:                                             ; preds = %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !95  ; 4 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ab = load ptr, ptr %1, align 8, !tbaa !94    ; 2 uses
  %i.ac = load float, ptr %i.e, align 4, !tbaa !157 ; 2 uses
  %i.ad = trunc i64 %i.aa to i32
  %i.ae = add i32 %i.ad, -1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !296
  %i.ah = fcmp ult float %i.ag, %i.ac
  br i1 %i.ah, label %._crit_edge, label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph, %bb.h
  %.02740 = phi i64 [ %i.ai, %bb.h ], [ 0, %.lr.ph ] ; 2 uses
  %i.ai = add nuw i64 %.02740, 1                  ; 3 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.aa
  br i1 %exitcond.not, label %.._crit_edge_crit_edge, label %bb.h, !llvm.loop !800

bb.h:                                             ; preds = %.lr.ph41
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !296
  %i.am = fcmp ult float %i.al, %i.ac
  br i1 %i.am, label %.._crit_edge_crit_edge42, label %.lr.ph41, !llvm.loop !800

.._crit_edge_crit_edge:                           ; preds = %.lr.ph41
  br label %._crit_edge, !llvm.loop !800

.._crit_edge_crit_edge42:                         ; preds = %bb.h
  %i.an = trunc i64 %.02740 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge42, %.._crit_edge_crit_edge, %.lr.ph
  %.023.lcssa = phi i32 [ %i.an, %.._crit_edge_crit_edge42 ], [ %i.ae, %.._crit_edge_crit_edge ], [ 0, %.lr.ph ] ; 2 uses
  %i.ao = sext i32 %.023.lcssa to i64             ; 2 uses
  %i.ap = sub i64 %i.aa, %i.ao                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !158
  %i.as = icmp uge i64 %i.ap, %i.ar
  %i.at = icmp sgt i32 %.023.lcssa, 0
  %or.cond = and i1 %i.at, %i.as
  br i1 %or.cond, label %bb.i, label %._crit_edge.thread

bb.i:                                             ; preds = %._crit_edge
  %i.au = load ptr, ptr %1, align 8, !tbaa !94
  %i.av = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %i.ao
  store ptr %i.av, ptr %1, align 8, !tbaa !94
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !95
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.g, %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit, %bb.i, %._crit_edge, %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL23llama_sampler_xtc_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !159
  %i.e = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.d) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.e, ptr %i.f, align 4, !tbaa !160
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.h = zext i32 %i.e to i64                     ; 2 uses
  store i64 %i.h, ptr %i.g, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.h, %bb.a ], [ %i.u, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.v, %bb.c ] ; 4 uses
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %.011.i
  %i.j = lshr i64 %store_forwarded, 30
  %i.k = xor i64 %i.j, %store_forwarded
  %i.l = mul nuw nsw i64 %i.k, 1812433253
  %i.m = add nuw i64 %i.l, %.011.i                ; 2 uses
  %i.n = and i64 %i.m, 4294967295                 ; 2 uses
  store i64 %i.n, ptr %i.i, align 8, !tbaa !113
  %i.o = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.o, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr [8 x i8], ptr %i.g, i64 %i.o
  %i.q = lshr i64 %i.n, 30
  %i.r = xor i64 %i.q, %i.m
  %i.s = mul i64 %i.r, 1812433253
  %i.t = add i64 %i.s, %i.o
  %i.u = and i64 %i.t, 4294967295                 ; 2 uses
  store i64 %i.u, ptr %i.p, align 8, !tbaa !113
  %i.v = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 5016
  store i64 624, ptr %i.w, align 8, !tbaa !130
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL23llama_sampler_xtc_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 4 uses
  %i.c = load <2 x float>, ptr %i.b, align 8, !tbaa !88 ; 3 uses
  %i.d = extractelement <2 x float> %i.c, i64 0
  %i.e = fcmp ole float %i.d, 0.000000e+00
  %i.f = extractelement <2 x float> %i.c, i64 1
  %i.g = fcmp ogt float %i.f, 5.000000e-01
  %i.h = or i1 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !801 ; 2 uses
  store ptr @.str.24, ptr %i.i, align 8, !tbaa !137
  br label %llama_sampler_init_xtc.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !159  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !158
  %i.n = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.k), !inline_history !802 ; 2 uses
  %i.o = tail call noalias noundef nonnull dereferenceable(5024) ptr @_Znwm(i64 noundef 5024) #37, !inline_history !802 ; 7 uses
  store <2 x float> %i.c, ptr %i.o, align 16, !tbaa !88
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.m, ptr %i.p, align 8, !tbaa !158
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 %i.k, ptr %i.q, align 16, !tbaa !159
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  store i32 %i.n, ptr %i.r, align 4, !tbaa !160
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  %i.t = zext i32 %i.n to i64                     ; 2 uses
  store i64 %i.t, ptr %i.s, align 8, !tbaa !113
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %store_forwarded = phi i64 [ %i.t, %bb.c ], [ %i.ag, %bb.e ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ah, %bb.e ] ; 4 uses
  %i.u = getelementptr [8 x i8], ptr %i.s, i64 %.011.i.i.i
  %i.v = lshr i64 %store_forwarded, 30
  %i.w = xor i64 %i.v, %store_forwarded
  %i.x = mul nuw nsw i64 %i.w, 1812433253
  %i.y = add nuw i64 %i.x, %.011.i.i.i            ; 2 uses
  %i.z = and i64 %i.y, 4294967295                 ; 2 uses
  store i64 %i.z, ptr %i.u, align 8, !tbaa !113
  %i.aa = add nuw nsw i64 %.011.i.i.i, 1          ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aa, 624
  br i1 %exitcond.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr [8 x i8], ptr %i.s, i64 %i.aa
  %i.ac = lshr i64 %i.z, 30
  %i.ad = xor i64 %i.ac, %i.y
  %i.ae = mul i64 %i.ad, 1812433253
  %i.af = add i64 %i.ae, %i.aa
  %i.ag = and i64 %i.af, 4294967295               ; 2 uses
  store i64 %i.ag, ptr %i.ab, align 8, !tbaa !113
  %i.ah = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 5016
  store i64 624, ptr %i.ai, align 8, !tbaa !130
  br label %llama_sampler_init_xtc.exit

llama_sampler_init_xtc.exit:                      ; preds = %bb.b, %bb.f
  %_ZL19llama_sampler_xtc_i.sink.i = phi ptr [ @_ZL19llama_sampler_xtc_i, %bb.f ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink.i = phi ptr [ %i.o, %bb.f ], [ %i.i, %bb.b ] ; 2 uses
  %i.aj = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !802 ; 3 uses
  store ptr %_ZL19llama_sampler_xtc_i.sink.i, ptr %i.aj, align 16, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sink.i, ptr %i.ak, align 8, !tbaa !55
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %.sink.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.am, ptr noundef nonnull align 8 dereferenceable(5000) %i.al, i64 5000, i1 false), !tbaa.struct !135
  ret ptr %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL22llama_sampler_xtc_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5024) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZL27llama_sampler_mirostat_namePK13llama_sampler(ptr nofree readnone captures(none) %0) #14 {
bb.a:
  ret ptr @.str.101
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL28llama_sampler_mirostat_applyP13llama_samplerP22llama_token_data_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef %1, i1 noundef zeroext true)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !167
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  %i.f = sext i32 %i.e to i64
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !95
  %i.i = add i64 %i.h, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.04247 = phi i64 [ 0, %.lr.ph ], [ %i.bd, %bb.d ] ; 4 uses
  %i.j = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.bu, %bb.d ] ; 2 uses
  %exitcond.not = icmp eq i64 %.04247, %i.i
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.b, %bb.d
  %i.k = phi <2 x float> [ %i.bu, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  %i.m = extractelement <2 x float> %i.k, i64 1
  %i.n = fdiv float %i.l, %i.m
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.o = phi float [ +qnan, %bb.a ], [ %i.n, %._crit_edge.loopexit ] ; 2 uses
  %i.p = fadd float %i.o, -1.000000e+00           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !168
  %exp2f = tail call float @exp2f(float %i.r)
  %i.s = fmul float %i.p, %exp2f
  %i.t = load i32, ptr %i.b, align 8, !tbaa !162
  %i.u = sitofp i32 %i.t to float
  %i.v = fneg float %i.p
  %i.w = tail call float @powf(float noundef %i.u, float noundef %i.v) #40
  %i.x = fsub float 1.000000e+00, %i.w
  %i.y = fdiv float %i.s, %i.x
  %i.z = fdiv float 1.000000e+00, %i.o
  %i.aa = tail call float @powf(float noundef %i.y, float noundef %i.z) #40
  %i.ab = fptosi float %i.aa to i32
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 1)
  %i.ac = getelementptr i8, ptr %1, i64 8         ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !95
  %i.ae = trunc i64 %i.ad to i32
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated, i32 %i.ae) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !97, !range !79, !noundef !80
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call fastcc void @_ZL43llama_token_data_array_partial_sort_inplaceP22llama_token_data_arrayi(ptr noundef nonnull %1, i32 noundef %.sroa.speculated.i)
  br label %_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit

_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit: ; preds = %._crit_edge, %bb.c
  %i.ai = sext i32 %.sroa.speculated.i to i64
  store i64 %i.ai, ptr %i.ac, align 8, !tbaa !95
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.val = load ptr, ptr %1, align 8, !tbaa !94
  %.val43 = load i64, ptr %i.ac, align 8, !tbaa !95
  %i.ak = tail call fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr %.val, i64 %.val43, ptr noundef nonnull align 8 dereferenceable(5000) %i.aj)
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.al, ptr %i.am, align 8, !tbaa !96
  %i.an = load ptr, ptr %1, align 8, !tbaa !94
  %i.ao = getelementptr inbounds [12 x i8], ptr %i.an, i64 %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !296
  %i.ar = tail call float @log2f(float noundef %i.aq) #40
  %i.as = fneg float %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.au = load float, ptr %i.at, align 4, !tbaa !165
  %i.av = fsub float %i.as, %i.au
  %i.aw = load float, ptr %i.q, align 8, !tbaa !168
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !166
  %i.az = fneg float %i.ay
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.av, float %i.aw)
  store float %i.ba, ptr %i.q, align 8, !tbaa !168
  ret void

bb.d:                                             ; preds = %bb.b
  %i.bb = add i64 %.04247, 2
  %i.bc = uitofp i64 %i.bb to float
  %i.bd = add nuw i64 %.04247, 1                  ; 4 uses
  %i.be = uitofp i64 %i.bd to float
  %i.bf = fdiv float %i.bc, %i.be
  %i.bg = tail call float @logf(float noundef %i.bf) #40 ; 2 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !94    ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %.04247
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !296
  %i.bl = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %i.bd
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !296
  %i.bo = fdiv float %i.bk, %i.bn
  %i.bp = tail call float @logf(float noundef %i.bo) #40
  %i.bq = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.bg, i64 1
  %i.bu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.bt, <2 x float> %i.j) ; 2 uses
  %exitcond54.not = icmp eq i64 %i.bd, %i.f
  br i1 %exitcond54.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !803
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL28llama_sampler_mirostat_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load float, ptr %i.c, align 4, !tbaa !165
  %i.e = fmul float %i.d, 2.000000e+00
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store float %i.e, ptr %i.f, align 8, !tbaa !168
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !163
  %i.i = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.i, ptr %i.j, align 8, !tbaa !164
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.l = zext i32 %i.i to i64                     ; 2 uses
  store i64 %i.l, ptr %i.k, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.l, %bb.a ], [ %i.y, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.z, %bb.c ] ; 4 uses
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %.011.i
  %i.n = lshr i64 %store_forwarded, 30
  %i.o = xor i64 %i.n, %store_forwarded
  %i.p = mul nuw nsw i64 %i.o, 1812433253
  %i.q = add nuw i64 %i.p, %.011.i                ; 2 uses
  %i.r = and i64 %i.q, 4294967295                 ; 2 uses
  store i64 %i.r, ptr %i.m, align 8, !tbaa !113
  %i.s = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.s, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr [8 x i8], ptr %i.k, i64 %i.s
  %i.u = lshr i64 %i.r, 30
  %i.v = xor i64 %i.u, %i.q
  %i.w = mul i64 %i.v, 1812433253
  %i.x = add i64 %i.w, %i.s
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !113
  %i.z = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 5024
  store i64 624, ptr %i.aa, align 8, !tbaa !130
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL28llama_sampler_mirostat_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !167
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !88 ; 2 uses
  %i.h = load i32, ptr %i.c, align 4, !tbaa !163
  %i.i = load <2 x i32>, ptr %i.b, align 8, !tbaa !86
  %i.j = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.h), !inline_history !804 ; 2 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(5032) ptr @_Znwm(i64 noundef 5032) #37, !inline_history !804 ; 8 uses
  store <2 x i32> %i.i, ptr %i.k, align 16, !tbaa !86
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.j, ptr %i.l, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store <2 x float> %i.g, ptr %i.m, align 4, !tbaa !88
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.f, ptr %i.n, align 4, !tbaa !167
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.p = extractelement <2 x float> %i.g, i64 0
  %i.q = fmul float %i.p, 2.000000e+00
  store float %i.q, ptr %i.o, align 8, !tbaa !168
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  %i.s = zext i32 %i.j to i64                     ; 2 uses
  store i64 %i.s, ptr %i.r, align 16, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.s, %bb.a ], [ %i.af, %bb.c ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.a ], [ %i.ag, %bb.c ] ; 4 uses
  %i.t = getelementptr [8 x i8], ptr %i.r, i64 %.011.i.i.i
  %i.u = lshr i64 %store_forwarded, 30
  %i.v = xor i64 %i.u, %store_forwarded
  %i.w = mul nuw nsw i64 %i.v, 1812433253
  %i.x = add nuw i64 %i.w, %.011.i.i.i            ; 2 uses
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !113
  %i.z = add nuw nsw i64 %.011.i.i.i, 1           ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.z, 624
  br i1 %exitcond.not.i.i.i, label %llama_sampler_init_mirostat.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr [8 x i8], ptr %i.r, i64 %i.z
  %i.ab = lshr i64 %i.y, 30
  %i.ac = xor i64 %i.ab, %i.x
  %i.ad = mul i64 %i.ac, 1812433253
  %i.ae = add i64 %i.ad, %i.z
  %i.af = and i64 %i.ae, 4294967295               ; 2 uses
  store i64 %i.af, ptr %i.aa, align 8, !tbaa !113
  %i.ag = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.b

llama_sampler_init_mirostat.exit:                 ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 5024
  store i64 624, ptr %i.ah, align 16, !tbaa !130
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !804 ; 3 uses
  store ptr @_ZL24llama_sampler_mirostat_i, ptr %i.ai, align 16, !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.k, ptr %i.aj, align 8, !tbaa !55
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.al = load float, ptr %i.ak, align 8, !tbaa !168
  store float %i.al, ptr %i.o, align 8, !tbaa !168
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5000) %i.r, ptr noundef nonnull align 8 dereferenceable(5000) %i.am, i64 5000, i1 false), !tbaa.struct !135
  ret ptr %i.ai
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL27llama_sampler_mirostat_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5032) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr nofree readonly captures(address) %.0.val, i64 %.8.val, ptr noundef nonnull align 8 dereferenceable(5000) %0) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::discrete_distribution", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %.idx = mul nuw nsw i64 %.8.val, 12
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 24, i1 false), !tbaa !302
  %.not8.i.i.i.i = icmp eq i64 %.8.val, 0
  br i1 %.not8.i.i.i.i, label %_ZNSt6vectorIdSaIdEEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorvEET_S9_RKS0_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.d = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ab, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 9 uses
  %i.e = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ac, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 4 uses
  %i.f = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ad, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 3 uses
  %.sroa.06.09.i.i.i.i = phi ptr [ %.0.val, %.lr.ph.i.i.i.i ], [ %i.ae, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load float, ptr %i.g, align 4, !tbaa !88
  %i.i = fpext float %i.h to double
  store double %i.i, ptr %i.f, align 8, !tbaa !304
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !306
  br label %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = ptrtoint ptr %i.d to i64
  %i.m = sub i64 %i.k, %i.l                       ; 7 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.e, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #38
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i:                                   ; preds = %bb.e
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.o = ashr exact i64 %i.m, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 1152921504606846975)
  %i.s = select i1 %i.q, i64 1152921504606846975, i64 %i.r ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #37
          to label %.noexc5.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc5.i.i.i.i:                                  ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 %i.m ; 2 uses
  %i.w = load float, ptr %i.g, align 4, !tbaa !88
  %i.x = fpext float %i.w to double
  store double %i.x, ptr %i.v, align 8, !tbaa !304
  %i.y = icmp sgt i64 %i.m, 0
  br i1 %i.y, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.i.i.i

bb.f:                                             ; preds = %.noexc5.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr align 8 %i.d, i64 %i.m, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.i.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.i.i.i: ; preds = %bb.f, %.noexc5.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.not.i17.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i17.i.i.i.i.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.m) #39
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.i.i.i
  store ptr %i.u, ptr %1, align 8, !tbaa !307
  store ptr %i.z, ptr %i.b, align 8, !tbaa !306
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s ; 2 uses
  store ptr %i.aa, ptr %i.c, align 8, !tbaa !308
  br label %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i

_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i: ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i, %bb.c
  %i.ab = phi ptr [ %i.u, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i ], [ %i.d, %bb.c ]
  %i.ac = phi ptr [ %i.aa, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i ], [ %i.e, %bb.c ]
  %i.ad = phi ptr [ %i.z, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.i.i.i ], [ %i.j, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ae, %i.a
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIdSaIdEEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorvEET_S9_RKS0_.exit.i.i, label %bb.b, !llvm.loop !805

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  %i.ag = tail call ptr @__cxa_begin_catch(ptr %i.af) #40 ; 0 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIdSaIdEE5clearEv.exit.i.i.i.i, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store ptr %i.d, ptr %i.b, align 8, !tbaa !306
  br label %_ZNSt6vectorIdSaIdEE5clearEv.exit.i.i.i.i

_ZNSt6vectorIdSaIdEE5clearEv.exit.i.i.i.i:        ; preds = %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i.i.i.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #38
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIdSaIdEE5clearEv.exit.i.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #41
  unreachable

bb.j:                                             ; preds = %_ZNSt6vectorIdSaIdEE5clearEv.exit.i.i.i.i
  unreachable

.body.i.i.i:                                      ; preds = %bb.h
  %.not.i.i5.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i5.i.i.i, label %common.resume, label %.body.sink.split.i.i

_ZNSt6vectorIdSaIdEEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorvEET_S9_RKS0_.exit.i.i: ; preds = %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false)
  invoke void @_ZNSt21discrete_distributionIiE10param_type13_M_initializeEv(ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %_ZNSt21discrete_distributionIiEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorEET_S8_.exit unwind label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIdSaIdEEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorvEET_S9_RKS0_.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !307 ; 3 uses
  %.not.i.i.i7.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i7.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !308
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #39
end_hunk_4
begin_hunk_5_@_ZL30llama_sampler_mirostat_v2_namePK13llama_sampler:bb.a
; Function Attrs: mustprogress uwtable
define internal void @_ZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 8 uses
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef %1, i1 noundef zeroext true)
  %i.c = load ptr, ptr %1, align 8, !tbaa !94     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !95   ; 3 uses
  %i.f = getelementptr inbounds nuw [12 x i8], ptr %i.c, i64 %i.e ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ashr i64 %i.e, 2                         ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.b, i64 16
  %.val38.val.val.i.i.i = load float, ptr %i.j, align 8, !tbaa !174 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.051.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i ], [ %i.ab, %bb.f ] ; 2 uses
  %.02950.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.aa, %bb.f ] ; 9 uses
  %i.k = getelementptr i8, ptr %.02950.i.i.i, i64 8
  %.029.val39.i.i.i = load float, ptr %i.k, align 4, !tbaa !296
  %i.l = tail call float @log2f(float noundef %.029.val39.i.i.i) #40
  %i.m = fneg float %i.l
  %i.n = fcmp olt float %.val38.val.val.i.i.i, %i.m
  br i1 %i.n, label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %.02950.i.i.i, i64 20
  %.val37.i.i.i = load float, ptr %i.o, align 4, !tbaa !296
  %i.p = tail call float @log2f(float noundef %.val37.i.i.i) #40
  %i.q = fneg float %i.p
  %i.r = fcmp olt float %.val38.val.val.i.i.i, %i.q
  br i1 %i.r, label %.loopexit.split.loop.exit41.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %.02950.i.i.i, i64 32
  %.val35.i.i.i = load float, ptr %i.s, align 4, !tbaa !296
  %i.t = tail call float @log2f(float noundef %.val35.i.i.i) #40
  %i.u = fneg float %i.t
  %i.v = fcmp olt float %.val38.val.val.i.i.i, %i.u
  br i1 %i.v, label %.loopexit.split.loop.exit43.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %.02950.i.i.i, i64 44
  %.val33.i.i.i = load float, ptr %i.w, align 4, !tbaa !296
  %i.x = tail call float @log2f(float noundef %.val33.i.i.i) #40
  %i.y = fneg float %i.x
  %i.z = fcmp olt float %.val38.val.val.i.i.i, %i.y
  br i1 %i.z, label %.loopexit.split.loop.exit45.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.02950.i.i.i, i64 48 ; 3 uses
  %i.ab = add nsw i64 %.051.i.i.i, -1
  %i.ac = icmp sgt i64 %.051.i.i.i, 1
  br i1 %i.ac, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !811

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.f
  %.pre.i.i.i = ptrtoint ptr %i.aa to i64
  %.pre62.i.i.i = sub i64 %i.g, %.pre.i.i.i
  %i.ad = sdiv exact i64 %.pre62.i.i.i, 12
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi63.i.i.i = phi i64 [ %i.ad, %._crit_edge.loopexit.i.i.i ], [ %i.e, %bb.a ]
  %.029.lcssa.i.i.i = phi ptr [ %i.aa, %._crit_edge.loopexit.i.i.i ], [ %i.c, %bb.a ] ; 5 uses
  switch i64 %.pre-phi63.i.i.i, label %bb.l [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge58.i.i.i
  ]

._crit_edge._crit_edge58.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert60.i.i.i = getelementptr i8, ptr %i.b, i64 16
  %.val.val.val.pre.i.i.i = load float, ptr %.phi.trans.insert60.i.i.i, align 8, !tbaa !174
  br label %bb.k

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.phi.trans.insert.i.i.i = getelementptr i8, ptr %i.b, i64 16
  %.val30.val.val.pre.i.i.i = load float, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !174
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ae = getelementptr i8, ptr %.029.lcssa.i.i.i, i64 8
  %.029.val.i.i.i = load float, ptr %i.ae, align 4, !tbaa !296
  %i.af = getelementptr i8, ptr %i.b, i64 16
  %.val31.val.val.i.i.i = load float, ptr %i.af, align 8, !tbaa !174 ; 2 uses
  %i.ag = tail call float @log2f(float noundef %.029.val.i.i.i) #40
  %i.ah = fneg float %i.ag
  %i.ai = fcmp olt float %.val31.val.val.i.i.i, %i.ah
  br i1 %i.ai, label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge._crit_edge.i.i.i
  %.val30.val.val.i.i.i = phi float [ %.val31.val.val.i.i.i, %bb.h ], [ %.val30.val.val.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.1.i.i.i = phi ptr [ %i.aj, %bb.h ], [ %.029.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.ak = getelementptr i8, ptr %.1.i.i.i, i64 8
  %.1.val.i.i.i = load float, ptr %i.ak, align 4, !tbaa !296
  %i.al = tail call float @log2f(float noundef %.1.val.i.i.i) #40
  %i.am = fneg float %i.al
  %i.an = fcmp olt float %.val30.val.val.i.i.i, %i.am
  br i1 %i.an, label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge._crit_edge58.i.i.i
  %.val.val.val.i.i.i = phi float [ %.val30.val.val.i.i.i, %bb.j ], [ %.val.val.val.pre.i.i.i, %._crit_edge._crit_edge58.i.i.i ]
  %.2.i.i.i = phi ptr [ %i.ao, %bb.j ], [ %.029.lcssa.i.i.i, %._crit_edge._crit_edge58.i.i.i ] ; 2 uses
  %i.ap = getelementptr i8, ptr %.2.i.i.i, i64 8
  %.2.val.i.i.i = load float, ptr %i.ap, align 4, !tbaa !296
  %i.aq = tail call float @log2f(float noundef %.2.val.i.i.i) #40
  %i.ar = fneg float %i.aq
  %i.as = fcmp olt float %.val.val.val.i.i.i, %i.ar
  br i1 %i.as, label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit", label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i
  br label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit"

.loopexit.split.loop.exit41.i.i.i:                ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %.02950.i.i.i, i64 12
  br label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit"

.loopexit.split.loop.exit43.i.i.i:                ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.02950.i.i.i, i64 24
  br label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit"

.loopexit.split.loop.exit45.i.i.i:                ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %.02950.i.i.i, i64 36
  br label %"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit"

"_ZSt7find_ifIP16llama_token_dataZL31llama_sampler_mirostat_v2_applyP13llama_samplerP22llama_token_data_arrayE3$_0ET_S7_S7_T0_.exit": ; preds = %bb.b, %bb.g, %bb.i, %bb.k, %bb.l, %.loopexit.split.loop.exit41.i.i.i, %.loopexit.split.loop.exit43.i.i.i, %.loopexit.split.loop.exit45.i.i.i
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %bb.i ], [ %i.f, %bb.l ], [ %.2.i.i.i, %bb.k ], [ %.029.lcssa.i.i.i, %bb.g ], [ %i.au, %.loopexit.split.loop.exit43.i.i.i ], [ %i.at, %.loopexit.split.loop.exit41.i.i.i ], [ %i.av, %.loopexit.split.loop.exit45.i.i.i ], [ %.02950.i.i.i, %bb.b ] ; 2 uses
  %i.aw = ptrtoint ptr %i.c to i64
  %i.ax = ptrtoint ptr %.028.i.i.i to i64
  %i.ay = sub i64 %i.ax, %i.aw
  %i.az = sdiv exact i64 %i.ay, 12
  %i.ba = icmp eq ptr %.028.i.i.i, %i.c
  %spec.select = select i1 %i.ba, i64 1, i64 %i.az
  store i64 %spec.select, ptr %i.d, align 8, !tbaa !95
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.val = load ptr, ptr %1, align 8, !tbaa !94
  %.val16 = load i64, ptr %i.d, align 8, !tbaa !95
  %i.bc = tail call fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr %.val, i64 %.val16, ptr noundef nonnull align 8 dereferenceable(5000) %i.bb)
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !96
  %i.bf = load ptr, ptr %1, align 8, !tbaa !94
  %i.bg = getelementptr inbounds [12 x i8], ptr %i.bf, i64 %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !296
  %i.bj = tail call float @log2f(float noundef %i.bi) #40
  %i.bk = fneg float %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !172
  %i.bn = fsub float %i.bk, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 8, !tbaa !174
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.br = load float, ptr %i.bq, align 4, !tbaa !173
  %i.bs = fneg float %i.br
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bn, float %i.bp)
  store float %i.bt, ptr %i.bo, align 8, !tbaa !174
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL31llama_sampler_mirostat_v2_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load float, ptr %i.c, align 8, !tbaa !172
  %i.e = fmul float %i.d, 2.000000e+00
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store float %i.e, ptr %i.f, align 8, !tbaa !174
  %i.g = load i32, ptr %i.b, align 8, !tbaa !170
  %i.h = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.h, ptr %i.i, align 4, !tbaa !171
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.k = zext i32 %i.h to i64                     ; 2 uses
  store i64 %i.k, ptr %i.j, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.k, %bb.a ], [ %i.x, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.y, %bb.c ] ; 4 uses
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %.011.i
  %i.m = lshr i64 %store_forwarded, 30
  %i.n = xor i64 %i.m, %store_forwarded
  %i.o = mul nuw nsw i64 %i.n, 1812433253
  %i.p = add nuw i64 %i.o, %.011.i                ; 2 uses
  %i.q = and i64 %i.p, 4294967295                 ; 2 uses
  store i64 %i.q, ptr %i.l, align 8, !tbaa !113
  %i.r = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.r, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr [8 x i8], ptr %i.j, i64 %i.r
  %i.t = lshr i64 %i.q, 30
  %i.u = xor i64 %i.t, %i.p
  %i.v = mul i64 %i.u, 1812433253
  %i.w = add i64 %i.v, %i.r
  %i.x = and i64 %i.w, 4294967295                 ; 2 uses
  store i64 %i.x, ptr %i.s, align 8, !tbaa !113
  %i.y = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 5016
  store i64 624, ptr %i.z, align 8, !tbaa !130
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL31llama_sampler_mirostat_v2_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !170  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load <2 x float>, ptr %i.d, align 8, !tbaa !88 ; 2 uses
  %i.f = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.c), !inline_history !812 ; 2 uses
  %i.g = tail call noalias noundef nonnull dereferenceable(5024) ptr @_Znwm(i64 noundef 5024) #37, !inline_history !812 ; 7 uses
  store i32 %i.c, ptr %i.g, align 16, !tbaa !170
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %i.f, ptr %i.h, align 4, !tbaa !171
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store <2 x float> %i.e, ptr %i.i, align 8, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.k = extractelement <2 x float> %i.e, i64 0
  %i.l = fmul float %i.k, 2.000000e+00
  store float %i.l, ptr %i.j, align 16, !tbaa !174
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 4 uses
  %i.n = zext i32 %i.f to i64                     ; 2 uses
  store i64 %i.n, ptr %i.m, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.n, %bb.a ], [ %i.aa, %bb.c ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.a ], [ %i.ab, %bb.c ] ; 4 uses
  %i.o = getelementptr [8 x i8], ptr %i.m, i64 %.011.i.i.i
  %i.p = lshr i64 %store_forwarded, 30
  %i.q = xor i64 %i.p, %store_forwarded
  %i.r = mul nuw nsw i64 %i.q, 1812433253
  %i.s = add nuw i64 %i.r, %.011.i.i.i            ; 2 uses
  %i.t = and i64 %i.s, 4294967295                 ; 2 uses
  store i64 %i.t, ptr %i.o, align 8, !tbaa !113
  %i.u = add nuw nsw i64 %.011.i.i.i, 1           ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.u, 624
  br i1 %exitcond.not.i.i.i, label %llama_sampler_init_mirostat_v2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr [8 x i8], ptr %i.m, i64 %i.u
  %i.w = lshr i64 %i.t, 30
  %i.x = xor i64 %i.w, %i.s
  %i.y = mul i64 %i.x, 1812433253
  %i.z = add i64 %i.y, %i.u
  %i.aa = and i64 %i.z, 4294967295                ; 2 uses
  store i64 %i.aa, ptr %i.v, align 8, !tbaa !113
  %i.ab = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.b

llama_sampler_init_mirostat_v2.exit:              ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 5016
  store i64 624, ptr %i.ac, align 8, !tbaa !130
  %i.ad = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !812 ; 3 uses
  store ptr @_ZL27llama_sampler_mirostat_v2_i, ptr %i.ad, align 16, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.g, ptr %i.ae, align 8, !tbaa !55
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ag = load float, ptr %i.af, align 8, !tbaa !174
  store float %i.ag, ptr %i.j, align 16, !tbaa !174
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.m, ptr noundef nonnull align 8 dereferenceable(5000) %i.ah, i64 5000, i1 false), !tbaa.struct !135
  ret ptr %i.ad
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL30llama_sampler_mirostat_v2_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5024) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__detail::_Compiler", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !286
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  invoke void @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEEC2EPKcS6_RKSt6localeNSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(400) %3, ptr noundef nonnull %1, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !286, !noalias !816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !286, !noalias !816
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !311  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !286
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.i, align 8, !tbaa !313
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !314
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !316
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #40, !inline_history !815
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !316
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #40, !inline_history !815
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !89
  %.not.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.l, %bb.e ], [ %i.v, %bb.f ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.w, label %bb.g, label %bb.h, !prof !223

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #40
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.noexc
  store i32 %2, ptr %0, align 8, !tbaa !324
  call void @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(400) dereferenceable(400) %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret void

bb.i:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #40
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #40
  resume { ptr, i32 } %i.x
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !311  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !313
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !314
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !316
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !817
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !316
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !817
  br label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !89
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !223

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40
  br label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.r) #40
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #20

declare noundef ptr @_Z23llama_grammar_init_implPK11llama_vocabPKcS3_bPS3_mPKim(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(80) ptr @_ZN21llama_sampler_grammaraSEOS_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !179
  store ptr %i.a, ptr %0, align 8, !tbaa !179
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
end_hunk_5
begin_hunk_6_@_ZL30llama_sampler_adaptive_p_applyP13llama_samplerP22llama_token_data_array:bb.a

.lr.ph.i52.preheader.new:                         ; preds = %.lr.ph.i52.preheader
  %unroll_iter125 = and i64 %i.fy, -2
  br label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %.lr.ph.i52, %.lr.ph.i52.preheader.new
  %.02735.i53 = phi i64 [ 1, %.lr.ph.i52.preheader.new ], [ %i.gi, %.lr.ph.i52 ] ; 3 uses
  %.03234.i54 = phi float [ %i.fu, %.lr.ph.i52.preheader.new ], [ %.sroa.speculated.i55.1, %.lr.ph.i52 ] ; 2 uses
  %niter126 = phi i64 [ 0, %.lr.ph.i52.preheader.new ], [ %niter126.next.1, %.lr.ph.i52 ]
  %i.ga = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %.02735.i53
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !88 ; 2 uses
  %i.gd = fcmp olt float %.03234.i54, %i.gc
  %.sroa.speculated.i55 = select i1 %i.gd, float %i.gc, float %.03234.i54 ; 2 uses
  %i.ge = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %.02735.i53
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !88 ; 2 uses
  %i.gh = fcmp olt float %.sroa.speculated.i55, %i.gg
  %.sroa.speculated.i55.1 = select i1 %i.gh, float %i.gg, float %.sroa.speculated.i55 ; 3 uses
  %i.gi = add nuw i64 %.02735.i53, 2              ; 2 uses
  %niter126.next.1 = add nuw i64 %niter126, 2     ; 2 uses
  %niter126.ncmp.1 = icmp eq i64 %niter126.next.1, %unroll_iter125
  br i1 %niter126.ncmp.1, label %.lr.ph38.preheader.i57.loopexit.unr-lcssa, label %.lr.ph.i52, !llvm.loop !9

.lr.ph38.preheader.i57.loopexit.unr-lcssa:        ; preds = %.lr.ph.i52
  %lcmp.mod122.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod122.not, label %.lr.ph38.preheader.i57, label %.lr.ph.i52.epil.preheader

.lr.ph.i52.epil.preheader:                        ; preds = %.lr.ph38.preheader.i57.loopexit.unr-lcssa, %.lr.ph.i52.preheader
  %.02735.i53.epil.init = phi i64 [ 1, %.lr.ph.i52.preheader ], [ %i.gi, %.lr.ph38.preheader.i57.loopexit.unr-lcssa ]
  %.03234.i54.epil.init = phi float [ %i.fu, %.lr.ph.i52.preheader ], [ %.sroa.speculated.i55.1, %.lr.ph38.preheader.i57.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod124 = trunc i64 %i.fy to i1
  tail call void @llvm.assume(i1 %lcmp.mod124)
  %i.gj = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %.02735.i53.epil.init
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !88 ; 2 uses
  %i.gm = fcmp olt float %.03234.i54.epil.init, %i.gl
  %.sroa.speculated.i55.epil = select i1 %i.gm, float %i.gl, float %.03234.i54.epil.init
  br label %.lr.ph38.preheader.i57

.lr.ph38.preheader.i57:                           ; preds = %.lr.ph.i52.epil.preheader, %.lr.ph38.preheader.i57.loopexit.unr-lcssa, %._crit_edge
  %.150.i58 = phi float [ %i.fu, %._crit_edge ], [ %.sroa.speculated.i55.1, %.lr.ph38.preheader.i57.loopexit.unr-lcssa ], [ %.sroa.speculated.i55.epil, %.lr.ph.i52.epil.preheader ]
  br label %.lr.ph38.i59

.lr.ph38.i59:                                     ; preds = %.lr.ph38.i59, %.lr.ph38.preheader.i57
  %.02837.i60 = phi i64 [ %i.gu, %.lr.ph38.i59 ], [ 0, %.lr.ph38.preheader.i57 ] ; 2 uses
  %.02936.i61 = phi float [ %i.gt, %.lr.ph38.i59 ], [ 0.000000e+00, %.lr.ph38.preheader.i57 ]
  %i.gn = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %.02837.i60 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  %i.gp = load float, ptr %i.go, align 4, !tbaa !294
  %i.gq = fsub float %i.gp, %.150.i58
  %i.gr = tail call float @expf(float noundef %i.gq) #40 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store float %i.gr, ptr %i.gs, align 4, !tbaa !296
  %i.gt = fadd float %.02936.i61, %i.gr           ; 3 uses
  %i.gu = add nuw i64 %.02837.i60, 1              ; 2 uses
  %exitcond45.not.i62 = icmp eq i64 %i.gu, %i.eg
  br i1 %exitcond45.not.i62, label %.lr.ph42.i64.preheader, label %.lr.ph38.i59, !llvm.loop !10

.lr.ph42.i64.preheader:                           ; preds = %.lr.ph38.i59
  %min.iters.check104 = icmp ult i64 %i.eg, 5
  br i1 %min.iters.check104, label %.lr.ph42.i64.preheader114, label %vector.ph105

vector.ph105:                                     ; preds = %.lr.ph42.i64.preheader
  %i.gv = and i64 %i.eg, 3                        ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 0
  %i.gx = select i1 %i.gw, i64 4, i64 %i.gv
  %n.vec106 = sub i64 %i.eg, %i.gx                ; 2 uses
  %broadcast.splatinsert107 = insertelement <4 x float> poison, float %i.gt, i64 0
  %broadcast.splat108 = shufflevector <4 x float> %broadcast.splatinsert107, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body109

vector.body109:                                   ; preds = %vector.body109, %vector.ph105
  %index110 = phi i64 [ 0, %vector.ph105 ], [ %index.next111, %vector.body109 ] ; 5 uses
  %i.gy = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %index110
  %i.gz = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %index110
  %i.ha = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %index110
  %i.hb = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %index110
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 20 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 32 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 44 ; 2 uses
  %i.hg = load float, ptr %i.hc, align 4, !tbaa !296
  %i.hh = load float, ptr %i.hd, align 4, !tbaa !296
  %i.hi = load float, ptr %i.he, align 4, !tbaa !296
  %i.hj = load float, ptr %i.hf, align 4, !tbaa !296
  %i.hk = insertelement <4 x float> poison, float %i.hg, i64 0
  %i.hl = insertelement <4 x float> %i.hk, float %i.hh, i64 1
  %i.hm = insertelement <4 x float> %i.hl, float %i.hi, i64 2
  %i.hn = insertelement <4 x float> %i.hm, float %i.hj, i64 3
  %i.ho = fdiv <4 x float> %i.hn, %broadcast.splat108 ; 4 uses
  %i.hp = extractelement <4 x float> %i.ho, i64 0
  store float %i.hp, ptr %i.hc, align 4, !tbaa !296
  %i.hq = extractelement <4 x float> %i.ho, i64 1
  store float %i.hq, ptr %i.hd, align 4, !tbaa !296
  %i.hr = extractelement <4 x float> %i.ho, i64 2
  store float %i.hr, ptr %i.he, align 4, !tbaa !296
  %i.hs = extractelement <4 x float> %i.ho, i64 3
  store float %i.hs, ptr %i.hf, align 4, !tbaa !296
  %index.next111 = add nuw i64 %index110, 4       ; 2 uses
  %i.ht = icmp eq i64 %index.next111, %n.vec106
  br i1 %i.ht, label %.lr.ph42.i64.preheader114, label %vector.body109, !llvm.loop !1322

.lr.ph42.i64.preheader114:                        ; preds = %vector.body109, %.lr.ph42.i64.preheader
  %.041.i65.ph = phi i64 [ 0, %.lr.ph42.i64.preheader ], [ %n.vec106, %vector.body109 ]
  br label %.lr.ph42.i64

.lr.ph42.i64:                                     ; preds = %.lr.ph42.i64.preheader114, %.lr.ph42.i64
  %.041.i65 = phi i64 [ %i.hy, %.lr.ph42.i64 ], [ %.041.i65.ph, %.lr.ph42.i64.preheader114 ] ; 2 uses
  %i.hu = getelementptr inbounds nuw [12 x i8], ptr %i.fs, i64 %.041.i65
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 2 uses
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !296
  %i.hx = fdiv float %i.hw, %i.gt
  store float %i.hx, ptr %i.hv, align 4, !tbaa !296
  %i.hy = add nuw i64 %.041.i65, 1                ; 2 uses
  %exitcond46.not.i66 = icmp eq i64 %i.hy, %i.eg
  br i1 %exitcond46.not.i66, label %_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb.exit69, label %.lr.ph42.i64, !llvm.loop !1323

_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb.exit69: ; preds = %.lr.ph42.i64
  %i.hz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ia = tail call fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr nonnull %i.fs, i64 %i.eg, ptr noundef nonnull align 8 dereferenceable(5000) %i.hz) ; 2 uses
  %i.ib = sext i32 %i.ia to i64                   ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.ib, ptr %i.ic, align 8, !tbaa !96
  %i.id = load ptr, ptr %1, align 8, !tbaa !94
  %i.ie = getelementptr inbounds [12 x i8], ptr %i.id, i64 %i.ib
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !100
  %i.ig = getelementptr inbounds nuw i8, ptr %i.b, i64 5048
  store i32 %i.if, ptr %i.ig, align 8, !tbaa !247
  %i.ih = getelementptr inbounds nuw i8, ptr %i.b, i64 5052
  store i32 %i.ia, ptr %i.ih, align 4, !tbaa !248
  br label %bb.m

bb.j:                                             ; preds = %.lr.ph77, %bb.l
  %.076 = phi i64 [ 0, %.lr.ph77 ], [ %i.iw, %bb.l ] ; 2 uses
  %i.ii = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %.076 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 4 ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !294
  %i.il = fcmp oeq float %i.ik, -inf
  br i1 %i.il, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.in = load float, ptr %i.im, align 4, !tbaa !296
  %i.io = fsub float %i.in, %.sroa.speculated
  %i.ip = fmul float %i.io, f0x40555555
  %i.iq = tail call noundef float @llvm.fabs.f32(float %i.ip) ; 3 uses
  %i.ir = fmul float %i.iq, 1.000000e+01
  %i.is = fmul float %i.iq, %i.ir
  %i.it = fadd float %i.iq, 1.000000e+00
  %i.iu = fdiv float %i.is, %i.it
  %i.iv = fsub float 5.000000e+00, %i.iu
  store float %i.iv, ptr %i.ij, align 4, !tbaa !294
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.iw = add nuw i64 %.076, 1                    ; 2 uses
  %exitcond80.not = icmp eq i64 %i.iw, %i.eg
  br i1 %exitcond80.not, label %._crit_edge, label %bb.j, !llvm.loop !1324

bb.m:                                             ; preds = %_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb.exit69, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL30llama_sampler_adaptive_p_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 9 uses
  %i.c = load float, ptr %i.b, align 8, !tbaa !243
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !244
  %i.f = fsub float 1.000000e+00, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 5016
  %i.h = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.c, i64 0
  %i.i = insertelement <2 x float> poison, float %i.f, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x float> %i.h, %i.j
  store <2 x float> %i.k, ptr %i.g, align 8, !tbaa !88
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 5048
  store i32 -1, ptr %i.l, align 8, !tbaa !247
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 5052
  store i32 -1, ptr %i.m, align 4, !tbaa !248
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !245
  %i.p = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.o) ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.p, ptr %i.q, align 4, !tbaa !246
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.s = zext i32 %i.p to i64                     ; 2 uses
  store i64 %i.s, ptr %i.r, align 8, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.s, %bb.a ], [ %i.af, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.ag, %bb.c ] ; 4 uses
  %i.t = getelementptr [8 x i8], ptr %i.r, i64 %.011.i
  %i.u = lshr i64 %store_forwarded, 30
  %i.v = xor i64 %i.u, %store_forwarded
  %i.w = mul nuw nsw i64 %i.v, 1812433253
  %i.x = add nuw i64 %i.w, %.011.i                ; 2 uses
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !113
  %i.z = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.z, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr [8 x i8], ptr %i.r, i64 %i.z
  %i.ab = lshr i64 %i.y, 30
  %i.ac = xor i64 %i.ab, %i.x
  %i.ad = mul i64 %i.ac, 1812433253
  %i.ae = add i64 %i.ad, %i.z
  %i.af = and i64 %i.ae, 4294967295               ; 2 uses
  store i64 %i.af, ptr %i.aa, align 8, !tbaa !113
  %i.ag = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 5008
  store i64 624, ptr %i.ah, align 8, !tbaa !130
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL30llama_sampler_adaptive_p_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = load float, ptr %i.b, align 8, !tbaa !243 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !244 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !245  ; 2 uses
  %i.h = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.g), !inline_history !1329 ; 2 uses
  %i.i = fcmp olt float %i.e, 0.000000e+00
  %i.j = select i1 %i.i, float 0.000000e+00, float %i.e ; 2 uses
  %i.k = fcmp ogt float %i.j, 9.900000e-01
  %.sroa.speculated.i = select i1 %i.k, float 9.900000e-01, float %i.j ; 2 uses
  %i.l = tail call noalias noundef nonnull dereferenceable(5056) ptr @_Znwm(i64 noundef 5056) #37, !inline_history !1329 ; 11 uses
  store float %i.c, ptr %i.l, align 16, !tbaa !243
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store float %.sroa.speculated.i, ptr %i.m, align 4, !tbaa !244
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.g, ptr %i.n, align 8, !tbaa !245
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %i.h, ptr %i.o, align 4, !tbaa !246
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.q = zext i32 %i.h to i64                     ; 2 uses
  store i64 %i.q, ptr %i.p, align 16, !tbaa !113
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.q, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.a ], [ %i.ae, %bb.c ] ; 4 uses
  %i.r = getelementptr [8 x i8], ptr %i.p, i64 %.011.i.i.i
  %i.s = lshr i64 %store_forwarded, 30
  %i.t = xor i64 %i.s, %store_forwarded
  %i.u = mul nuw nsw i64 %i.t, 1812433253
  %i.v = add nuw i64 %i.u, %.011.i.i.i            ; 2 uses
  %i.w = and i64 %i.v, 4294967295                 ; 2 uses
  store i64 %i.w, ptr %i.r, align 8, !tbaa !113
  %i.x = add nuw nsw i64 %.011.i.i.i, 1           ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.x, 624
  br i1 %exitcond.not.i.i.i, label %llama_sampler_init_adaptive_p.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr [8 x i8], ptr %i.p, i64 %i.x
  %i.z = lshr i64 %i.w, 30
  %i.aa = xor i64 %i.z, %i.v
  %i.ab = mul i64 %i.aa, 1812433253
  %i.ac = add i64 %i.ab, %i.x
  %i.ad = and i64 %i.ac, 4294967295               ; 2 uses
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !113
  %i.ae = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.b

llama_sampler_init_adaptive_p.exit:               ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 5008
  store i64 624, ptr %i.af, align 16, !tbaa !130
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 5016 ; 2 uses
  %i.ah = fsub float 1.000000e+00, %.sroa.speculated.i
  %i.ai = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.c, i64 0
  %i.aj = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fdiv <2 x float> %i.ai, %i.ak
  store <2 x float> %i.al, ptr %i.ag, align 8, !tbaa !88
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 5024
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 5048 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.am, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.an, align 8, !tbaa !247
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 5052
  store i32 -1, ptr %i.ao, align 4, !tbaa !248
  %i.ap = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !1329 ; 3 uses
  store ptr @_ZL26llama_sampler_adaptive_p_i, ptr %i.ap, align 16, !tbaa !54
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.l, ptr %i.aq, align 8, !tbaa !55
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 5016
  %i.as = load <2 x float>, ptr %i.ar, align 8, !tbaa !88
  store <2 x float> %i.as, ptr %i.ag, align 8, !tbaa !88
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 5048
  %i.au = load <2 x i32>, ptr %i.at, align 8, !tbaa !86
  store <2 x i32> %i.au, ptr %i.an, align 8, !tbaa !86
  ret ptr %i.ap
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL29llama_sampler_adaptive_p_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 5024
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !300  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN24llama_sampler_adaptive_pD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 5040
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !643
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #39
  br label %_ZN24llama_sampler_adaptive_pD2Ev.exit

_ZN24llama_sampler_adaptive_pD2Ev.exit:           ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5056) #39
  br label %bb.d

bb.d:                                             ; preds = %_ZN24llama_sampler_adaptive_pD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !642  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !300    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !643
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !88
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !88
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !642
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.290) #38
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #37 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !88
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !88
  br label %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit
  %i.ad = sub i64 %i.j, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ad) #39
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36: ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !300
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !642
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.af, ptr %i.h, align 8, !tbaa !643
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPfmfET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL29llama_sampler_logit_bias_namePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = tail call noundef ptr @_ZN21llama_sampler_backend8get_nameEv(ptr noundef nonnull align 8 dereferenceable(66) %i.b)
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL30llama_sampler_logit_bias_applyP13llama_samplerP22llama_token_data_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !256  ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %.loopexit43, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 4 uses
end_hunk_6
