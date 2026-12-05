Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/pmr_devector_test?download=true
inline.NumInlined: 176
inline.NumDeleted: 80
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.boost::container::devector" = type { %"struct.boost::container::devector<int, boost::container::pmr::polymorphic_allocator<int>>::impl" }
%"struct.boost::container::devector<int, boost::container::pmr::polymorphic_allocator<int>>::impl" = type { %"class.boost::container::pmr::polymorphic_allocator", ptr, i64, i64, i64 }
%"class.boost::container::pmr::polymorphic_allocator" = type { ptr }

$_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS4_JiEEEEEPiPKimT_ = comdat any

$_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_ = comdat any

$_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_3pmr21polymorphic_allocatorIiEEPiNS0_3dtl20insert_emplace_proxyIS4_JiEEEEEvT0_mS9_S9_mT1_RT_ = comdat any

$_ZN5boost9container18throw_length_errorEPKc = comdat any

$_ZN5boost9container12length_errorD0Ev = comdat any

$_ZNK5boost9container9exception4whatEv = comdat any

$_ZTIN5boost9container12length_errorE = comdat any

$_ZTSN5boost9container12length_errorE = comdat any

$_ZTIN5boost9container9exceptionE = comdat any

$_ZTSN5boost9container9exceptionE = comdat any

$_ZTVN5boost9container12length_errorE = comdat any

@.str = private unnamed_addr constant [47 x i8] c"devector: get_next_capacity, max size exceeded\00", align 1
@_ZTIN5boost9container12length_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost9container12length_errorE, ptr @_ZTIN5boost9container9exceptionE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5boost9container12length_errorE = linkonce_odr dso_local constant [33 x i8] c"N5boost9container12length_errorE\00", comdat, align 1
@_ZTIN5boost9container9exceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost9container9exceptionE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN5boost9container9exceptionE = linkonce_odr dso_local constant [29 x i8] c"N5boost9container9exceptionE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVN5boost9container12length_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost9container12length_errorE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5boost9container12length_errorD0Ev, ptr @_ZNK5boost9container9exception4whatEv] }, comdat, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"unknown boost::container exception\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #16
  %i.b = tail call noundef ptr @_ZN5boost9container3pmr20get_default_resourceEv() #16
  store ptr %i.b, ptr %0, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = invoke noundef ptr @_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS4_JiEEEEEPiPKimT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef null, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE9push_backEOi.exit unwind label %bb.d ; 0 uses

_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE9push_backEOi.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %.not.i.i2 = icmp eq ptr %i.f, null
  br i1 %.not.i.i2, label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE9push_backEOi.exit
  %i.g = load i64, ptr %i.d, align 8, !tbaa !20
  %i.h = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.i = shl i64 %i.g, 2
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.f, i64 noundef %i.i, i64 noundef 4)
          to label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev.exit unwind label %bb.c, !inline_history !30

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #17
  unreachable

_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev.exit: ; preds = %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE9push_backEOi.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #16
  ret i32 0

bb.d:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #16
  resume { ptr, i32 } %i.o
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare noundef ptr @_ZN5boost9container3pmr20get_default_resourceEv() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE17deallocate_bufferEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20
  %i.e = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.f = shl i64 %i.d, 2
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  invoke void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.b, i64 noundef %i.f, i64 noundef 4)
          to label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE17deallocate_bufferEv.exit unwind label %bb.c, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #17
  unreachable

