Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-load-elimination?download=true
inline.NumInlined: 1521
inline.NumDeleted: 781
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE11ZipIterable5beginEv:bb.a
  br label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit

_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit: ; preds = %bb.c, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread.i, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(610) ptr @_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(610) %0) local_unnamed_addr #0 comdat align 2 !guid !172 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !37, !noundef !38
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(304) ptr @_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 609 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !range !37, !noundef !38
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.i = tail call noundef nonnull align 8 dereferenceable(304) ptr @_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(304) %i.h) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %.sroa.020.0.copyload = load i64, ptr %i.j, align 8
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %.sroa.221.0.copyload = load ptr, ptr %.sroa.221.0..sroa_idx, align 8 ; 3 uses
  %.sroa.322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %.sroa.322.0.copyload = load ptr, ptr %.sroa.322.0..sroa_idx, align 8 ; 8 uses
  %i.k = icmp eq ptr %.sroa.3.0.copyload, null    ; 3 uses
  %i.l = icmp eq ptr %.sroa.322.0.copyload, null  ; 3 uses
  %brmerge.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %brmerge.i, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload, i64 36
  %.sroa.0.0.copyload.i = load i32, ptr %i.n, align 4 ; 2 uses
  %i.o = load i32, ptr %i.m, align 4              ; 2 uses
  %.not.i = icmp eq i32 %i.o, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i, label %.thread3

_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i: ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !noalias !173 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 32
  %.sroa.09.0.in.i = select i1 %.not.i.i, ptr %.sroa.3.0.copyload, ptr %i.r
  %.sroa.09.0.i = load i32, ptr %.sroa.09.0.in.i, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !noalias !174 ; 2 uses
  %.not.i6.i = icmp eq ptr %i.t, null
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.221.0.copyload, i64 32
  %.sroa.0.0.in.i = select i1 %.not.i6.i, ptr %.sroa.322.0.copyload, ptr %i.u
  %.sroa.0.0.i = load i32, ptr %.sroa.0.0.in.i, align 8
  %i.v = icmp eq i32 %.sroa.09.0.i, %.sroa.0.0.i
  br i1 %i.v, label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit

_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit: ; preds = %bb.e
  %.mux.i = select i1 %i.k, i1 %i.l, i1 false
  br i1 %.mux.i, label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit
  br i1 %i.k, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.l, label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit, label %..thread3_crit_edge

..thread3_crit_edge:                              ; preds = %bb.h
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload, i64 36
  %.sroa.01.0.copyload.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert8 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 36
  %.pre = load i32, ptr %.phi.trans.insert8, align 4
  br label %.thread3

.thread3:                                         ; preds = %..thread3_crit_edge, %bb.f
  %i.w = phi i32 [ %.pre, %..thread3_crit_edge ], [ %i.o, %bb.f ] ; 2 uses
  %.sroa.01.0.copyload = phi i32 [ %.sroa.01.0.copyload.pre, %..thread3_crit_edge ], [ %.sroa.0.0.copyload.i, %bb.f ] ; 2 uses
  %i.x = icmp eq i32 %i.w, %.sroa.01.0.copyload
  br i1 %i.x, label %.thread3._ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit_crit_edge, label %.split

.thread3._ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit_crit_edge: ; preds = %.thread3
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 40
  %.pre25 = load ptr, ptr %.phi.trans.insert24, align 8, !noalias !175
  %.phi.trans.insert26 = getelementptr inbounds nuw i8, ptr %.sroa.322.0.copyload, i64 40
  %.pre27 = load ptr, ptr %.phi.trans.insert26, align 8, !noalias !176
  br label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit

.split:                                           ; preds = %.thread3
  %i.y = icmp ult i32 %i.w, %.sroa.01.0.copyload
  br i1 %i.y, label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5

_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit: ; preds = %.thread3._ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit_crit_edge, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i
  %i.z = phi ptr [ %.pre27, %.thread3._ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit_crit_edge ], [ %i.t, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i ]
  %i.aa = phi ptr [ %.pre25, %.thread3._ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit_crit_edge ], [ %i.q, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i ]
  %.not.i1 = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 32
  %.sroa.010.0.in = select i1 %.not.i1, ptr %.sroa.3.0.copyload, ptr %i.ab
  %.sroa.010.0 = load i32, ptr %.sroa.010.0.in, align 8
  %.not.i7 = icmp eq ptr %i.z, null
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.221.0.copyload, i64 32
  %.sroa.0.0.in = select i1 %.not.i7, ptr %.sroa.322.0.copyload, ptr %i.ac
  %.sroa.0.0 = load i32, ptr %.sroa.0.0.in, align 8
  %i.ad = icmp slt i32 %.sroa.010.0, %.sroa.0.0
  br i1 %i.ad, label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit, label %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5

