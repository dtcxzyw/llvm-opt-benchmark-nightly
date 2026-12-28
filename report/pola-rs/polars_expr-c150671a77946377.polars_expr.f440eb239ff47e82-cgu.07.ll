Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.07?download=true
inline.NumInlined: 8874
inline.NumDeleted: 3985
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 95
loop-unroll.NumUnrolled: 119
begin_hunk_0_@_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IteryEENtNtNtB8_6traits8iterator8Iterator9size_hintCskY9G75ZWc4U_11polars_expr:bb.a
  %i.c = ptrtoint ptr %.val to i64, !dbg !163901
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !163901
  %i.e = lshr exact i64 %i.d, 3, !dbg !163901     ; 2 uses
  store i64 %i.e, ptr %0, align 8, !dbg !163902, !alias.scope !163899
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !163902
  store i64 1, ptr %i.f, align 8, !dbg !163902, !alias.scope !163899
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !163902
  store i64 %i.e, ptr %i.g, align 8, !dbg !163902, !alias.scope !163899
  ret void, !dbg !163903
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCse4dvU5uQ85g_8indexmap3map4iter10IntoValuesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEENtNtNtB8_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #0 !dbg !163904 !guid !163913 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs18_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB6_10IntoValuesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %0), !dbg !163917 ; 3 uses
  %.not = icmp eq ptr %i.a, null, !dbg !163918
  br i1 %.not, label %bb.d, label %bb.b, !dbg !163919

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.a, align 8, !dbg !163920, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !163920
  %.val3 = load ptr, ptr %i.b, align 8, !dbg !163920 ; 2 uses
  %i.c = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !dbg !163921
  %i.d = icmp slt i64 %i.c, 0, !dbg !163922
  br i1 %i.d, label %bb.c, label %_RNvXs7_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !163922

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap(), !dbg !163923
  unreachable, !dbg !163923

_RNvXs7_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  br label %bb.d, !dbg !163924

bb.d:                                             ; preds = %bb.a, %_RNvXs7_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  %.sroa.3.0 = phi ptr [ %.val3, %_RNvXs7_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %.val, %_RNvXs7_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit ], [ null, %bb.a ], !dbg !163925
  %i.e = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0, !dbg !163926
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %.sroa.3.0, 1, !dbg !163926
  ret { ptr, ptr } %i.f, !dbg !163926
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCse4dvU5uQ85g_8indexmap3map4iter10IntoValuesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEENtNtNtB8_6traits8iterator8Iterator9size_hintCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !dbg !163927 !guid !163928 {
bb.a:
  tail call void @_RNvXs18_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB6_10IntoValuesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1), !dbg !163929
  ret void, !dbg !163930
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction12update_group(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree readnone align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 %4, i64 %5) unnamed_addr #0 !dbg !163931 !guid !163941 {
bb.a:
  %i.a = icmp eq i64 %3, 1, !dbg !163950
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !163950, !prof !3851

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !dbg !163951, !nonnull !3509, !align !4075, !noundef !3509 ; 4 uses
  %i.c = load i8, ptr %i.b, align 16, !dbg !163952, !range !3557, !noundef !3509
  %.not = icmp eq i8 %i.c, 31, !dbg !163952
  br i1 %.not, label %bb.d, label %bb.e, !dbg !163953

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @550) #50, !dbg !163954
  unreachable, !dbg !163954

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !163955
  %i.e = load ptr, ptr %i.d, align 8, !dbg !163955, !nonnull !3509, !noundef !3509
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !163955
  %i.g = load ptr, ptr %i.f, align 16, !dbg !163955, !nonnull !3509, !align !3640, !noundef !3509 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !163956
  %i.i = load i64, ptr %i.h, align 8, !dbg !163956, !range !3585, !invariant.load !3509
  %i.j = add nsw i64 %i.i, -1, !dbg !163956
  %i.k = and i64 %i.j, -16, !dbg !163956
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k, !dbg !163956
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !163956
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 304, !dbg !163957
  %i.o = load ptr, ptr %i.n, align 8, !dbg !163957, !invariant.load !3509, !nonnull !3509
  %i.p = tail call noundef nonnull align 16 ptr %i.o(ptr noundef nonnull %i.m) #56, !dbg !163958
  br label %bb.e, !dbg !163958

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ %i.b, %bb.b ], !dbg !163959
  %i.q = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @547), !dbg !163960
  br i1 %i.q, label %bb.g, label %bb.f, !dbg !163949, !prof !3851

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @549) #50, !dbg !163961
  unreachable, !dbg !163961