_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE17deallocate_bufferEv.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS4_JiEEEEEPiPKimT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32   ; 3 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !33   ; 5 uses
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19   ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g ; 3 uses
  %.not = icmp ult i64 %i.h, %2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = sub nuw i64 %i.h, %2
  %i.m = udiv i64 %i.b, 10
  %.not51 = icmp ult i64 %i.l, %i.m
  br i1 %.not51, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = sub i64 %i.d, %i.g                       ; 3 uses
  %i.o = add i64 %i.n, %2                         ; 2 uses
  %i.p = sub i64 %i.b, %i.o
  %i.q = lshr i64 %i.p, 1                         ; 5 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.q ; 2 uses
  %i.s = icmp samesign ult i64 %i.q, %i.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_(ptr noundef nonnull %i.k, i64 noundef %i.n, ptr noundef %i.r, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_3pmr21polymorphic_allocatorIiEEPiNS0_3dtl20insert_emplace_proxyIS4_JiEEEEEvT0_mS9_S9_mT1_RT_(ptr noundef %i.k, i64 noundef %i.n, ptr noundef %i.r, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit

_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit: ; preds = %bb.d, %bb.e
  store i64 %i.q, ptr %i.f, align 8, !tbaa !34
  %i.t = add i64 %i.q, %i.o
  store i64 %i.t, ptr %i.c, align 8, !tbaa !35
  %.pre58 = load ptr, ptr %i.i, align 8, !tbaa !19
  br label %bb.q

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.u = add i64 %i.b, %2
  %i.v = sub i64 4611686018427387903, %i.b
  %i.w = icmp ult i64 %i.v, %2
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.x = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = shl nuw i64 %i.b, 3
  %i.z = udiv i64 %i.y, 5
  br label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp ugt i64 %i.b, -6917529027641081857
  %i.ab = shl i64 %i.b, 3
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 4611686018427387903)
  %i.ad = select i1 %i.aa, i64 4611686018427387903, i64 %i.ac
  br label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit

_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit: ; preds = %bb.i, %bb.j
  %.0.i.i = phi i64 [ %i.z, %bb.i ], [ %i.ad, %bb.j ]
  %i.ae = tail call noundef i64 @llvm.umax.i64(i64 %i.u, i64 %.0.i.i) ; 4 uses
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !13    ; 2 uses
  %i.ag = shl i64 %i.ae, 2
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !22
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef ptr %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i64 noundef %i.ag, i64 noundef 4), !inline_history !31
  %.pre = load i64, ptr %i.c, align 8, !tbaa !32
  %.pre56 = load i64, ptr %i.f, align 8, !tbaa !33
  %.pre57 = load ptr, ptr %i.i, align 8, !tbaa !19
  br label %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit

_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit: ; preds = %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit, %bb.k
  %i.al = phi ptr [ %.pre57, %bb.k ], [ %i.j, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit ] ; 3 uses
  %i.am = phi i64 [ %.pre56, %bb.k ], [ %i.g, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit ] ; 2 uses
  %i.an = phi i64 [ %.pre, %bb.k ], [ %i.d, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit ] ; 2 uses
  %.0.i.i52 = phi ptr [ %i.ak, %bb.k ], [ null, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE22calculate_new_capacityEm.exit ] ; 4 uses
  %i.ao = sub i64 %i.an, %i.am
  %i.ap = add i64 %2, %i.ao                       ; 2 uses
  %i.aq = sub i64 %i.ae, %i.ap
  %i.ar = lshr i64 %i.aq, 1                       ; 4 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i52, i64 %i.ar ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.an ; 2 uses
  %i.av = icmp ne ptr %i.at, %1
  %i.aw = icmp ne ptr %.0.i.i52, null
  %or.cond.i.i.i = and i1 %i.aw, %i.av
  %i.ax = icmp ne ptr %i.al, null
  %spec.select.i.i.i = and i1 %i.ax, %or.cond.i.i.i
  br i1 %spec.select.i.i.i, label %bb.l, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, !prof !23

bb.l:                                             ; preds = %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit
  %i.ay = ptrtoint ptr %1 to i64
  %i.az = ptrtoint ptr %i.at to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull align 4 %i.at, i64 %i.ba, i1 false)
  %i.bb = getelementptr inbounds i8, ptr %i.as, i64 %i.ba
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i: ; preds = %bb.l, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit
  %.0.i.i.i = phi ptr [ %i.bb, %bb.l ], [ %i.as, %_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE8allocateEm.exit ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.i.i) ]
  %i.bc = load i32, ptr %3, align 4, !tbaa !14
  store i32 %i.bc, ptr %.0.i.i.i, align 4, !tbaa !14
  %i.bd = icmp ne ptr %1, %i.au
  %i.be = icmp ne ptr %1, null
  %spec.select.i.i18.i = and i1 %i.be, %i.bd
  br i1 %spec.select.i.i18.i, label %bb.m, label %bb.n, !prof !23

