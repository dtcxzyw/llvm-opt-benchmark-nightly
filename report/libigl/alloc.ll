Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/alloc?download=true
inline.NumInlined: 470
inline.NumDeleted: 241
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0

$_ZN6embree12rtcore_errorD0Ev = comdat any

$_ZNK6embree12rtcore_error4whatEv = comdat any

$_ZTVN6embree30fast_allocator_regression_testE = comdat any

$_ZTIN6embree30fast_allocator_regression_testE = comdat any

$_ZTSN6embree30fast_allocator_regression_testE = comdat any

$_ZTIN6embree14RegressionTestE = comdat any

$_ZTSN6embree14RegressionTestE = comdat any

$_ZTVN6embree14RegressionTestE = comdat any

$_ZTIN6embree12rtcore_errorE = comdat any

$_ZTSN6embree12rtcore_errorE = comdat any

$_ZTVN6embree12rtcore_errorE = comdat any

@_ZN6embree13FastAllocator23thread_local_allocator2E = hidden thread_local local_unnamed_addr global ptr null, align 8
@_ZN6embree13FastAllocator30s_thread_local_allocators_lockE = hidden global %"class.embree::MutexSys" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZN6embree13FastAllocator25s_thread_local_allocatorsE = hidden global %"class.std::vector" zeroinitializer, align 8
@_ZN6embree25fast_allocator_regressionE = hidden global %"struct.embree::fast_allocator_regression_test" zeroinitializer, align 8
@.str = private unnamed_addr constant [31 x i8] c"fast_allocator_regression_test\00", align 1
@_ZTVN6embree30fast_allocator_regression_testE = linkonce_odr hidden constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN6embree30fast_allocator_regression_testE, ptr @_ZN6embree30fast_allocator_regression_test3runEv] }, comdat, align 8
@_ZTIN6embree30fast_allocator_regression_testE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6embree30fast_allocator_regression_testE, ptr @_ZTIN6embree14RegressionTestE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6embree30fast_allocator_regression_testE = linkonce_odr hidden constant [42 x i8] c"N6embree30fast_allocator_regression_testE\00", comdat, align 1
@_ZTIN6embree14RegressionTestE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6embree14RegressionTestE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6embree14RegressionTestE = linkonce_odr hidden constant [26 x i8] c"N6embree14RegressionTestE\00", comdat, align 1
@_ZTVN6embree14RegressionTestE = linkonce_odr hidden constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN6embree14RegressionTestE, ptr @__cxa_pure_virtual] }, comdat, align 8
@.str.4 = private unnamed_addr constant [54 x i8] c"USM allocation cannot be combined with OS allocation.\00", align 1
@_ZTISt13runtime_error = external constant ptr
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@.str.6 = private unnamed_addr constant [24 x i8] c"allocation is too large\00", align 1
@_ZTIN6embree12rtcore_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6embree12rtcore_errorE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN6embree12rtcore_errorE = linkonce_odr hidden constant [24 x i8] c"N6embree12rtcore_errorE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@_ZTVN6embree12rtcore_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6embree12rtcore_errorE, ptr @_ZN6embree12rtcore_errorD2Ev, ptr @_ZN6embree12rtcore_errorD0Ev, ptr @_ZNK6embree12rtcore_error4whatEv] }, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_alloc.cpp, ptr null }]

declare void @_ZN6embree8MutexSysC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.g, %_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8          ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 64 dead_on_return(8) dereferenceable(192) %i.d) #19
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.d)
          to label %_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #20
  unreachable

_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !9

_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit

_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.h = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #21
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree30fast_allocator_regression_testC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.c, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 30, ptr %i.b, align 8
  %i.d = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.d, ptr %1, align 8
  %i.e = load i64, ptr %i.b, align 8              ; 3 uses
  store i64 %i.e, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.d, ptr noundef nonnull align 1 dereferenceable(30) @.str, i64 30, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8
  %i.g = load ptr, ptr %1, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  store i8 0, ptr %i.h, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.j, ptr %i.i, align 8
  %i.k = load ptr, ptr %1, align 8                ; 2 uses
  %i.l = load i64, ptr %i.f, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.l, ptr %i.a, align 8
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %.noexc.i
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc9 unwind label %bb.f    ; 2 uses

.noexc9:                                          ; preds = %.noexc.i.i
  store ptr %i.n, ptr %i.i, align 8
  %i.o = load i64, ptr %i.a, align 8
  store i64 %i.o, ptr %i.j, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc9, %.noexc.i
  %i.p = phi ptr [ %i.n, %.noexc9 ], [ %i.j, %.noexc.i ] ; 2 uses
  switch i64 %i.l, label %bb.b [
    i64 1, label %bb.a
    i64 0, label %bb.c
  ]

bb.a:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.k, align 1
  store i8 %i.q, ptr %i.p, align 1
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.k, i64 %i.l, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %._crit_edge.i.i.i
  %i.r = load i64, ptr %i.a, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.i, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.v = load ptr, ptr %1, align 8                ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  call void @_ZdlPv(ptr noundef %i.v) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree30fast_allocator_regression_testE, i64 16), ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  invoke void @_ZN6embree10BarrierSysC1Em(ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  invoke void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef nonnull %0)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  ret void

