Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.12?download=true
inline.NumInlined: 12919
inline.NumDeleted: 5719
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker15check_conflicts:bb.a

bb.dh:                                            ; preds = %bb.df, %bb.de
  %.sink.i.i42 = phi ptr [ %i.f, %bb.de ], [ %i.jt, %bb.df ]
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %.sink.i.i42, ptr %i.jz, align 8, !alias.scope !19900, !noalias !19897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19907
  %i.ka = invoke { i64, i64 } @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @54)
          to label %.noexc5.i unwind label %bb.dg, !noalias !19908 ; 2 uses

.noexc5.i:                                        ; preds = %bb.dh
  %i.kb = extractvalue { i64, i64 } %i.ka, 0
  %i.kc = extractvalue { i64, i64 } %i.ka, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @56, i64 32, i1 false), !noalias !19907
  %.sroa.43.0..sroa_idx.i.i43 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.kb, ptr %.sroa.43.0..sroa_idx.i.i43, align 8, !noalias !19907
  %.sroa.54.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.kc, ptr %.sroa.54.0..sroa_idx.i.i44, align 8, !noalias !19907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !19909
  invoke void @_RINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB6_7HashSetRNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtNtB1x_11collections4hash3set12IntersectionBP_B1r_EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.dk unwind label %bb.di, !noalias !19908

bb.di:                                            ; preds = %.noexc5.i
  %i.kd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTRNtNtCs6Po7BT7Nknu_5alloc6string6StringuEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.body.i40 unwind label %bb.dj, !noalias !19908

bb.dj:                                            ; preds = %bb.di
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19908
  unreachable

bb.dk:                                            ; preds = %.noexc5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !19910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19897
  %i.kf = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.kg = load i64, ptr %i.kf, align 8, !noalias !19897, !noundef !34
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTRNtNtCs6Po7BT7Nknu_5alloc6string6StringuEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker73check_for_updated_application_transaction_ids_that_current_txn_depends_on.exit unwind label %bb.dg, !noalias !19906

bb.dl:                                            ; preds = %.body.i40
  %i.kh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #45, !noalias !19906
  unreachable

_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker73check_for_updated_application_transaction_ids_that_current_txn_depends_on.exit: ; preds = %bb.dk
  %i.ki = icmp eq i64 %i.kg, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19897
  call void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringuEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f), !noalias !19906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19897
  br i1 %i.ki, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker73check_for_updated_application_transaction_ids_that_current_txn_depends_on.exit
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.do