bb.m:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %2
  %i.bg = ptrtoint ptr %i.au to i64
  %i.bh = ptrtoint ptr %1 to i64
  %i.bi = sub i64 %i.bg, %i.bh
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr nonnull align 4 %1, i64 %i.bi, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, %bb.m
  %i.bj = load ptr, ptr %i.i, align 8, !tbaa !19  ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !20
  %i.bl = load ptr, ptr %0, align 8, !tbaa !13    ; 2 uses
  %i.bm = shl i64 %i.bk, 2
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  invoke void %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull %i.bj, i64 noundef %i.bm, i64 noundef 4)
          to label %_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit unwind label %bb.p, !inline_history !0

bb.p:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  tail call void @__clang_call_terminate(ptr %i.br) #17
  unreachable

_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit: ; preds = %bb.n, %bb.o
  store i64 %i.ae, ptr %i.a, align 8, !tbaa !36
  store ptr %.0.i.i52, ptr %i.i, align 8, !tbaa !19
  %i.bs = add i64 %i.ap, %i.ar
  store i64 %i.bs, ptr %i.c, align 8, !tbaa !35
  store i64 %i.ar, ptr %i.f, align 8, !tbaa !34
  br label %bb.q

bb.q:                                             ; preds = %_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit
  %i.bt = phi i64 [ %i.ar, %_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit ], [ %i.q, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit ]
  %i.bu = phi ptr [ %.0.i.i52, %_ZN5boost9container6detail16allocation_guardINS0_3pmr21polymorphic_allocatorIiEEED2Ev.exit ], [ %.pre58, %_ZN5boost9container40expand_backward_forward_and_insert_allocIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_.exit ]
  %i.bv = ptrtoint ptr %1 to i64
  %i.bw = ptrtoint ptr %i.k to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bt
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bx
  ret ptr %i.bz
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPiNS0_3dtl20insert_emplace_proxyINS0_3pmr21polymorphic_allocatorIiEEJiEEES7_EEvT_mS9_S9_mT0_RT1_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 15 uses
  %i.b = ptrtoint ptr %3 to i64                   ; 8 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = ashr exact i64 %i.d, 2                   ; 5 uses
  %i.f = ptrtoint ptr %2 to i64
  %i.g = sub i64 %i.c, %i.f                       ; 3 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 7 uses
  %i.i = add i64 %i.e, %4                         ; 3 uses
  %.not = icmp ult i64 %i.h, %i.i
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ne ptr %0, %3
  %i.k = icmp ne ptr %2, null                     ; 3 uses
  %i.l = icmp ne ptr %0, null
  %i.m = and i1 %i.j, %i.l
  %spec.select.i.i = and i1 %i.m, %i.k
  br i1 %spec.select.i.i, label %bb.c, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, !prof !23

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 4 %0, i64 %i.d, i1 false)
  %i.n = getelementptr inbounds i8, ptr %2, i64 %i.d
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %2, %bb.b ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.i) ]
  %i.o = load i32, ptr %5, align 4, !tbaa !14
  store i32 %i.o, ptr %.0.i.i, align 4, !tbaa !14
  %i.p = add i64 %4, %1
  %.not145 = icmp ult i64 %i.h, %i.p
  br i1 %.not145, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %.not146 = icmp eq i64 %i.e, %1
  br i1 %.not146, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp ne ptr %3, %i.a
  %i.r = icmp ne ptr %3, null
  %i.s = and i1 %i.q, %i.r
  %spec.select.i.i148 = and i1 %i.s, %i.k
  br i1 %spec.select.i.i148, label %bb.f, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, !prof !23

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.u = ptrtoint ptr %i.a to i64
  %i.v = sub i64 %i.u, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull align 4 %3, i64 %i.v, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

bb.g:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %.not.i.i = icmp ne ptr %i.a, %3
  %i.w = icmp ne ptr %3, null
  %i.x = and i1 %i.w, %.not.i.i
  %or.cond = and i1 %i.x, %i.k
  br i1 %or.cond, label %bb.h, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, !prof !24

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.z = ptrtoint ptr %i.a to i64
  %i.aa = sub i64 %i.z, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %3, i64 %i.aa, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