bb.g:                                             ; preds = %bb.e
  store i64 18, ptr %0, align 8, !dbg !163962
  ret void, !dbg !163963
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction14combine_subset(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree readnone align 8 captures(none) %1, ptr nofree nonnull readnone captures(none) %2, ptr noalias readonly align 8 captures(none) %3, ptr noalias nonnull readonly align 4 captures(none) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias nonnull readonly align 4 captures(none) %6, i64 noundef range(i64 0, 2305843009213693952) %7) unnamed_addr #0 !dbg !163964 !guid !163965 {
bb.a:
  %i.a = icmp eq i64 %5, %7, !dbg !163966
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !163966, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @551) #50, !dbg !163967
  unreachable, !dbg !163967

bb.c:                                             ; preds = %bb.a
  store i64 18, ptr %0, align 8, !dbg !163968
  ret void, !dbg !163969
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction14take_evictions(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !163970 !guid !163979 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !163980 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !163980, !noundef !3509
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !dbg !163981
  %i.c = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 289) 16, i64 noundef range(i64 8, 17) 8) #54, !dbg !163982 ; 4 uses
  %i.d = icmp eq ptr %i.c, null, !dbg !163983
  br i1 %i.d, label %bb.b, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit, !dbg !163984, !prof !3571

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #55, !dbg !163985
  unreachable, !dbg !163985

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 %i.b, ptr %i.c, align 8, !dbg !163986
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !163986
  store i64 0, ptr %i.e, align 8, !dbg !163986
  store i64 0, ptr %i.a, align 8, !dbg !163987
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.c, 0, !dbg !163988
  %i.g = insertvalue { ptr, ptr } %i.f, ptr @225, 1, !dbg !163988
  ret { ptr, ptr } %i.g, !dbg !163988
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nonnull readonly align 4 captures(none) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !3166 !guid !163991 {
bb.a:
  %i.a = icmp eq i64 %3, 1, !dbg !164007
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !164007, !prof !3851

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !dbg !164008, !nonnull !3509, !align !4075, !noundef !3509 ; 4 uses
  %i.c = load i8, ptr %i.b, align 16, !dbg !164009, !range !3557, !noundef !3509
  %.not = icmp eq i8 %i.c, 31, !dbg !164009
  br i1 %.not, label %bb.d, label %bb.e, !dbg !164010

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @554) #50, !dbg !164011
  unreachable, !dbg !164011

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !164012
  %i.e = load ptr, ptr %i.d, align 8, !dbg !164012, !nonnull !3509, !noundef !3509
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !164012
  %i.g = load ptr, ptr %i.f, align 16, !dbg !164012, !nonnull !3509, !align !3640, !noundef !3509 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !164013
  %i.i = load i64, ptr %i.h, align 8, !dbg !164013, !range !3585, !invariant.load !3509
  %i.j = add nsw i64 %i.i, -1, !dbg !164013
  %i.k = and i64 %i.j, -16, !dbg !164013
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k, !dbg !164013
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !164013
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 304, !dbg !164014
  %i.o = load ptr, ptr %i.n, align 8, !dbg !164014, !invariant.load !3509, !nonnull !3509
  %i.p = tail call noundef nonnull align 16 ptr %i.o(ptr noundef nonnull %i.m) #56, !dbg !164015
  br label %bb.e, !dbg !164015

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ %i.b, %bb.b ], !dbg !164016
  %i.q = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @547), !dbg !164017
  br i1 %i.q, label %bb.g, label %bb.f, !dbg !163998, !prof !3851

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @552) #50, !dbg !164018
  unreachable, !dbg !164018