bb.dn:                                            ; preds = %_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker73check_for_updated_application_transaction_ids_that_current_txn_depends_on.exit
  store i64 -9223372036854775797, ptr %0, align 8
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.da, %bb.cg, %bb.bl, %bb.v, %bb.r
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvMs0_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_15ConflictChecker3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([528 x i8]) align 16 captures(none) dereferenceable(528) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(240) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(280) %2, ptr noalias noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(408) %3) unnamed_addr #12 personality ptr @rust_eh_personality !guid !19912 {
bb.a:
  %.not = icmp eq ptr %3, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %.pre, i64 514
  %.pre37 = load i8, ptr %.phi.trans.insert36, align 2, !range !39
  %.pre37.fr = freeze i8 %.pre37                  ; 4 uses
  br i1 %.not, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 264
  %.val = load ptr, ptr %i.a, align 8, !nonnull !34, !noundef !34 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %.val12 = load i64, ptr %i.b, align 8, !noundef !34 ; 2 uses
  %.val13 = load i64, ptr %3, align 8             ; 3 uses
  %.idx.i = mul nuw nsw i64 %.val12, 272
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i ; 3 uses
  %.not51 = icmp eq i64 %.val12, 0                ; 3 uses
  br i1 %.not51, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i: ; preds = %bb.b, %bb.f
  %.sroa.03.08.ph.i = phi i1 [ %spec.select9.i, %bb.f ], [ false, %bb.b ] ; 2 uses
  %.sroa.0.037.ph.i = phi ptr [ %i.u, %bb.f ], [ %.val, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.037.ph.i, i64 272 ; 4 uses
  %i.e = load i64, ptr %.sroa.0.037.ph.i, align 8, !range !102, !noundef !34 ; 3 uses
  %i.f = icmp ne i64 %i.e, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add nsw i64 %i.e, -2
  %.inv.i.peel = icmp samesign ult i64 %i.e, 2
  %i.h = select i1 %.inv.i.peel, i64 2, i64 %i.g
  switch i64 %i.h, label %.thread.i.peel [
    i64 2, label %.loopexit
    i64 3, label %.loopexit34
  ]

.thread.i.peel:                                   ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i
  %i.i = icmp eq ptr %i.d, %i.c
  br i1 %i.i, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i: ; preds = %.thread.i.peel, %.thread.i
  %.sroa.0.037.i = phi ptr [ %i.j, %.thread.i ], [ %i.d, %.thread.i.peel ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.037.i, i64 272 ; 4 uses
  %i.k = load i64, ptr %.sroa.0.037.i, align 8, !range !102, !noundef !34 ; 3 uses
  %i.l = icmp ne i64 %i.k, 4
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nsw i64 %i.k, -2
  %.inv.i = icmp samesign ult i64 %i.k, 2
  %i.n = select i1 %.inv.i, i64 2, i64 %i.m
  switch i64 %i.n, label %.thread.i [
    i64 2, label %.loopexit
    i64 3, label %.loopexit34
  ]

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.i: ; preds = %bb.f
  br i1 %spec.select9.i, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.i, %bb.b
  switch i8 %.pre37.fr, label %default.unreachable [
    i8 0, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit
    i8 1, label %bb.d
    i8 2, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i8 3, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit
  ]

default.unreachable:                              ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i
  unreachable

bb.c:                                             ; preds = %bb.e
  unreachable

bb.d:                                             ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i
  br i1 %.not51, label %bb.e, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread

bb.e:                                             ; preds = %bb.d
  %i.o = icmp ne i64 %.val13, 3
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %.val13, -2
  %i.q = icmp samesign ugt i64 %.val13, 1
  %i.r = select i1 %i.q, i64 %i.p, i64 1
  switch i64 %i.r, label %bb.c [
    i64 0, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 1, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 2, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 3, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 4, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 5, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 6, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 7, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 8, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 9, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 10, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 11, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 12, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 13, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread
    i64 14, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 15, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 16, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
    i64 17, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17
  ]

.loopexit:                                        ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i
  %.sroa.03.08.i.lcssa = phi i1 [ %.sroa.03.08.ph.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ true, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %.sroa.0.037.i.lcssa = phi ptr [ %.sroa.0.037.ph.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ %.sroa.0.037.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %.lcssa = phi ptr [ %i.d, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ %i.j, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.037.i.lcssa, i64 264
  br label %bb.f

.loopexit34:                                      ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i
  %.sroa.03.08.i.lcssa30 = phi i1 [ %.sroa.03.08.ph.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ true, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %.sroa.0.037.i.lcssa28 = phi ptr [ %.sroa.0.037.ph.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ %.sroa.0.037.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %.lcssa26 = phi ptr [ %i.d, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i ], [ %i.j, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.037.i.lcssa28, i64 240
  br label %bb.f

bb.f:                                             ; preds = %.loopexit34, %.loopexit
  %.sroa.03.08.i32 = phi i1 [ %.sroa.03.08.i.lcssa30, %.loopexit34 ], [ %.sroa.03.08.i.lcssa, %.loopexit ]
  %i.u = phi ptr [ %.lcssa26, %.loopexit34 ], [ %.lcssa, %.loopexit ] ; 2 uses
  %.sink29.in.i = phi ptr [ %i.t, %.loopexit34 ], [ %i.s, %.loopexit ]
  %.sink29.i = load i8, ptr %.sink29.in.i, align 8, !range !45, !noundef !34
  %i.v = trunc nuw i8 %.sink29.i to i1
  %not..i = xor i1 %i.v, true
  %spec.select9.i = select i1 %not..i, i1 true, i1 %.sroa.03.08.i32 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.c
  br i1 %i.w, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.i, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.outer.i

.thread.i:                                        ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i
  %i.x = icmp eq ptr %i.j, %i.c
  br i1 %i.x, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.i, !llvm.loop !19911

_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread: ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.d, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i
  br label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17

_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread: ; preds = %.thread.i.peel, %.thread.i, %bb.a, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.i, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit
  %.not10 = icmp eq i8 %.pre37.fr, 3
  %spec.select = select i1 %.not10, i8 0, i8 %.pre37.fr
  br label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17

_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models6ActionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBV_.exit.thread.thread.i
  br i1 %.not51, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17, label %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread

_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread17: ; preds = %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit
  %.sroa.02.1 = phi i8 [ 2, %bb.e ], [ 2, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ %.pre37.fr, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread.thread ], [ %spec.select, %_RINvNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker35can_downgrade_to_snapshot_isolationRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB6_6models6ActionEEB8_.exit.thread ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %0, ptr noundef nonnull align 16 dereferenceable(240) %1, i64 240, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(280) %i.y, ptr noundef nonnull align 8 dereferenceable(280) %2, i64 280, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i8 %.sroa.02.1, ptr %i.z, align 8
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_10GroupInnerjINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB1a_6option6OptionINtB1U_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB3W_B2D_EEE0s_0ENtB5_10ChunkIndexE13lookup_bufferB4q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias noundef align 8 dereferenceable(320) %1, i64 noundef %2) unnamed_addr #13 personality ptr @rust_eh_personality !guid !19917 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %.sroa.6 = alloca [176 x i8], align 8           ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !34 ; 4 uses
  %i.e = sub i64 %2, %i.d                         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !34 ; 3 uses
  %i.h = icmp ult i64 %2, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.l = load i64, ptr %i.k, align 8, !noundef !34 ; 5 uses
  %i.m = icmp ult i64 %i.e, %i.l
  br i1 %i.m, label %bb.d, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !nonnull !34, !noundef !34
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.e ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19918)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !19918, !nonnull !34, !noundef !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !19918, !nonnull !34, !noundef !34 ; 4 uses
  %i.t = icmp eq ptr %i.s, %i.q
  br i1 %i.t, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store ptr %i.u, ptr %i.r, align 8, !alias.scope !19918
  %.sroa.0.0.copyload26 = load i64, ptr %i.s, align 8, !noalias !19918 ; 3 uses
  %.sroa.6.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6.0..sroa_idx27, i64 176, i1 false), !noalias !19918
  %.not = icmp eq i64 %.sroa.0.0.copyload26, 2
  %i.v = icmp eq i64 %2, %i.g
  %or.cond = and i1 %.not, %i.v
  br i1 %or.cond, label %.preheader, label %bb.e

bb.e:                                             ; preds = %bb.g, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread, %bb.h, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread ], [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %bb.h ], [ 2, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread ], [ %.sroa.0.0.copyload26, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.6, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.i

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.d, %bb.b
  %.old13 = icmp eq i64 %2, %i.g
  br i1 %.old13, label %.preheader, label %bb.e

.preheader:                                       ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.0.1 = phi i64 [ 2, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread ], [ %.sroa.0.0.copyload26, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit ] ; 3 uses
  %storemerge21 = add i64 %2, 1                   ; 3 uses
  %i.w = sub i64 %storemerge21, %i.d              ; 3 uses
  %i.x = icmp ult i64 %i.w, %i.l
  br i1 %i.x, label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.preheader, label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.preheader: ; preds = %.preheader
  %i.y = load ptr, ptr %i.j, align 8, !nonnull !34, !noundef !34
  br label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit

bb.f:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit
  %storemerge = add i64 %storemerge22, 1          ; 3 uses
  %i.z = sub i64 %storemerge, %i.d                ; 3 uses
  %i.aa = icmp ult i64 %i.z, %i.l
  br i1 %i.aa, label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit, label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.preheader, %bb.f
  %i.ab = phi i64 [ %i.z, %bb.f ], [ %i.w, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.preheader ] ; 2 uses
  %storemerge22 = phi i64 [ %storemerge, %bb.f ], [ %storemerge21, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.preheader ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.ab ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val.i = load ptr, ptr %i.ad, align 8, !alias.scope !19919, !nonnull !34, !noundef !34
  %i.ae = getelementptr i8, ptr %i.ac, i64 24
  %.val5.i = load ptr, ptr %i.ae, align 8, !alias.scope !19919, !nonnull !34, !noundef !34
  %i.af = icmp eq ptr %.val5.i, %.val.i
  br i1 %i.af, label %bb.f, label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit, %bb.f, %.preheader
  %storemerge.lcssa = phi i64 [ %storemerge21, %.preheader ], [ %storemerge22, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit ], [ %storemerge, %bb.f ] ; 2 uses
  %.lcssa = phi i64 [ %i.w, %.preheader ], [ %i.ab, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit ], [ %i.z, %bb.f ] ; 2 uses
  store i64 %storemerge.lcssa, ptr %i.f, align 8
  store i64 %.lcssa, ptr %i.b, align 8
  %.not7 = icmp eq i64 %storemerge.lcssa, %i.d
  br i1 %.not7, label %bb.e, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionRINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6map_orbNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2J_10GroupInnerjINtNtNtNtB5_4iter8adapters3map3MapIBK_TB1x_IBw_INtBO_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB4s_B4i_EEE0s_0ENtB2J_10ChunkIndexE13lookup_buffers_0EB4V_.exit.thread
  %i.ag = icmp ult i64 %i.l, 288230376151711744
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = lshr i64 %i.l, 1
  %.not8 = icmp ult i64 %.lcssa, %i.ah
  br i1 %.not8, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB5_9into_iter8IntoIterNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileEE6retainNCNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB2h_10GroupInnerjINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapIBG_TB16_INtNtB3n_6option6OptionIBw_bEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIBw_B46_EEE0s_0ENtB2h_10ChunkIndexE13lookup_buffers0_0EB4W_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %i.ai = load i64, ptr %i.f, align 8, !noundef !34
  store i64 %i.ai, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.i:                                             ; preds = %bb.e, %bb.c
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_10GroupInnerjINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtB1a_6option6OptionINtB1U_3VecbEEEENCNCINvNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan13get_read_planINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs4m0Tg8nAduX_20datafusion_execution12object_store14ObjectStoreUrlIB3W_B2D_EEE0s_0ENtB5_10ChunkIndexE14step_bufferingB4q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias noundef align 8 dereferenceable(320) %1, i64 %2) unnamed_addr #13 personality ptr @rust_eh_personality !guid !19951 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 16               ; 7 uses
  %i.c = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.4 = alloca [176 x i8], align 8           ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [184 x i8], align 8               ; 5 uses
  %i.f = alloca [184 x i8], align 8               ; 5 uses
  %i.g = alloca [184 x i8], align 8               ; 8 uses
  %i.h = alloca [184 x i8], align 8               ; 14 uses
  %i.i = alloca [184 x i8], align 8               ; 5 uses
  %i.j = alloca [184 x i8], align 8               ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.n, align 8 ; 2 uses
  store i64 2, ptr %i.n, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.sroa.0.0.copyload, ptr %i.j, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5.0..sroa_idx, i64 176, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.p = load i64, ptr %i.o, align 8, !noundef !34
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.r = load i64, ptr %i.q, align 8, !noundef !34
  %.not23 = icmp eq i64 %i.p, %i.r
  br i1 %.not23, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 2, ptr %i.h, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !19952, !nonnull !34, !noundef !34 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %.promoted = load ptr, ptr %i.u, align 8, !alias.scope !19952 ; 2 uses
  %i.v = icmp eq ptr %.promoted, %i.t
  br i1 %i.v, label %.thread54, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionINtB7_3VecbEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.lr.ph

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionINtB7_3VecbEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i.lr.ph: ; preds = %bb.c
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 4 uses
  %.sroa.7.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 304
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterTNtCs2xb0BKvnu80_21datafusion_datasource15PartitionedFileINtNtCsbvkFyIu7lgC_4core6option6OptionINtB7_3VecbEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.i

bb.d:                                             ; preds = %bb.b
end_hunk_0