bb.f:                                             ; preds = %.noexc.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load ptr, ptr %1, align 8               ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.c
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.aa) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #19
  call void @_ZN6embree10BarrierSysD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.x) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn6 = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %i.ac, %bb.g ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.af = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.j
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.af) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.i, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %.pn6.pn = phi { ptr, i32 } [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ], [ %.pn6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split ], [ %i.z, %bb.f ], [ %.pn6, %bb.i ]
  resume { ptr, i32 } %.pn6.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree30fast_allocator_regression_testD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree30fast_allocator_regression_testE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i: ; preds = %bb.a
  tail call void @_ZN6embree13FastAllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %i.b) #19
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #21
  br label %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN6embree10BarrierSysD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.c) #19
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN6embree14RegressionTestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef %i.e) #21
  br label %_ZN6embree14RegressionTestD2Ev.exit

_ZN6embree14RegressionTestD2Ev.exit:              ; preds = %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #4 align 2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

declare void @_ZN6embree10BarrierSysC1Em(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) unnamed_addr #0

declare void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit

_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN6embree13FastAllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %i.a) #19
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #21
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6embree10BarrierSysD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6embree30fast_allocator_regression_test3runEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(376) ptr @_Znwm(i64 noundef 376) #22 ; 3 uses
  invoke void @_ZN6embree13FastAllocatorC2EPNS_6DeviceEbbb(ptr noundef nonnull align 8 dereferenceable(376) %i.a, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  store ptr %i.a, ptr %i.b, align 8
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i.i.i.i: ; preds = %bb.b
  tail call void @_ZN6embree13FastAllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %i.c) #19
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #21
  br label %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6embree13FastAllocatorEEclEPS1_.exit.i.i.i.i, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store atomic i64 0, ptr %i.d seq_cst, align 8
  %i.e = tail call noundef i32 @_ZN6embree25getNumberOfLogicalThreadsEv() ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = add nuw nsw i64 %i.f, 1
  tail call void @_ZN6embree10BarrierSys4initEm(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef %i.h)
  %.not = icmp eq i32 %i.e, 0                     ; 2 uses
  br i1 %.not, label %.preheader32, label %.lr.ph

.preheader32:                                     ; preds = %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit
  %.sroa.0.0.lcssa = phi ptr [ null, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit ], [ %.sroa.0.1, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EED2Ev.exit24.sink.split

.lr.ph:                                           ; preds = %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit
  %.01346 = phi i64 [ %i.y, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit ], [ 0, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit ]
  %.sroa.13.045 = phi ptr [ %.sroa.13.1, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit ], [ null, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit ] ; 3 uses
  %.sroa.9.044 = phi ptr [ %.sroa.9.1, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit ], [ null, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit ] ; 3 uses
  %.sroa.0.043 = phi ptr [ %.sroa.0.1, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit ], [ null, %_ZNSt10unique_ptrIN6embree13FastAllocatorESt14default_deleteIS1_EED2Ev.exit ] ; 6 uses
  %i.j = invoke noundef ptr @_ZN6embree12createThreadEPFvPvES0_ml(ptr noundef nonnull @_ZN6embree30fast_allocator_regression_test12thread_allocEPS0_, ptr noundef nonnull %0, i64 noundef 0, i64 noundef -1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.d:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %.sroa.9.044, %.sroa.13.045
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.j, ptr %.sroa.9.044, align 8
  br label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.k = ptrtoint ptr %.sroa.13.045 to i64
  %i.l = ptrtoint ptr %.sroa.0.043 to i64
  %i.m = sub i64 %i.k, %i.l                       ; 5 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.g, label %_ZNKSt6vectorIPN6embree15opaque_thread_tESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorIPN6embree15opaque_thread_tESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.o = ashr exact i64 %i.m, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 1152921504606846975)
  %i.s = select i1 %i.q, i64 1152921504606846975, i64 %i.r ; 3 uses
  %.not.i.i.i.i20 = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i20)
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #22
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc21:                                         ; preds = %_ZNKSt6vectorIPN6embree15opaque_thread_tESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 %i.m ; 2 uses
  store ptr %i.j, ptr %i.v, align 8
  %i.w = icmp sgt i64 %i.m, 0
  br i1 %i.w, label %bb.h, label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.h:                                             ; preds = %.noexc21
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr align 8 %.sroa.0.043, i64 %i.m, i1 false)
  br label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.h, %.noexc21
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0.043, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.043) #21
  br label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  br label %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.e
  %.sroa.0.1 = phi ptr [ %i.u, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.0.043, %bb.e ] ; 2 uses
  %.pn = phi ptr [ %i.v, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.9.044, %bb.e ]
  %.sroa.13.1 = phi ptr [ %i.x, %_ZNSt6vectorIPN6embree15opaque_thread_tESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.13.045, %bb.e ]
  %.sroa.9.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.y = add nuw nsw i64 %.01346, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %i.f
  br i1 %exitcond.not, label %.preheader32, label %.lr.ph, !llvm.loop !10

.preheader:                                       ; preds = %bb.m
  br i1 %.not, label %._crit_edge, label %.lr.ph49

bb.j:                                             ; preds = %.preheader32, %bb.m
  %.01247 = phi i64 [ 0, %.preheader32 ], [ %i.aa, %bb.m ]
  %i.z = load ptr, ptr %i.b, align 8
  invoke void @_ZN6embree13FastAllocator5resetEv(ptr noundef nonnull align 8 dereferenceable(376) %i.z)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6embree10BarrierSys4waitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN6embree10BarrierSys4waitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
end_hunk_0