bb.i:                                             ; preds = %bb.a
  %i.ab = icmp ugt i64 %4, %i.h                   ; 2 uses
  %.not143 = icmp ugt i64 %i.h, %i.e
  br i1 %.not143, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i153 = icmp eq ptr %0, %2
  br i1 %.not.i.i153, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156, label %bb.k, !prof !25

bb.k:                                             ; preds = %bb.j
  %i.ac = icmp ne ptr %2, null
  %i.ad = icmp ne ptr %0, null
  %or.cond.i.i154 = and i1 %i.ad, %i.ac
  br i1 %or.cond.i.i154, label %bb.l, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %0, i64 %i.g, i1 false)
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156

_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156: ; preds = %bb.k, %bb.l, %bb.j
  %i.ae = tail call i64 @llvm.umin.i64(i64 %4, i64 %i.h)
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.g ; 3 uses
  %i.ag = icmp ne ptr %i.af, %3
  %i.ah = icmp ne ptr %0, null
  %or.cond.i.i157 = and i1 %i.ah, %i.ag
  br i1 %or.cond.i.i157, label %bb.m, label %_ZN5boost9container4moveIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_S5_S6_.exit, !prof !23

bb.m:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.b, %i.ai                     ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 4 %i.af, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds i8, ptr %0, i64 %i.aj
  br label %_ZN5boost9container4moveIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_S5_S6_.exit

_ZN5boost9container4moveIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_S5_S6_.exit: ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156, %bb.m
  %.0.i.i159 = phi ptr [ %i.ak, %bb.m ], [ %0, %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit156 ] ; 2 uses
  %i.al = load i32, ptr %5, align 4, !tbaa !14
  store i32 %i.al, ptr %.0.i.i159, align 4, !tbaa !14
  br i1 %i.ab, label %.critedge, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container4moveIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_S5_S6_.exit
  %i.am = getelementptr inbounds [4 x i8], ptr %.0.i.i159, i64 %i.ae ; 2 uses
  %.not.i = icmp eq ptr %3, %i.am
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = icmp ne ptr %3, %i.a
  %i.ao = icmp ne ptr %3, null
  %spec.select.i.i.i = and i1 %i.ao, %i.an
  br i1 %spec.select.i.i.i, label %bb.p, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.ap = ptrtoint ptr %i.a to i64
  %i.aq = sub i64 %i.ap, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.am, ptr nonnull align 4 %3, i64 %i.aq, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

bb.q:                                             ; preds = %bb.i
  %i.ar = icmp ne ptr %0, %3
  %i.as = icmp ne ptr %2, null
  %or.cond.i.i160 = and i1 %i.as, %i.ar
  %i.at = icmp ne ptr %0, null
  %spec.select.i.i161 = and i1 %i.at, %or.cond.i.i160
  br i1 %spec.select.i.i161, label %bb.r, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit163, !prof !23

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 4 %0, i64 %i.d, i1 false)
  %i.au = getelementptr inbounds i8, ptr %2, i64 %i.d
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit163

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit163: ; preds = %bb.q, %bb.r
  %.0.i.i162 = phi ptr [ %i.au, %bb.r ], [ %2, %bb.q ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.i162) ]
  %i.av = load i32, ptr %5, align 4, !tbaa !14    ; 3 uses
  store i32 %i.av, ptr %.0.i.i162, align 4, !tbaa !14
  br i1 %i.ab, label %_ZN5boost9container24move_forward_overlappingIPiEET_S3_S3_S3_.exit, label %bb.s

bb.s:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit163
  %.neg = sub nsw i64 %i.e, %i.h
  store i32 %i.av, ptr %0, align 4, !tbaa !14
  %i.aw = getelementptr [4 x i8], ptr %0, i64 %.neg
  %i.ax = getelementptr [4 x i8], ptr %i.aw, i64 %4 ; 2 uses
  %.not.i164 = icmp eq ptr %3, %i.ax
  br i1 %.not.i164, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = icmp ne ptr %3, %i.a
  %i.az = icmp ne ptr %3, null
  %spec.select.i.i.i166 = and i1 %i.az, %i.ay
  br i1 %spec.select.i.i.i166, label %bb.u, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150, !prof !23