_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5: ; preds = %bb.g, %.split, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit
  br label %_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit

_ZN2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE15double_iteratorC2ENSC_8iteratorESE_.exit: ; preds = %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit, %.split, %bb.h, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5
  %.sroa.14.0 = phi i8 [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit ], [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5 ], [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i ], [ 0, %bb.h ], [ 0, %.split ], [ 0, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit ]
  %.sroa.119.0 = phi i8 [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratoreqERKSD_.exit ], [ 0, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit.thread5 ], [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratordeEv.exit.i ], [ 1, %bb.h ], [ 1, %.split ], [ 1, %_ZNK2v88internal8compiler13PersistentMapIiNS2_IPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEENS8_IiEEE8iteratorltERKSD_.exit ]
  store i64 %.sroa.020.0.copyload, ptr %i.j, align 8
  store ptr %.sroa.221.0.copyload, ptr %.sroa.221.0..sroa_idx, align 8
  store ptr %.sroa.322.0.copyload, ptr %.sroa.322.0..sroa_idx, align 8
  store i8 %.sroa.119.0, ptr %i.a, align 8
  store i8 %.sroa.14.0, ptr %i.e, align 1
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEEeqERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 !guid !181 {
bb.a:
  %2 = alloca %"struct.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::ZipIterable", align 8 ; 5 uses
  %3 = alloca %"class.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::double_iterator", align 8 ; 12 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.d, align 8
  %i.g = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, %i.g
  br i1 %.not, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable3endEv.exit, label %bb.m

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable3endEv.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable5beginEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::double_iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %2)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  %i.m = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not2326 = icmp eq ptr %i.m, null
  %or.cond27 = select i1 %i.l, i1 %.not2326, i1 false
  br i1 %or.cond27, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread.lr.ph

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread.lr.ph: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable3endEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 576
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 296 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 280
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 577
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 568
  br label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread.lr.ph, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit
  %i.t = phi ptr [ %i.m, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread.lr.ph ], [ %i.av, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit ] ; 4 uses
  %i.u = phi ptr [ %i.k, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread.lr.ph ], [ %i.at, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit ] ; 2 uses
  %i.v = load i8, ptr %i.n, align 8, !range !37, !noalias !182, !noundef !38
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !noalias !182
  %.not.i.i10 = icmp eq ptr %i.y, null
  br i1 %.not.i.i10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.q, align 8, !noalias !182
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !182
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i11

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !182
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i11

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i11: ; preds = %bb.e, %bb.d
  %.sroa.3.0.i.i = phi ptr [ %.sroa.3.0.copyload.i.i, %bb.e ], [ %i.ac, %bb.d ]
  %i.ad = load i8, ptr %i.r, align 1, !range !37, !noalias !182, !noundef !38
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.f, label %5

bb.f:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i11
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !182
  %.not.i1.i = icmp eq ptr %i.ag, null
  br i1 %.not.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.o, align 8, !noalias !182
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !182
  %i.ak = inttoptr i64 %i.aj to ptr
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit9.i

bb.h:                                             ; preds = %bb.f
  %.sroa.3.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.3.0.copyload.i8.i = load ptr, ptr %.sroa.3.0..sroa_idx.i7.i, align 8, !noalias !182
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit9.i

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit9.i: ; preds = %bb.h, %bb.g
  %.sroa.3.0.i2.i = phi ptr [ %.sroa.3.0.copyload.i8.i, %bb.h ], [ %i.ak, %bb.g ]
  %4 = bitcast ptr %.sroa.3.0.i2.i to b64
  br label %bb.i

5:                                                ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i11
  %6 = load b64, ptr %i.s, align 8, !noalias !182
  br label %bb.i

bb.i:                                             ; preds = %5, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit9.i
  %storemerge.i = phi b64 [ %6, %5 ], [ %4, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit9.i ]
  %7 = bitcast b64 %storemerge.i to i64
  br label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit

bb.j:                                             ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !noalias !182
  %.not.i10.i = icmp eq ptr %i.am, null
  br i1 %.not.i10.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.o, align 8, !noalias !182
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !182
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.3.0.copyload.i17.i = load ptr, ptr %.sroa.3.0..sroa_idx.i16.i, align 8, !noalias !182
  %8 = ptrtoint ptr %.sroa.3.0.copyload.i17.i to i64
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i: ; preds = %bb.l, %bb.k
  %.sroa.3.0.i11.i = phi i64 [ %8, %bb.l ], [ %i.ap, %bb.k ]
  %i.aq = load i64, ptr %i.p, align 8, !noalias !183
  %i.ar = inttoptr i64 %i.aq to ptr
  br label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit: ; preds = %bb.i, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i
  %.sroa.5.0 = phi ptr [ %.sroa.3.0.i.i, %bb.i ], [ %i.ar, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i ]
  %.sroa.0.0 = phi i64 [ %7, %bb.i ], [ %.sroa.3.0.i11.i, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit18.i ]
  %9 = inttoptr i64 %.sroa.0.0 to ptr
  %.not24 = icmp eq ptr %.sroa.5.0, %9            ; 3 uses
  br i1 %.not24, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit
  %i.as = call noundef nonnull align 8 dereferenceable(578) ptr @_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(578) %3) ; 0 uses
  %i.at = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  %i.av = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not23 = icmp eq ptr %i.av, null
  %or.cond = select i1 %i.au, i1 %.not23, i1 false
  br i1 %or.cond, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratorneERKSB_.exit.thread

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable3endEv.exit
  %i.aw = phi i1 [ true, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable3endEv.exit ], [ %.not24, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit ], [ %.not24, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE15double_iteratordeEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.m

bb.m:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge, %bb.b, %bb.a
  %.3 = phi i1 [ %i.aw, %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorneERKSB_.exit._crit_edge ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE11ZipIterable5beginEv(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::double_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 !guid !200 {
bb.a:
  %2 = alloca %"class.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::iterator", align 8 ; 9 uses
  %3 = alloca %"class.v8::internal::compiler::PersistentMap<v8::internal::compiler::Node *, v8::internal::compiler::WasmLoadElimination::FieldOrElementValue>::iterator", align 8 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.a = load ptr, ptr %1, align 8, !noalias !201 ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8, !noalias !203
  store i32 0, ptr %2, align 8, !alias.scope !204
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !alias.scope !204
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.c, align 8, !alias.scope !204
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !201 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  store i32 0, ptr %2, align 8, !alias.scope !206
  store i64 0, ptr %i.b, align 8, !alias.scope !206
  store ptr %.sroa.0.0.copyload.i, ptr %i.c, align 8, !alias.scope !206
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i8, ptr %i.g, align 8, !noalias !206
  %i.i = icmp sgt i8 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i.i ], [ 0, %bb.c ] ; 4 uses
  %.040.i.i = phi ptr [ %.1.i.i, %.lr.ph.i.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.040.i.i, i64 20
  %i.k = load i32, ptr %i.j, align 4, !noalias !206
  %i.l = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.m = lshr exact i32 -2147483648, %i.l
  %i.n = and i32 %i.k, %i.m
  %.not.i.i.not.i.i = icmp eq i32 %i.n, 0         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.040.i.i, i64 32
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.q = load ptr, ptr %i.p, align 8, !noalias !206 ; 3 uses
  %.not2.i.i = icmp eq ptr %i.q, null             ; 2 uses
  %spec.select.i.i = select i1 %.not2.i.i, ptr null, ptr %.040.i.i
  %.sink.i.i = select i1 %.not.i.i.not.i.i, ptr %i.q, ptr %spec.select.i.i
  %i.r = select i1 %.not.i.i.not.i.i, i1 true, i1 %.not2.i.i
  %.1.i.i = select i1 %i.r, ptr %.040.i.i, ptr %i.q ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  store ptr %.sink.i.i, ptr %i.s, align 8, !alias.scope !206
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.u = load i8, ptr %i.t, align 8, !noalias !206
  %i.v = sext i8 %i.u to i64
  %i.w = icmp slt i64 %indvars.iv.next.i, %i.v
  br i1 %i.w, label %.lr.ph.i.i, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i, !llvm.loop !9

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i: ; preds = %.lr.ph.i.i
  %i.x = trunc nuw nsw i64 %indvars.iv.next.i to i32
  store i32 %i.x, ptr %2, align 8, !alias.scope !206
  br label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i, %bb.c
  %i.y = phi ptr [ %i.a, %bb.c ], [ %.1.i.i, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !206
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !206 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %.lr.ph7.i.i.preheader, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !206
  store ptr %i.ad, ptr %i.b, align 8, !alias.scope !206
  br label %.lr.ph7.i.i.preheader

.lr.ph7.i.i.preheader:                            ; preds = %bb.d, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %.lr.ph7.i.i.preheader, %bb.g
  %i.ae = phi ptr [ %i.am, %bb.g ], [ %i.y, %.lr.ph7.i.i.preheader ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %.not.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph7.i.i
  %i.ah = load ptr, ptr %i.b, align 8, !alias.scope !206
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = inttoptr i64 %i.aj to ptr
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i.i

bb.f:                                             ; preds = %.lr.ph7.i.i
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.3.0.copyload.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i.i

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i.i: ; preds = %bb.f, %bb.e
  %.sroa.3.0.i.i.i = phi ptr [ %.sroa.3.0.copyload.i.i.i, %bb.f ], [ %i.ak, %bb.e ]
  %.not5.i.i = icmp eq ptr %.sroa.3.0.i.i.i, %.sroa.0.0.copyload.i
  br i1 %.not5.i.i, label %bb.g, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit

bb.g:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i.i
  %i.al = call noundef nonnull align 8 dereferenceable(288) ptr @_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(288) %2) ; 0 uses
  %i.am = load ptr, ptr %i.z, align 8, !alias.scope !206 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit, label %.lr.ph7.i.i, !llvm.loop !10

_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit: ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE8iteratordeEv.exit.i.i, %bb.g, %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !207 ; 4 uses
  %.not.i1 = icmp eq ptr %i.ap, null
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 280 ; 2 uses
  br i1 %.not.i1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %i.as, align 8, !noalias !209
  store i32 0, ptr %3, align 8, !alias.scope !210
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !alias.scope !210
  store ptr %.sroa.0.0.copyload.i.i23, ptr %i.ar, align 8, !alias.scope !210
  br label %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit24

bb.i:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE5beginEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i2 = load ptr, ptr %i.at, align 8, !noalias !207 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  store i32 0, ptr %3, align 8, !alias.scope !212
  store i64 0, ptr %i.aq, align 8, !alias.scope !212
  store ptr %.sroa.0.0.copyload.i2, ptr %i.ar, align 8, !alias.scope !212
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !noalias !212
  %i.ax = icmp sgt i8 %i.aw, 0
  br i1 %i.ax, label %.lr.ph.i.i13, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i3

.lr.ph.i.i13:                                     ; preds = %bb.i, %.lr.ph.i.i13
  %indvars.iv.i14 = phi i64 [ %indvars.iv.next.i21, %.lr.ph.i.i13 ], [ 0, %bb.i ] ; 4 uses
  %.040.i.i15 = phi ptr [ %.1.i.i20, %.lr.ph.i.i13 ], [ %i.ap, %bb.i ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.040.i.i15, i64 20
  %i.az = load i32, ptr %i.ay, align 4, !noalias !212
  %i.ba = trunc nuw nsw i64 %indvars.iv.i14 to i32
  %i.bb = lshr exact i32 -2147483648, %i.ba
  %i.bc = and i32 %i.az, %i.bb
  %.not.i.i.not.i.i16 = icmp eq i32 %i.bc, 0      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.040.i.i15, i64 32
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i14
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !212 ; 3 uses
  %.not2.i.i17 = icmp eq ptr %i.bf, null          ; 2 uses
  %spec.select.i.i18 = select i1 %.not2.i.i17, ptr null, ptr %.040.i.i15
  %.sink.i.i19 = select i1 %.not.i.i.not.i.i16, ptr %i.bf, ptr %spec.select.i.i18
  %i.bg = select i1 %.not.i.i.not.i.i16, i1 true, i1 %.not2.i.i17
  %.1.i.i20 = select i1 %i.bg, ptr %.040.i.i15, ptr %i.bf ; 3 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv.i14
  store ptr %.sink.i.i19, ptr %i.bh, align 8, !alias.scope !212
  %indvars.iv.next.i21 = add nuw nsw i64 %indvars.iv.i14, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i.i20, i64 16
  %i.bj = load i8, ptr %i.bi, align 8, !noalias !212
  %i.bk = sext i8 %i.bj to i64
  %i.bl = icmp slt i64 %indvars.iv.next.i21, %i.bk
  br i1 %i.bl, label %.lr.ph.i.i13, label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i22, !llvm.loop !9

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i22: ; preds = %.lr.ph.i.i13
  %i.bm = trunc nuw nsw i64 %indvars.iv.next.i21 to i32
  store i32 %i.bm, ptr %3, align 8, !alias.scope !212
  br label %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i3

_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.i.i3: ; preds = %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i22, %bb.i
  %i.bn = phi ptr [ %i.ap, %bb.i ], [ %.1.i.i20, %_ZN2v88internal8compiler13PersistentMapIPNS1_4NodeENS1_19WasmLoadElimination19FieldOrElementValueENS_4base4hashIS4_EEE12FindLeftmostEPKNSA_11FocusedTreeEPiPSt5arrayISD_Lm32EE.exit.loopexit.i.i22 ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
end_hunk_0
