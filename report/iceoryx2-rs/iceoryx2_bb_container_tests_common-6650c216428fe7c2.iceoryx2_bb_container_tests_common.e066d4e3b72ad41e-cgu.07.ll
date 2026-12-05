Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_container_tests_common-6650c216428fe7c2.iceoryx2_bb_container_tests_common.e066d4e3b72ad41e-cgu.07?download=true
inline.NumInlined: 251
inline.NumDeleted: 101
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntrymmEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common:bb.a
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !195 ; 0 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !195 ; 0 uses
  %i.k = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !195 ; 0 uses
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !195 ; 0 uses
  %i.m = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !195 ; 0 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntrymmEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %._crit_edge.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryssEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryssEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !204, !noundef !5 ; 4 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryssEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %i.c, 7                     ; 3 uses
  %i.d = icmp ult i64 %i.c, 8
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, -8
  br label %.lr.ph.i

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.e = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !203

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  store i64 0, ptr %i.b, align 8, !alias.scope !206
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryssEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.f = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.g = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.k = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %i.m = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !205 ; 0 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryssEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %._crit_edge.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !214, !noundef !5 ; 4 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %i.c, 7                     ; 3 uses
  %i.d = icmp ult i64 %i.c, 8
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, -8
  br label %.lr.ph.i

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.e = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !213

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  store i64 0, ptr %i.b, align 8, !alias.scope !216
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.f = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.g = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.k = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %i.m = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !215 ; 0 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %._crit_edge.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !221, !noundef !5
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !222
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryttEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !229, !noundef !5 ; 3 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !230, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ 0, %.lr.ph.i ], [ %i.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i ]
  %i.e = phi i64 [ %i.c, %.lr.ph.i ], [ %i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i ] ; 2 uses
  %i.f = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !229
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.g = getelementptr [16 x i8], ptr %.val.i.i, i64 %i.e
  %i.h = getelementptr i8, ptr %i.g, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !230
  %i.i = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !230
  %i.j = load i64, ptr %i.a, align 8, !range !8, !alias.scope !232, !noalias !229, !noundef !5
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvXs3_NtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_trackerNtB5_13AbandonTackerNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #17, !noalias !229
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !229
  %exitcond.not.i = icmp eq i64 %i.f, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.i, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #5 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !240, !noundef !5 ; 6 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %i.c, 3                     ; 3 uses
  %i.d = icmp ult i64 %i.c, 4
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %i.e = phi i64 [ %i.c, %.lr.ph.i.preheader.new ], [ %i.j, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.f = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !241 ; 0 uses
  %i.g = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !241 ; 0 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !241 ; 0 uses
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !241 ; 0 uses
  %i.j = add i64 %i.e, -4                         ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  store i64 %i.j, ptr %i.b, align 8, !alias.scope !242
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.epil.init = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.j, %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.unr-lcssa ]
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %i.k = phi i64 [ %i.m, %.lr.ph.i.epil ], [ %.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !241 ; 0 uses
  %i.m = add i64 %i.k, -1                         ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.epilog-lcssa, label %.lr.ph.i.epil, !llvm.loop !239

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.epilog-lcssa: ; preds = %.lr.ph.i.epil
  store i64 %i.m, ptr %i.b, align 8, !alias.scope !242
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.epilog-lcssa, %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit.loopexit.unr-lcssa, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !247, !noundef !5
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !248
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionjENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %bb.a, %.lr.ph.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !256, !noundef !5 ; 4 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %i.c, 7                     ; 3 uses
  %i.d = icmp ult i64 %i.c, 8
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, -8
  br label %.lr.ph.i

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.e = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !255

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  store i64 0, ptr %i.b, align 8, !alias.scope !258
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.f = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.g = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.k = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %i.m = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !257 ; 0 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %._crit_edge.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !263, !noundef !5
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !264
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !272, !noundef !5 ; 4 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %i.c, 7                     ; 3 uses
  %i.d = icmp ult i64 %i.c, 8
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, -8
  br label %.lr.ph.i

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.e = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !271

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  store i64 0, ptr %i.b, align 8, !alias.scope !274
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.f = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.g = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.h = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.i = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.j = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.k = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.l = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %i.m = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !273 ; 0 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %._crit_edge.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !279, !noundef !5
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !280
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_string17RelocatableStringNtB6_5Debug3fmtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !10, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string18relocatable_stringNtB4_17RelocatableStringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !6, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.30, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1w_6option6OptionINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7flatmap5EntryNtNtCsjgu3Zj9OQAQ_34iceoryx2_bb_container_tests_common13flatmap_tests3FoohEEEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E10as_mut_ptrB3F_(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #4 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = load atomic i64, ptr %0 monotonic, align 8
  %i.c = add i64 %i.b, %i.a
end_hunk_0