bb.g:                                             ; preds = %bb.e
  %i.r = icmp eq i64 %5, %7, !dbg !164019
  br i1 %i.r, label %bb.i, label %bb.h, !dbg !164019, !prof !3851

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #50, !dbg !164020
  unreachable, !dbg !164020

bb.i:                                             ; preds = %bb.g
  %.idx = shl nuw nsw i64 %5, 2, !dbg !164021     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 %.idx, !dbg !164021
  %i.t = icmp eq i64 %5, 0, !dbg !164022
  br i1 %i.t, label %bb.j, label %.lr.ph, !dbg !164004

.lr.ph:                                           ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load i64, ptr %i.u, align 8        ; 2 uses
  %i.v = add nsw i64 %.idx, -4, !dbg !164004      ; 2 uses
  %i.w = lshr exact i64 %i.v, 2, !dbg !164004
  %i.x = add nuw nsw i64 %i.w, 1, !dbg !164004    ; 2 uses
  %min.iters.check = icmp ult i64 %i.v, 12, !dbg !164004
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !164004

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.x, 9223372036854775804      ; 3 uses
  %9 = shl i64 %n.vec, 2
  %10 = getelementptr i8, ptr %6, i64 %9
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  br label %vector.body, !dbg !164004

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %11, %vector.ph ], [ %i.ae, %vector.body ]
  %vec.phi4 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.af, %vector.body ]
  %i.y = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %6, i64 %i.y  ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep, i64 8, !dbg !164023
  %wide.load = load <2 x i32>, ptr %next.gep, align 4, !dbg !164023
  %wide.load5 = load <2 x i32>, ptr %i.z, align 4, !dbg !164023
  %i.aa = lshr <2 x i32> %wide.load, splat (i32 31), !dbg !164024
  %i.ab = lshr <2 x i32> %wide.load5, splat (i32 31), !dbg !164024
  %i.ac = zext nneg <2 x i32> %i.aa to <2 x i64>, !dbg !164024
  %i.ad = zext nneg <2 x i32> %i.ab to <2 x i64>, !dbg !164024
  %i.ae = add <2 x i64> %vec.phi, %i.ac, !dbg !164025 ; 2 uses
  %i.af = add <2 x i64> %vec.phi4, %i.ad, !dbg !164025 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec, !dbg !164004
  br i1 %i.ag, label %middle.block, label %vector.body, !dbg !164004, !llvm.loop !163989

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.af, %i.ae, !dbg !164004
  %i.ah = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !164004 ; 2 uses
  %cmp.n = icmp eq i64 %i.x, %n.vec, !dbg !164004
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader, !dbg !164004

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph = phi i64 [ %.promoted, %.lr.ph ], [ %i.ah, %middle.block ]
  %.sroa.01.03.ph = phi ptr [ %6, %.lr.ph ], [ %10, %middle.block ]
  br label %scalar.ph, !dbg !164004

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.ai = phi i64 [ %i.am, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !164026
  %.sroa.01.03 = phi ptr [ %i.aj, %scalar.ph ], [ %.sroa.01.03.ph, %scalar.ph.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 4, !dbg !164026 ; 2 uses
  %i.ak = load i32, ptr %.sroa.01.03, align 4, !dbg !164023, !noundef !3509
  %.lobit = lshr i32 %i.ak, 31, !dbg !164024
  %i.al = zext nneg i32 %.lobit to i64, !dbg !164024
  %i.am = add i64 %i.ai, %i.al, !dbg !164025      ; 2 uses
  %i.an = icmp eq ptr %i.aj, %i.s, !dbg !164022
  br i1 %i.an, label %._crit_edge, label %scalar.ph, !dbg !164004, !llvm.loop !163990

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %i.ah, %middle.block ], [ %i.am, %scalar.ph ], !dbg !164025
  store i64 %.lcssa, ptr %i.u, align 8, !dbg !164025
  br label %bb.j, !dbg !164004

bb.j:                                             ; preds = %._crit_edge, %bb.i
  store i64 18, ptr %0, align 8, !dbg !164027
  ret void, !dbg !164028
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #1 !dbg !164029 !guid !164030 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !164031
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @555, 1, !dbg !164031
  ret { ptr, ptr } %i.b, !dbg !164031
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction6resize(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, i32 noundef %1) unnamed_addr #22 !dbg !164032 !guid !164033 {
bb.a:
  %i.a = zext i32 %1 to i64, !dbg !164034
  store i64 %i.a, ptr %0, align 8, !dbg !164034
  ret void, !dbg !164035
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction7reserve(ptr noalias nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #1 !dbg !164036 !guid !164037 {
bb.a:
  ret void, !dbg !164038
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction8finalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !dbg !164039 !guid !164040 {
bb.a:
  %i.a = alloca [24 x i8], align 8, !dbg !164041  ; 4 uses
  %i.b = load i64, ptr %1, align 8, !dbg !164041, !noundef !3509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !164042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @41, i64 24, i1 false), !dbg !164042
  %i.c = call { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core6series3ops4nullNtB6_6Series9full_null(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.b, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @547), !dbg !164042 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !164042
  %i.d = extractvalue { ptr, ptr } %i.c, 0, !dbg !164042
  %i.e = extractvalue { ptr, ptr } %i.c, 1, !dbg !164042
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !164043
  store ptr %i.d, ptr %i.f, align 8, !dbg !164043
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !164043
  store ptr %i.e, ptr %i.g, align 8, !dbg !164043
  store i64 18, ptr %0, align 8, !dbg !164043
  ret void, !dbg !164044
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction9new_empty(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !164045 !guid !164052 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !dbg !164053
  %_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed(i64 16, i64 8), !dbg !164054 ; 2 uses
  %i.a = icmp eq ptr %_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed, null, !dbg !164055
  br i1 %i.a, label %bb.b, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit, !dbg !164056, !prof !3571

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #55, !dbg !164057
  unreachable, !dbg !164057

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  %i.b = insertvalue { ptr, ptr } poison, ptr %_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed, 0, !dbg !164058
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @225, 1, !dbg !164058
  ret { ptr, ptr } %i.c, !dbg !164058
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageINtNtB7_6buffer6BufferhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !164059 !guid !164068 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !164075, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !164076, !range !3594, !noundef !3509
  %i.c = icmp eq i64 %i.b, 3, !dbg !164077
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !164077

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !164078
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !164079
  %i.f = icmp eq i64 %i.e, 1, !dbg !164080
  br i1 %i.f, label %bb.d, label %bb.c, !dbg !164080, !prof !3571

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  ret void, !dbg !164081

bb.d:                                             ; preds = %bb.b
  fence acquire, !dbg !164082
  tail call fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageINtNtB7_6buffer6BufferhEE9drop_slowCskY9G75ZWc4U_11polars_expr(ptr %i.a), !dbg !164083
  br label %bb.c, !dbg !164083
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !235 !guid !164086 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !164092, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !164093, !range !3594, !noundef !3509
  %i.c = icmp eq i64 %i.b, 3, !dbg !164094
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !164094

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !164095
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !164096
  %i.f = icmp eq i64 %i.e, 1, !dbg !164097
  br i1 %i.f, label %bb.d, label %bb.c, !dbg !164097, !prof !3571

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  ret void, !dbg !164098

bb.d:                                             ; preds = %bb.b
  fence acquire, !dbg !164099
  tail call fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E9drop_slowCskY9G75ZWc4U_11polars_expr(ptr %i.a), !dbg !164100
  br label %bb.c, !dbg !164100
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !2487 !guid !164106 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !164113, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !164114, !range !3594, !noundef !3509
  %i.c = icmp eq i64 %i.b, 3, !dbg !164115
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !164115

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !164116
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !164117
  %i.f = icmp eq i64 %i.e, 1, !dbg !164118
  br i1 %i.f, label %bb.d, label %bb.c, !dbg !164118, !prof !3571

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  ret void, !dbg !164119

bb.d:                                             ; preds = %bb.b
  fence acquire, !dbg !164120
  tail call fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE9drop_slowCskY9G75ZWc4U_11polars_expr(ptr %i.a), !dbg !164121
  br label %bb.c, !dbg !164121
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageaENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !246 !guid !164124 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !164130, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !164131, !range !3594, !noundef !3509
  %i.c = icmp eq i64 %i.b, 3, !dbg !164132
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !164132

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !164133
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !164134
  %i.f = icmp eq i64 %i.e, 1, !dbg !164135
  br i1 %i.f, label %bb.d, label %bb.c, !dbg !164135, !prof !3571

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  ret void, !dbg !164136

bb.d:                                             ; preds = %bb.b
  fence acquire, !dbg !164137
  tail call fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageaE9drop_slowCskY9G75ZWc4U_11polars_expr(ptr %i.a), !dbg !164138
  br label %bb.c, !dbg !164138
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragedENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !257 !guid !164141 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !164147, !nonnull !3509, !noundef !3509 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !164148, !range !3594, !noundef !3509
  %i.c = icmp eq i64 %i.b, 3, !dbg !164149
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !164149

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !164150
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !164151
  %i.f = icmp eq i64 %i.e, 1, !dbg !164152
  br i1 %i.f, label %bb.d, label %bb.c, !dbg !164152, !prof !3571

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  ret void, !dbg !164153

bb.d:                                             ; preds = %bb.b
  fence acquire, !dbg !164154
  tail call fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragedE9drop_slowCskY9G75ZWc4U_11polars_expr(ptr %i.a), !dbg !164155
  br label %bb.c, !dbg !164155
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragefENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !268 !guid !164158 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr11expressions7ternary11TernaryExprNtB6_12PhysicalExpr8evaluateB8_:bb.a
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  tail call void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr11expressions7ternaryNtB4_11TernaryExprNtB6_12PhysicalExpr13evaluate_impl(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3), !dbg !176660
  %i.g = load i8, ptr %0, align 16, !dbg !176661, !range !3602, !noundef !3509
  %i.h = icmp eq i8 %i.g, 32, !dbg !176661
  br i1 %i.h, label %bb.b, label %bb.i, !dbg !176662

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !176663 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !176664, !noalias !176658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !dbg !176663
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !176665
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !176666, !noalias !176658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !176666, !noalias !176658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !176667, !noalias !176659
  store i64 0, ptr %i.c, align 8, !dbg !176668, !noalias !176659
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !176668
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !176668, !noalias !176659
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !176668
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !176668, !noalias !176659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !176669, !noalias !176659
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !176670
  store i32 1610612768, ptr %i.k, align 8, !dbg !176670, !noalias !176659
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20, !dbg !176670
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !dbg !176670, !noalias !176659
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22, !dbg !176670
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !dbg !176670, !noalias !176659
  store ptr %i.c, ptr %i.b, align 8, !dbg !176670, !noalias !176659
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !176670
  store ptr @191, ptr %i.l, align 8, !dbg !176670, !noalias !176659
  %i.m = invoke noundef zeroext i1 @_RNvXs_NtNtCsfcROwRM8ZtH_11polars_plan3dsl6formatNtNtB6_4expr4ExprNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noundef nonnull align 16 %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.d unwind label %bb.c, !dbg !176671, !noalias !176659

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #52
          to label %.body.thread.i unwind label %bb.f, !dbg !176672, !noalias !176659

bb.d:                                             ; preds = %bb.b
  br i1 %i.m, label %bb.e, label %bb.g, !dbg !176673, !prof !3571

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @491) #55
          to label %.noexc.i.i unwind label %bb.c, !dbg !176674, !noalias !176659

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !176675, !noalias !176659
  unreachable, !dbg !176675

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !176676, !noalias !176658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !176677, !noalias !176659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !176672, !noalias !176659
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106)
          to label %_RNCNvYNtNtNtCskY9G75ZWc4U_11polars_expr11expressions7ternary11TernaryExprNtB8_12PhysicalExpr8evaluate0Ba_.exit unwind label %.body.thread12.i, !dbg !176678, !noalias !176658

.body.thread12.i:                                 ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i, !dbg !176679

.body.thread.i:                                   ; preds = %.body.thread12.i, %bb.c
  %eh.lpad-body11.i = phi { ptr, i32 } [ %i.p, %.body.thread12.i ], [ %i.n, %bb.c ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f) #52
          to label %.thread.i unwind label %bb.h, !dbg !176679, !noalias !176658

bb.h:                                             ; preds = %.body.thread.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !176680, !noalias !176658
  unreachable, !dbg !176680

.thread.i:                                        ; preds = %.body.thread.i
  resume { ptr, i32 } %eh.lpad-body11.i, !dbg !176680

_RNCNvYNtNtNtCskY9G75ZWc4U_11polars_expr11expressions7ternary11TernaryExprNtB8_12PhysicalExpr8evaluate0Ba_.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !176681, !noalias !176658
  call void @_RNvMsd_CsgjwxzEoLG5s_12polars_errorNtB5_11PolarsError17with_expr_context(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !dbg !176682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !176679, !noalias !176658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !176679, !noalias !176658
  store i8 32, ptr %0, align 16, !dbg !176683
  br label %bb.i, !dbg !176684

bb.i:                                             ; preds = %bb.a, %_RNCNvYNtNtNtCskY9G75ZWc4U_11polars_expr11expressions7ternary11TernaryExprNtB8_12PhysicalExpr8evaluate0Ba_.exit
  ret void, !dbg !176685
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce5count11CountReduceNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176686 !guid !176688 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176689
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176689, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176690
  unreachable, !dbg !176690

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce5countNtB4_11CountReduceNtB6_16GroupedReduction28update_groups_while_evicting(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, i64 poison), !dbg !176691
  ret void, !dbg !176692
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce5count15NullCountReduceNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176693 !guid !176695 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176696
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176696, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176697
  unreachable, !dbg !176697

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtNtCskY9G75ZWc4U_11polars_expr6reduce5countNtB5_15NullCountReduceNtB7_16GroupedReduction28update_groups_while_evicting(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, i64 poison), !dbg !176698
  ret void, !dbg !176699
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7min_max20NullGroupedReductionNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nonnull readonly align 4 captures(none) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176700 !guid !176725 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176732
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176732, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176733
  unreachable, !dbg !176733

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176726), !dbg !176734
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176727), !dbg !176734
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176728), !dbg !176734
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176729), !dbg !176734
  %i.b = icmp eq i64 %3, 1, !dbg !176735
  br i1 %i.b, label %bb.d, label %bb.e, !dbg !176735, !prof !3851

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %2, align 8, !dbg !176736, !alias.scope !176728, !nonnull !3509, !align !4075, !noundef !3509 ; 4 uses
  %i.d = load i8, ptr %i.c, align 16, !dbg !176737, !range !3557, !noalias !176730, !noundef !3509
  %.not.i = icmp eq i8 %i.d, 31, !dbg !176737
  br i1 %.not.i, label %bb.f, label %bb.g, !dbg !176738

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @554) #50, !dbg !176739, !noalias !176730
  unreachable, !dbg !176739