bb.u:                                             ; preds = %bb.t
  %i.ba = ptrtoint ptr %i.a to i64
  %i.bb = sub i64 %i.ba, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull align 4 %3, i64 %i.bb, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

_ZN5boost9container24move_forward_overlappingIPiEET_S3_S3_S3_.exit: ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit163
  store i32 %i.av, ptr %0, align 4, !tbaa !14
  br label %.critedge

.critedge:                                        ; preds = %_ZN5boost9container24move_forward_overlappingIPiEET_S3_S3_S3_.exit, %_ZN5boost9container4moveIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S6_E4typeES5_S5_S6_.exit
  %i.bc = sub nuw i64 %4, %i.h                    ; 3 uses
  %i.bd = sub i64 %1, %i.e                        ; 2 uses
  %.not144 = icmp ult i64 %i.bd, %i.bc
  br i1 %.not144, label %bb.y, label %bb.v

bb.v:                                             ; preds = %.critedge
  %.neg190 = mul i64 %i.bc, -4                    ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.a, i64 %.neg190 ; 3 uses
  %i.bf = icmp ne i64 %.neg190, 0                 ; 2 uses
  %i.bg = icmp ne ptr %0, null
  %or.cond.i.i168 = and i1 %i.bg, %i.bf
  br i1 %or.cond.i.i168, label %bb.w, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit171, !prof !23

bb.w:                                             ; preds = %bb.v
  %gepdiff = sub nsw i64 0, %.neg190
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 4 %i.be, i64 %gepdiff, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit171

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit171: ; preds = %bb.v, %bb.w
  %.not.i.i173 = icmp ne ptr %i.be, %3
  %or.cond.not = and i1 %.not.i.i173, %i.bf
  br i1 %or.cond.not, label %bb.x, label %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit, !prof !24

bb.x:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit171
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = sub i64 %i.bh, %i.b                     ; 2 uses
  %i.bj = ashr exact i64 %i.bi, 2
  %i.bk = sub nsw i64 0, %i.bj
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bk
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bl, ptr align 4 %3, i64 %i.bi, i1 false)
  br label %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit

_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit: ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit171, %bb.x
  %i.bm = load i32, ptr %5, align 4, !tbaa !14
  store i32 %i.bm, ptr %3, align 4, !tbaa !14
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

bb.y:                                             ; preds = %.critedge
  %i.bn = icmp ne ptr %3, %i.a
  %i.bo = icmp ne ptr %0, null
  %or.cond.i.i174 = and i1 %i.bo, %i.bn
  %i.bp = icmp ne ptr %3, null
  %spec.select.i.i175 = and i1 %i.bp, %or.cond.i.i174
  br i1 %spec.select.i.i175, label %bb.z, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit177, !prof !23