bb.f:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !176740
  %i.f = load ptr, ptr %i.e, align 8, !dbg !176740, !noalias !176730, !nonnull !3509, !noundef !3509
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !176740
  %i.h = load ptr, ptr %i.g, align 16, !dbg !176740, !noalias !176730, !nonnull !3509, !align !3640, !noundef !3509 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !176741
  %i.j = load i64, ptr %i.i, align 8, !dbg !176741, !range !3585, !invariant.load !3509, !noalias !176730
  %i.k = add nsw i64 %i.j, -1, !dbg !176741
  %i.l = and i64 %i.k, -16, !dbg !176741
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.l, !dbg !176741
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !176741
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 304, !dbg !176742
  %i.p = load ptr, ptr %i.o, align 8, !dbg !176742, !invariant.load !3509, !noalias !176730, !nonnull !3509
  %i.q = tail call noundef nonnull align 16 ptr %i.p(ptr noundef nonnull %i.n) #56, !dbg !176743, !noalias !176730, !inline_history !176731
  br label %bb.g, !dbg !176743

bb.g:                                             ; preds = %bb.f, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.q, %bb.f ], [ %i.c, %bb.d ], !dbg !176744
  %i.r = tail call noundef zeroext i1 @_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @547), !dbg !176745, !noalias !176730
  br i1 %i.r, label %bb.i, label %bb.h, !dbg !176746, !prof !3851

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @552) #50, !dbg !176747, !noalias !176730
  unreachable, !dbg !176747

bb.i:                                             ; preds = %bb.g
  %i.s = icmp eq i64 %5, %7, !dbg !176748
  br i1 %i.s, label %bb.k, label %bb.j, !dbg !176748, !prof !3851

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 50, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #50, !dbg !176749, !noalias !176730
  unreachable, !dbg !176749

bb.k:                                             ; preds = %bb.i
  %.idx.i = shl nuw nsw i64 %5, 2, !dbg !176750   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i, !dbg !176750
  %i.u = icmp eq i64 %5, 0, !dbg !176751
  br i1 %i.u, label %_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting.exit, label %.lr.ph.i, !dbg !176752

.lr.ph.i:                                         ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted.i = load i64, ptr %i.v, align 8, !alias.scope !176727 ; 2 uses
  %i.w = add nsw i64 %.idx.i, -4, !dbg !176752    ; 2 uses
  %i.x = lshr exact i64 %i.w, 2, !dbg !176752
  %i.y = add nuw nsw i64 %i.x, 1, !dbg !176752    ; 2 uses
  %min.iters.check = icmp ult i64 %i.w, 12, !dbg !176752
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !176752

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.y, 9223372036854775804      ; 3 uses
  %9 = shl i64 %n.vec, 2
  %10 = getelementptr i8, ptr %6, i64 %9
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted.i, i64 0
  br label %vector.body, !dbg !176752

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %11, %vector.ph ], [ %i.af, %vector.body ]
  %vec.phi2 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %i.z = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %6, i64 %i.z  ; 2 uses
  %i.aa = getelementptr i8, ptr %next.gep, i64 8, !dbg !176753
  %wide.load = load <2 x i32>, ptr %next.gep, align 4, !dbg !176753, !alias.scope !176729
  %wide.load3 = load <2 x i32>, ptr %i.aa, align 4, !dbg !176753, !alias.scope !176729
  %i.ab = lshr <2 x i32> %wide.load, splat (i32 31), !dbg !176754
  %i.ac = lshr <2 x i32> %wide.load3, splat (i32 31), !dbg !176754
  %i.ad = zext nneg <2 x i32> %i.ab to <2 x i64>, !dbg !176754
  %i.ae = zext nneg <2 x i32> %i.ac to <2 x i64>, !dbg !176754
  %i.af = add <2 x i64> %vec.phi, %i.ad, !dbg !176755 ; 2 uses
  %i.ag = add <2 x i64> %vec.phi2, %i.ae, !dbg !176755 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec, !dbg !176752
  br i1 %i.ah, label %middle.block, label %vector.body, !dbg !176752, !llvm.loop !176722

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ag, %i.af, !dbg !176752
  %i.ai = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !176752 ; 2 uses
  %cmp.n = icmp eq i64 %i.y, %n.vec, !dbg !176752
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader, !dbg !176752

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.ph = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ai, %middle.block ]
  %.sroa.01.03.i.ph = phi ptr [ %6, %.lr.ph.i ], [ %10, %middle.block ]
  br label %scalar.ph, !dbg !176752

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.aj = phi i64 [ %i.an, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !176756
  %.sroa.01.03.i = phi ptr [ %i.ak, %scalar.ph ], [ %.sroa.01.03.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.01.03.i, i64 4, !dbg !176756 ; 2 uses
  %i.al = load i32, ptr %.sroa.01.03.i, align 4, !dbg !176753, !alias.scope !176729, !noundef !3509
  %.lobit.i = lshr i32 %i.al, 31, !dbg !176754
  %i.am = zext nneg i32 %.lobit.i to i64, !dbg !176754
  %i.an = add i64 %i.aj, %i.am, !dbg !176755      ; 2 uses
  %i.ao = icmp eq ptr %i.ak, %i.t, !dbg !176751
  br i1 %i.ao, label %._crit_edge.i, label %scalar.ph, !dbg !176752, !llvm.loop !176724

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %i.ai, %middle.block ], [ %i.an, %scalar.ph ], !dbg !176755
  store i64 %.lcssa, ptr %i.v, align 8, !dbg !176755, !alias.scope !176727
  br label %_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting.exit, !dbg !176752

_RNvXsa_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_20NullGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting.exit: ; preds = %bb.k, %._crit_edge.i
  store i64 18, ptr %0, align 8, !dbg !176757, !alias.scope !176726
  ret void, !dbg !176758
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7min_max23BoolMaxGroupedReductionNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176759 !guid !176761 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176762
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176762, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176763
  unreachable, !dbg !176763

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs5_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_23BoolMaxGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, i64 poison), !dbg !176764
  ret void, !dbg !176765
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce7min_max23BoolMinGroupedReductionNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176766 !guid !176768 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176769
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176769, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176770
  unreachable, !dbg !176770

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs4_NtNtCskY9G75ZWc4U_11polars_expr6reduce7min_maxNtB5_23BoolMinGroupedReductionNtB7_16GroupedReduction28update_groups_while_evicting(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, i64 poison), !dbg !176771
  ret void, !dbg !176772
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCskY9G75ZWc4U_11polars_expr6reduce8is_empty13IsEmptyReduceNtB6_16GroupedReduction20update_groups_subsetB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(96) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 2305843009213693952) %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef range(i64 0, 2305843009213693952) %7, i64 %8) unnamed_addr #0 !dbg !176773 !guid !176775 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 2147483648, !dbg !176776
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !176776, !prof !3851

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 59, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @591) #50, !dbg !176777
  unreachable, !dbg !176777

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce8is_emptyNtB4_13IsEmptyReduceNtB6_16GroupedReduction28update_groups_while_evicting(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(96) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, i64 poison), !dbg !176778
  ret void, !dbg !176779
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #31

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #32

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvCsiMOpCev58qw_7stacker15remaining_stack() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #32

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCskY9G75ZWc4U_11polars_expr11expressions18AggregationContextNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCNvXs0_NtB17_6binaryNtB2X_10BinaryExprNtB17_12PhysicalExpr23evaluate_on_groups_impl0EB19_(ptr dead_on_unwind noalias noundef writable sret([272 x i8]) align 16 captures(none) dereferenceable(272), i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCskY9G75ZWc4U_11polars_expr11expressions18AggregationContextNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCNvXs_NtB17_7ternaryNtB2W_11TernaryExprNtB17_12PhysicalExpr23evaluate_on_groups_impl0EB19_(ptr dead_on_unwind noalias noundef writable sret([272 x i8]) align 16 captures(none) dereferenceable(272), i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCNvXs0_NtNtCskY9G75ZWc4U_11polars_expr11expressions6binaryNtB2M_10BinaryExprNtB2O_12PhysicalExpr13evaluate_impl0EB2Q_(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 16 captures(none) dereferenceable(160), i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCNvXs_NtNtCskY9G75ZWc4U_11polars_expr11expressions7ternaryNtB2L_11TernaryExprNtB2N_12PhysicalExpr13evaluate_impl0EB2P_(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 16 captures(none) dereferenceable(160), i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #33

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #34

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #35

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #36

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE13with_capacityCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE22push_value_into_bufferCskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 4 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(160), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview7mutableINtB5_22MutableBinaryViewArrayShE13init_validityCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(160), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneReECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs_NtCse4dvU5uQ85g_8indexmap5innerINtB5_4CoreNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeE12get_index_ofeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #37

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtNtCscgRAwXFJnXP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECskY9G75ZWc4U_11polars_expr(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #38

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() unnamed_addr #33

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes10Int128TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes10StructTypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes10UInt16TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes10UInt32TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes10UInt64TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes11Float16TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes11Float32TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes11Float64TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes11UInt128TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes16BinaryOffsetTypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes8Int8TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes8ListTypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes9Int16TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes9Int32TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes9Int64TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4dropINtB4_12ChunkedArrayNtNtB6_9datatypes9UInt8TypeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecAmj2_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecIBw_hEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCscgRAwXFJnXP_4core6option6OptionIBw_hEEENtNtNtBK_3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

end_hunk_1