bb.z:                                             ; preds = %bb.y
  %i.bq = sub nuw i64 %i.bc, %i.bd
  %i.br = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.bq
  %i.bs = ptrtoint ptr %i.a to i64
  %i.bt = sub i64 %i.bs, %i.b
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 4 %3, i64 %i.bt, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit177

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit177: ; preds = %bb.y, %bb.z
  %i.bu = load i32, ptr %5, align 4, !tbaa !14    ; 2 uses
  store i32 %i.bu, ptr %3, align 4, !tbaa !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  store i32 %i.bu, ptr %i.a, align 4, !tbaa !14
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit150: ; preds = %bb.n, %bb.o, %bb.p, %bb.u, %bb.t, %bb.s, %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit177, %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit, %bb.f, %bb.e, %bb.d, %bb.h, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_3pmr21polymorphic_allocatorIiEEPiNS0_3dtl20insert_emplace_proxyIS4_JiEEEEEvT0_mS9_S9_mT1_RT_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #9 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = sub i64 0, %4
  %i.b = getelementptr inbounds [4 x i8], ptr %0, i64 %1 ; 13 uses
  %i.c = add i64 %4, %1                           ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %2, i64 %i.c ; 4 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %3 to i64                   ; 5 uses
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 3 uses
  %i.i = sub nsw i64 0, %i.h
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = sub i64 %i.j, %i.e                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 2                   ; 6 uses
  %i.m = add i64 %i.h, %4                         ; 5 uses
  %.not = icmp ult i64 %i.l, %i.m
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = sub i64 0, %i.m
  %i.o = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.n ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.p = load i32, ptr %5, align 4, !tbaa !14
  store i32 %i.p, ptr %i.o, align 4, !tbaa !14
  %i.q = icmp ne ptr %3, %i.b
  %i.r = icmp ne ptr %3, null
  %spec.select.i.i = and i1 %i.r, %i.q
  br i1 %spec.select.i.i, label %bb.c, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, !prof !23

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 4 %3, i64 %i.g, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit: ; preds = %bb.b, %bb.c
  %.not98 = icmp ult i64 %i.l, %i.c
  br i1 %.not98, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %i.t = icmp ne ptr %0, %3
  %i.u = icmp ne ptr %0, null
  %spec.select.i.i100 = and i1 %i.u, %i.t
  br i1 %spec.select.i.i100, label %bb.e, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102, !prof !23

bb.e:                                             ; preds = %bb.d
  %i.v = ptrtoint ptr %0 to i64
  %i.w = sub i64 %i.f, %i.v
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 4 %0, i64 %i.w, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102

bb.f:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %i.x = sub nuw i64 %i.l, %i.m                   ; 2 uses
  %i.y = sub i64 0, %i.x
  %i.z = getelementptr inbounds [4 x i8], ptr %3, i64 %i.y ; 4 uses
  %.not.i.i = icmp ne i64 %i.l, %i.m
  %i.aa = icmp ne ptr %0, null
  %or.cond = and i1 %i.aa, %.not.i.i
  br i1 %or.cond, label %bb.g, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit, !prof !24

bb.g:                                             ; preds = %bb.f
  %i.ab = shl i64 %i.x, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 1 %i.z, i64 %i.ab, i1 false)
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit

_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit: ; preds = %bb.g, %bb.f
  %.not.i = icmp eq ptr %i.z, %i.b
  %.not.i.i105 = icmp eq ptr %i.z, %0
  %or.cond130 = or i1 %.not.i, %.not.i.i105
  br i1 %or.cond130, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102, label %bb.h, !prof !37

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit
  %i.ac = ptrtoint ptr %0 to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = ashr exact i64 %i.ae, 2
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ah, ptr align 4 %0, i64 %i.ae, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102

bb.i:                                             ; preds = %bb.a
  %i.ai = icmp ugt i64 %i.l, %i.h
  br i1 %i.ai, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aj = icmp ne ptr %3, %i.b
  %i.ak = icmp ne ptr %2, null
  %or.cond.i.i106 = and i1 %i.ak, %i.aj
  %i.al = icmp ne ptr %3, null
  %spec.select.i.i107 = and i1 %i.al, %or.cond.i.i106
  br i1 %spec.select.i.i107, label %bb.k, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit109, !prof !23

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.am, ptr nonnull align 4 %3, i64 %i.g, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit109

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit109: ; preds = %bb.j, %bb.k
  %.neg134 = sub i64 %i.l, %i.m
  %i.an = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.neg134 ; 3 uses
  %i.ao = load i32, ptr %5, align 4, !tbaa !14    ; 2 uses
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !14
  %.not.i110 = icmp eq ptr %3, %i.an
  %.not.i.i111 = icmp eq ptr %3, %0
  %or.cond131 = or i1 %.not.i.i111, %.not.i110
  br i1 %or.cond131, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102, label %bb.l, !prof !37

bb.l:                                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit109
  %i.ap = ptrtoint ptr %0 to i64
  %i.aq = sub i64 %i.f, %i.ap                     ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2
  %i.as = sub nsw i64 0, %i.ar
  %i.at = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.as
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull align 4 %0, i64 %i.aq, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102

bb.m:                                             ; preds = %bb.i
  %.idx = sub i64 0, %i.k
  %i.au = getelementptr inbounds i8, ptr %i.b, i64 %.idx ; 3 uses
  %.not.i.i113 = icmp ne ptr %i.d, %i.b           ; 2 uses
  %i.av = icmp ne ptr %0, null
  %or.cond132 = and i1 %i.av, %.not.i.i113
  br i1 %or.cond132, label %bb.n, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116, !prof !24

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 1 %i.au, i64 %i.k, i1 false)
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116

_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116: ; preds = %bb.n, %bb.m
  br i1 %.not.i.i113, label %bb.o, label %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119

bb.o:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116
  %.not.i.i118 = icmp eq ptr %i.au, %3
  br i1 %.not.i.i118, label %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119, label %bb.p, !prof !25

bb.p:                                             ; preds = %bb.o
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.aw, %i.f                     ; 2 uses
  %i.ay = ashr exact i64 %i.ax, 2
  %i.az = sub nsw i64 0, %i.ay
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.az ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ba, ptr align 4 %3, i64 %i.ax, i1 false)
  br label %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119

_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119: ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116, %bb.o, %bb.p
  %i.bb = phi ptr [ %3, %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit116 ], [ %i.b, %bb.o ], [ %i.ba, %bb.p ]
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.a ; 3 uses
  %i.bd = load i32, ptr %5, align 4, !tbaa !14
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !14
  %.not.i120 = icmp eq ptr %3, %i.bc
  %.not.i.i121 = icmp eq ptr %3, %0
  %or.cond133 = or i1 %.not.i.i121, %.not.i120
  br i1 %or.cond133, label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102, label %bb.q, !prof !37

bb.q:                                             ; preds = %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119
  %i.be = ptrtoint ptr %0 to i64
  %i.bf = sub i64 %i.f, %i.be                     ; 2 uses
  %i.bg = ashr exact i64 %i.bf, 2
  %i.bh = sub nsw i64 0, %i.bg
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.bh
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr align 4 %0, i64 %i.bf, i1 false)
  br label %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102

_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit102: ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit109, %bb.l, %_ZN5boost9container25move_backward_overlappingIPiEET_S3_S3_S3_.exit119, %bb.q, %bb.d, %bb.e, %_ZN5boost9container26uninitialized_move_alloc_nINS0_3pmr21polymorphic_allocatorIiEEPiS5_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef %0) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost9container12length_errorE, i64 16), ptr %i.a, align 8, !tbaa !22
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost9container12length_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #18
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container12length_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #16
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost9container9exception4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr @.str.1, ptr %i.b
  ret ptr %spec.select
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { noreturn }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null, null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN5boost9container3pmr15memory_resourceE", !10, i64 0}
!12 = !{!"_ZTSN5boost9container3pmr21polymorphic_allocatorIiEE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!7, !7, i64 0}
!15 = !{!"p1 int", !10, i64 0}
!16 = !{!"long", !6, i64 0}
!17 = !{!"_ZTSN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvE4implE", !12, i64 0, !15, i64 8, !16, i64 16, !16, i64 24, !16, i64 32}
!18 = !{!"_ZTSN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvEE", !17, i64 0}
!19 = !{!18, !15, i64 8}
!20 = !{!18, !16, i64 32}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!24 = !{!"branch_weights", i32 2000, i32 2002}
!25 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!26 = !{!"_ZTSSt9exception"}
!27 = !{!"p1 omnipotent char", !10, i64 0}
!28 = !{!"_ZTSN5boost9container9exceptionE", !26, i64 0, !27, i64 8}
!29 = !{!28, !27, i64 8}
!30 = distinct !{ptr @_ZN5boost9container8devectorIiNS0_3pmr21polymorphic_allocatorIiEEvED2Ev, null, null, null, null}
!31 = distinct !{null, null, null, null, null}
!32 = !{!18, !16, i64 24}
!33 = !{!18, !16, i64 16}
!34 = !{!17, !16, i64 16}
!35 = !{!17, !16, i64 24}
!36 = !{!17, !16, i64 32}
!37 = !{!"branch_weights", i32 2002, i32 2000}
end_hunk_0
