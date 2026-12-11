Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.05?download=true
inline.NumInlined: 719
inline.NumDeleted: 369
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCINvMs0_NtCs5yXxDE1DkoT_4tera7filtersNtB8_12StoredFilter3newNvB8_6valuesRINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtBa_5value3key3KeyNtB2a_5ValueEINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCsgCecv3eZDcN_5alloc3vec3VecB2t_ENtNtBa_6errors5ErrorEE0Ba_:bb.a
          to label %.body.thread unwind label %bb.k, !dbg !26663, !noalias !26625

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !26664, !noalias !26589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26665, !noalias !26589
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6cloned6ClonedINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtB13_3key3KeyB11_EEE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %bb.i unwind label %bb.f, !dbg !26666, !noalias !26625

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !26667, !noalias !26589
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !26668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !26668, !noalias !26631
  store i8 -1, ptr %i.f, align 8, !dbg !26668, !alias.scope !26625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !26669, !noalias !26589
  call void @llvm.experimental.noalias.scope.decl(metadata !26632), !dbg !26656
    #dbg_value(ptr %i.d, !3877, !DIExpression(), !26505)
  call void @llvm.experimental.noalias.scope.decl(metadata !26633), !dbg !26670
    #dbg_value(ptr %i.d, !3784, !DIExpression(), !26509)
  call void @llvm.experimental.noalias.scope.decl(metadata !26634), !dbg !26671
    #dbg_value(ptr %i.d, !3790, !DIExpression(), !26513)
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !26515)
    #dbg_value(i64 1, !3799, !DIExpression(), !26517)
    #dbg_value(i8 1, !3801, !DIExpression(), !26517)
    #dbg_value(i64 1, !3803, !DIExpression(), !26519)
    #dbg_value(i8 1, !3805, !DIExpression(), !26519)
  %i.r = load ptr, ptr %i.d, align 8, !dbg !26672, !alias.scope !26635, !noalias !26589, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.r, !3800, !DIExpression(), !26521)
    #dbg_value(ptr %i.r, !3804, !DIExpression(), !26519)
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !26673, !noalias !26636
  %i.t = icmp eq i64 %i.s, 1, !dbg !26674
  br i1 %i.t, label %bb.j, label %bb.l, !dbg !26674

bb.j:                                             ; preds = %bb.i
    #dbg_value(i8 2, !3710, !DIExpression(), !26523)
  fence acquire, !dbg !26675
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24, !dbg !26676, !noalias !26625
  br label %bb.l, !dbg !26676

bb.k:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !dbg !26677, !noalias !26625
  unreachable, !dbg !26677

bb.l:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !26678, !noalias !26588
  call void @_RNvXsD_NtCs5yXxDE1DkoT_4tera5valueINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCsgCecv3eZDcN_5alloc3vec3VecNtB5_5ValueENtNtB7_6errors5ErrorENtB5_14FunctionResult11into_resultB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.f), !dbg !26679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !26644
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !26680

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit: ; preds = %bb.d, %bb.c, %bb.l
  ret void, !dbg !26681

.body.thread:                                     ; preds = %bb.m, %bb.n, %bb.g, %bb.f
  %eh.lpad-body34 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.m ], [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ %lpad.thr_comm.split-lp, %bb.n ]
  resume { ptr, i32 } %eh.lpad-body34, !dbg !26682

bb.m:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.g, !3877, !DIExpression(), !26525)
    #dbg_value(ptr %i.g, !3784, !DIExpression(), !26527)
    #dbg_value(ptr %i.g, !3790, !DIExpression(), !26529)
    #dbg_value(ptr %i.g, !3792, !DIExpression(), !26531)
    #dbg_value(i64 1, !3799, !DIExpression(), !26533)
    #dbg_value(i8 1, !3801, !DIExpression(), !26533)
    #dbg_value(i64 1, !3803, !DIExpression(), !26535)
    #dbg_value(i8 1, !3805, !DIExpression(), !26535)
    #dbg_value(ptr %3, !3800, !DIExpression(), !26536)
    #dbg_value(ptr %3, !3804, !DIExpression(), !26535)
  %i.v = atomicrmw add ptr %3, i64 -1 release, align 8, !dbg !26683, !noalias !26637
  %i.w = icmp eq i64 %i.v, 1, !dbg !26684
  br i1 %i.w, label %bb.n, label %.body.thread, !dbg !26684

bb.n:                                             ; preds = %bb.m
    #dbg_value(i8 2, !3710, !DIExpression(), !26544)
  fence acquire, !dbg !26685
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #24
          to label %.body.thread unwind label %bb.o, !dbg !26686

bb.o:                                             ; preds = %bb.n
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !dbg !26682
  unreachable, !dbg !26682
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtCs5yXxDE1DkoT_4tera7filtersNtB8_12StoredFilter3newNvB8_7defaultNtNtBa_5value5ValueINtNtCsf3Ta7LF998c_4core6result6ResultB1b_NtNtBa_6errors5ErrorEE0Ba_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !26689 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
    #dbg_declare(ptr poison, !26880, !DIExpression(DW_OP_LLVM_fragment, 16, 560), !26706)
    #dbg_declare(ptr poison, !26891, !DIExpression(DW_OP_LLVM_fragment, 16, 560), !26707)
  %i.b = alloca [72 x i8], align 8                ; 7 uses
    #dbg_declare(ptr poison, !26880, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26709)
    #dbg_declare(ptr poison, !26880, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26709)
    #dbg_declare(ptr poison, !26888, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26710)
    #dbg_declare(ptr poison, !26888, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26710)
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 11 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
    #dbg_declare(ptr poison, !26904, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26909)
    #dbg_declare(ptr poison, !26904, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26909)
    #dbg_declare(ptr poison, !26910, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26915)
    #dbg_declare(ptr poison, !26910, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26915)
  %i.f = alloca [72 x i8], align 8                ; 5 uses
    #dbg_declare(ptr poison, !26905, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26916)
    #dbg_declare(ptr poison, !26905, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26916)
    #dbg_declare(ptr poison, !26877, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26917)
    #dbg_declare(ptr poison, !26877, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26917)
  %i.g = alloca [72 x i8], align 8                ; 14 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %3, ptr %i.h, align 8
    #dbg_value(ptr %2, !26873, !DIExpression(), !26918)
    #dbg_declare(ptr %i.h, !26874, !DIExpression(), !26919)
    #dbg_value(ptr %4, !26875, !DIExpression(), !26918)
    #dbg_declare(ptr %i.f, !26911, !DIExpression(), !26920)
    #dbg_declare(ptr %i.f, !26912, !DIExpression(DW_OP_plus_uconst, 8), !26921)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !26979
  invoke void @_RNvXs4_NtCs5yXxDE1DkoT_4tera4argsNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.b unwind label %bb.af, !dbg !26914

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.f, align 8, !dbg !26980, !range !3874, !noundef !1386 ; 2 uses
  %.not = icmp eq i8 %i.i, -1, !dbg !26980
  br i1 %.not, label %bb.e, label %bb.c, !dbg !26981

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 %i.i, !26910, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26922)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !26982
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !26982
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !26983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.512.0..sroa_idx, i64 40, i1 false), !dbg !26982
    #dbg_value(i8 %i.i, !26877, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26923)
    #dbg_value(i8 %i.i, !26905, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26924)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !26983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.414.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.411.0..sroa_idx, i64 31, i1 false), !dbg !26984
    #dbg_value(i8 %i.i, !26904, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26925)
  store i8 %i.i, ptr %0, align 8, !dbg !26983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !26985
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26926), !dbg !26986
    #dbg_value(ptr %i.h, !3877, !DIExpression(), !26719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26927), !dbg !26987
    #dbg_value(ptr %i.h, !3784, !DIExpression(), !26723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26928), !dbg !26988
    #dbg_value(ptr %i.h, !3790, !DIExpression(), !26727)
    #dbg_value(ptr %i.h, !3792, !DIExpression(), !26729)
    #dbg_value(i64 1, !3799, !DIExpression(), !26731)
    #dbg_value(i8 1, !3801, !DIExpression(), !26731)
    #dbg_value(i64 1, !3803, !DIExpression(), !26733)
    #dbg_value(i8 1, !3805, !DIExpression(), !26733)
  %i.j = load ptr, ptr %i.h, align 8, !dbg !26989, !alias.scope !26929, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.j, !3800, !DIExpression(), !26735)
    #dbg_value(ptr %i.j, !3804, !DIExpression(), !26733)
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !26990, !noalias !26929
  %i.l = icmp eq i64 %i.k, 1, !dbg !26991
  br i1 %i.l, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !26991

bb.d:                                             ; preds = %bb.c
    #dbg_value(i8 2, !3710, !DIExpression(), !26737)
  fence acquire, !dbg !26992
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #24, !dbg !26993
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !26993

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !26994 ; 2 uses
  %i.n = load ptr, ptr %i.h, align 8, !dbg !26995, !nonnull !1386, !noundef !1386 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26930), !dbg !26996
    #dbg_value(ptr poison, !26898, !DIExpression(), !26740)
    #dbg_declare(ptr %i.f, !26899, !DIExpression(DW_OP_plus_uconst, 8), !26741)
    #dbg_value(ptr %i.n, !26900, !DIExpression(), !26740)
    #dbg_value(ptr %4, !26901, !DIExpression(), !26740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26931), !dbg !26997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !26932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.n, ptr %i.o, align 8, !noalias !26933
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %4, ptr %i.p, align 8, !noalias !26933
    #dbg_value(ptr poison, !26895, !DIExpression(), !26748)
    #dbg_declare(ptr %i.e, !26896, !DIExpression(), !26749)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26934), !dbg !26998
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26935), !dbg !26998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !26933
    #dbg_declare(ptr poison, !26882, !DIExpression(DW_OP_LLVM_fragment, 16, 560), !26753)
    #dbg_declare(ptr poison, !26881, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !26754)
    #dbg_declare(ptr poison, !26881, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !26754)
  store ptr %i.n, ptr %i.d, align 8, !noalias !26936
    #dbg_declare(ptr %i.e, !26885, !DIExpression(), !26755)
    #dbg_declare(ptr %i.d, !26886, !DIExpression(), !26756)
    #dbg_value(ptr poison, !26893, !DIExpression(), !26757)
    #dbg_declare(ptr %i.c, !26887, !DIExpression(), !26758)
    #dbg_declare(ptr %i.a, !26937, !DIExpression(), !26763)
    #dbg_declare(ptr %i.b, !26941, !DIExpression(), !26768)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !26999, !noalias !26936
  invoke void @_RINvMsa_NtCs5yXxDE1DkoT_4tera4argsNtB6_6Kwargs8must_getNtNtB8_5value5ValueEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 5)
          to label %bb.i unwind label %bb.h, !dbg !27000, !noalias !26945

bb.f:                                             ; preds = %bb.l, %bb.h
  %.sroa.017.0.i.i.i = phi i8 [ %.sroa.017.1.i.i.i, %bb.h ], [ 1, %bb.l ], !dbg !26999 ; 2 uses
  %.pn.i.i.i = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.w, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26946), !dbg !27001
    #dbg_value(ptr %i.d, !3877, !DIExpression(), !26772)
  call void @llvm.experimental.noalias.scope.decl(metadata !26947), !dbg !27002
    #dbg_value(ptr %i.d, !3784, !DIExpression(), !26776)
  call void @llvm.experimental.noalias.scope.decl(metadata !26948), !dbg !27003
    #dbg_value(ptr %i.d, !3790, !DIExpression(), !26780)
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !26782)
    #dbg_value(i64 1, !3799, !DIExpression(), !26784)
    #dbg_value(i8 1, !3801, !DIExpression(), !26784)
    #dbg_value(i64 1, !3803, !DIExpression(), !26786)
    #dbg_value(i8 1, !3805, !DIExpression(), !26786)
  %i.q = load ptr, ptr %i.d, align 8, !dbg !27004, !alias.scope !26949, !noalias !26936, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.q, !3800, !DIExpression(), !26788)
    #dbg_value(ptr %i.q, !3804, !DIExpression(), !26786)
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !dbg !27005, !noalias !26950
  %i.s = icmp eq i64 %i.r, 1, !dbg !27006
  br i1 %i.s, label %bb.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i, !dbg !27006

bb.g:                                             ; preds = %bb.f
    #dbg_value(i8 2, !3710, !DIExpression(), !26790)
  fence acquire, !dbg !27007
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i unwind label %bb.ac, !dbg !27008, !noalias !26951

bb.h:                                             ; preds = %bb.t, %bb.n, %bb.e
  %.sroa.017.1.i.i.i = phi i8 [ 1, %bb.n ], [ 0, %bb.t ], [ 1, %bb.e ], !dbg !27009
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  %i.u = load i8, ptr %i.a, align 8, !dbg !27010, !range !3874, !noalias !26936, !noundef !1386 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.u, -1, !dbg !27010
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !dbg !27011

bb.j:                                             ; preds = %bb.i
  %.sroa.423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !27012
  %.sroa.524.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !27012
  %.sroa.527.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !27013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.527.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.524.0..sroa_idx.i.i.i, i64 40, i1 false), !dbg !27012, !noalias !26952
    #dbg_value(i8 %i.u, !26888, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26791)
    #dbg_value(i8 %i.u, !26880, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26792)
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1, !dbg !27013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.426.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.423.0..sroa_idx.i.i.i, i64 31, i1 false), !dbg !27014, !noalias !26952
    #dbg_value(i8 %i.u, !26881, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26793)
  store i8 %i.u, ptr %i.g, align 8, !dbg !27013, !alias.scope !26953
  br label %bb.aa, !dbg !27015

bb.k:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !27016 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !27017, !noalias !26936
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !27018, !noalias !26936
  invoke void @_RINvMsa_NtCs5yXxDE1DkoT_4tera4argsNtB6_6Kwargs3getbEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 7)
          to label %bb.m unwind label %bb.l, !dbg !27019, !noalias !26945

bb.l:                                             ; preds = %bb.q, %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %bb.f unwind label %bb.ac, !dbg !27001, !noalias !26951

bb.m:                                             ; preds = %bb.k
  %i.x = load i8, ptr %i.b, align 8, !dbg !27020, !range !3874, !noalias !26936, !noundef !1386 ; 2 uses
  %.not41.i.i.i = icmp eq i8 %i.x, -1, !dbg !27020
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !27021
  %i.z = load i8, ptr %i.y, align 1, !dbg !27021, !noalias !26936 ; 2 uses
  br i1 %.not41.i.i.i, label %bb.o, label %bb.n, !dbg !27022

bb.n:                                             ; preds = %bb.m
  %.sroa.533.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !27023
  %.sroa.536.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2, !dbg !27024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(70) %.sroa.536.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(70) %.sroa.533.0..sroa_idx.i.i.i, i64 70, i1 false), !dbg !27023, !noalias !26952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !27025, !noalias !26936
    #dbg_value(i8 %i.x, !26891, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26794)
    #dbg_value(i8 %i.x, !26880, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26795)
    #dbg_value(i8 %i.z, !26891, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !26794)
    #dbg_value(i8 %i.z, !26880, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !26795)
    #dbg_value(i8 %i.x, !26882, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !26796)
    #dbg_value(i8 %i.z, !26882, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !26796)
  store i8 %i.x, ptr %i.g, align 8, !dbg !27024, !alias.scope !26953
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1, !dbg !27024
  store i8 %i.z, ptr %.sroa.435.0..sroa_idx.i.i.i, align 1, !dbg !27024, !alias.scope !26953
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c)
          to label %._crit_edge.i.i unwind label %bb.h, !dbg !27001, !noalias !26945

._crit_edge.i.i:                                  ; preds = %bb.n
  %.pre.i.i = load ptr, ptr %i.d, align 8, !dbg !27026, !alias.scope !26955, !noalias !26936
  br label %bb.aa, !dbg !27001

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !27025, !noalias !26936
    #dbg_value(i8 %i.z, !26956, !DIExpression(), !26811)
  %i.aa = icmp eq i8 %i.z, 1, !dbg !27027
  br i1 %i.aa, label %bb.q, label %bb.p, !dbg !27027

bb.p:                                             ; preds = %bb.o
    #dbg_value(ptr %i.e, !26962, !DIExpression(), !26814)
  %i.ab = load i8, ptr %i.e, align 8, !dbg !27028, !range !3689, !alias.scope !26935, !noalias !26933, !noundef !1386 ; 2 uses
  %i.ac = icmp ne i8 %i.ab, 10, !dbg !27028
  call void @llvm.assume(i1 %i.ac), !dbg !27028
  %i.ad = icmp eq i8 %i.ab, 2, !dbg !27029
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !27030 ; 2 uses
  br i1 %i.ad, label %bb.r, label %bb.s, !dbg !27029

bb.q:                                             ; preds = %bb.o
  %i.af = invoke noundef zeroext i1 @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9is_truthy(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.u unwind label %bb.l, !dbg !27031, !noalias !26951

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !dbg !27032, !noalias !26952
  br label %.sink.split.i.i, !dbg !27033

bb.s:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !27034
  br label %bb.t, !dbg !27033

bb.t:                                             ; preds = %bb.w, %bb.s
  store i8 -1, ptr %i.g, align 8, !dbg !27030, !alias.scope !26953
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c)
          to label %bb.x unwind label %bb.h, !dbg !27001, !noalias !26951

bb.u:                                             ; preds = %bb.q
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !27030 ; 2 uses
  br i1 %i.af, label %bb.w, label %bb.v, !dbg !27035

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !27036, !noalias !26952
  br label %.sink.split.i.i, !dbg !27033

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !27037, !alias.scope !26964, !noalias !26965
  br label %bb.t, !dbg !27033

.sink.split.i.i:                                  ; preds = %bb.v, %bb.r
  store i8 -1, ptr %i.g, align 8, !dbg !27030, !alias.scope !26953
  br label %bb.x, !dbg !27001

bb.x:                                             ; preds = %.sink.split.i.i, %bb.t
  %.sroa.017.3.i.i.i = phi i8 [ 0, %bb.t ], [ 1, %.sink.split.i.i ], !dbg !27009 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27001, !noalias !26936
  call void @llvm.experimental.noalias.scope.decl(metadata !26966), !dbg !27001
    #dbg_value(ptr %i.d, !3877, !DIExpression(), !26818)
  call void @llvm.experimental.noalias.scope.decl(metadata !26967), !dbg !27038
    #dbg_value(ptr %i.d, !3784, !DIExpression(), !26822)
  call void @llvm.experimental.noalias.scope.decl(metadata !26968), !dbg !27039
    #dbg_value(ptr %i.d, !3790, !DIExpression(), !26826)
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !26828)
    #dbg_value(i64 1, !3799, !DIExpression(), !26830)
    #dbg_value(i8 1, !3801, !DIExpression(), !26830)
    #dbg_value(i64 1, !3803, !DIExpression(), !26832)
    #dbg_value(i8 1, !3805, !DIExpression(), !26832)
  %i.ah = load ptr, ptr %i.d, align 8, !dbg !27040, !alias.scope !26969, !noalias !26936, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.ah, !3800, !DIExpression(), !26834)
    #dbg_value(ptr %i.ah, !3804, !DIExpression(), !26832)
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !dbg !27041, !noalias !26970
  %i.aj = icmp eq i64 %i.ai, 1, !dbg !27042
  br i1 %i.aj, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit47.i.i.i, !dbg !27042

bb.y:                                             ; preds = %bb.x
    #dbg_value(i8 2, !3710, !DIExpression(), !26836)
  fence acquire, !dbg !27043
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit47.i.i.i unwind label %bb.z, !dbg !27044, !noalias !26951

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i: ; preds = %bb.z, %bb.g, %bb.f
  %.sroa.017.4.i.i.i = phi i8 [ %.sroa.017.5.i.i.i, %bb.z ], [ %.sroa.017.0.i.i.i, %bb.g ], [ %.sroa.017.0.i.i.i, %bb.f ], !dbg !26999
  %.pn44.i.i.i = phi { ptr, i32 } [ %i.ak, %bb.z ], [ %.pn.i.i.i, %bb.g ], [ %.pn.i.i.i, %bb.f ] ; 2 uses
  %5 = trunc nuw i8 %.sroa.017.4.i.i.i to i1, !dbg !27001
  br i1 %5, label %bb.ad, label %.body.thread, !dbg !27001

bb.z:                                             ; preds = %bb.ab, %bb.y
  %.sroa.017.5.i.i.i = phi i8 [ 1, %bb.ab ], [ %.sroa.017.3.i.i.i, %bb.y ], !dbg !27009
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit47.i.i.i: ; preds = %bb.y, %bb.x
  %6 = trunc nuw i8 %.sroa.017.3.i.i.i to i1, !dbg !27001
  br i1 %6, label %.sink.split.i.i.i, label %bb.ae, !dbg !27001

.sink.split.i.i.i:                                ; preds = %bb.ab, %bb.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit47.i.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !27001, !noalias !26951
  br label %bb.ae, !dbg !27001

bb.aa:                                            ; preds = %._crit_edge.i.i, %bb.j
  %i.al = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.n, %bb.j ], !dbg !27026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27001, !noalias !26936
  call void @llvm.experimental.noalias.scope.decl(metadata !26971), !dbg !27001
    #dbg_value(ptr %i.d, !3877, !DIExpression(), !26837)
  call void @llvm.experimental.noalias.scope.decl(metadata !26972), !dbg !27045
    #dbg_value(ptr %i.d, !3784, !DIExpression(), !26838)
  call void @llvm.experimental.noalias.scope.decl(metadata !26973), !dbg !27046
    #dbg_value(ptr %i.d, !3790, !DIExpression(), !26839)
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !26840)
    #dbg_value(i64 1, !3799, !DIExpression(), !26842)
    #dbg_value(i8 1, !3801, !DIExpression(), !26842)
    #dbg_value(i64 1, !3803, !DIExpression(), !26844)
    #dbg_value(i8 1, !3805, !DIExpression(), !26844)
    #dbg_value(ptr %i.al, !3800, !DIExpression(), !26845)
    #dbg_value(ptr %i.al, !3804, !DIExpression(), !26844)
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !dbg !27047, !noalias !26974
  %i.an = icmp eq i64 %i.am, 1, !dbg !27048
  br i1 %i.an, label %bb.ab, label %.sink.split.i.i.i, !dbg !27048

bb.ab:                                            ; preds = %bb.aa
    #dbg_value(i8 2, !3710, !DIExpression(), !26847)
  fence acquire, !dbg !27049
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24
          to label %.sink.split.i.i.i unwind label %bb.z, !dbg !27050, !noalias !26945

bb.ac:                                            ; preds = %bb.ad, %bb.l, %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !dbg !27051, !noalias !26951
  unreachable, !dbg !27051

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #22
          to label %.body.thread unwind label %bb.ac, !dbg !27001, !noalias !26951

bb.ae:                                            ; preds = %.sink.split.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit47.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27052, !noalias !26933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27052, !noalias !26933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !26998, !noalias !26932
  call void @_RNvXsD_NtCs5yXxDE1DkoT_4tera5valueINtNtCsf3Ta7LF998c_4core6result6ResultNtB5_5ValueNtNtB7_6errors5ErrorENtB5_14FunctionResult11into_resultB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.g), !dbg !27053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !26985
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !26986

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit: ; preds = %bb.d, %bb.c, %bb.ae
  ret void, !dbg !27054

.body.thread:                                     ; preds = %bb.af, %bb.ag, %bb.ad, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i
  %eh.lpad-body26 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.af ], [ %.pn44.i.i.i, %bb.ad ], [ %.pn44.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit.i.i.i ], [ %lpad.thr_comm.split-lp, %bb.ag ]
  resume { ptr, i32 } %eh.lpad-body26, !dbg !27055

bb.af:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26975), !dbg !26986
    #dbg_value(ptr %i.h, !3877, !DIExpression(), !26851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26976), !dbg !27056
    #dbg_value(ptr %i.h, !3784, !DIExpression(), !26855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26977), !dbg !27057
    #dbg_value(ptr %i.h, !3790, !DIExpression(), !26859)
    #dbg_value(ptr %i.h, !3792, !DIExpression(), !26861)
    #dbg_value(i64 1, !3799, !DIExpression(), !26863)
    #dbg_value(i8 1, !3801, !DIExpression(), !26863)
    #dbg_value(i64 1, !3803, !DIExpression(), !26865)
    #dbg_value(i8 1, !3805, !DIExpression(), !26865)
  %i.ap = load ptr, ptr %i.h, align 8, !dbg !27058, !alias.scope !26978, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.ap, !3800, !DIExpression(), !26867)
    #dbg_value(ptr %i.ap, !3804, !DIExpression(), !26865)
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !dbg !27059, !noalias !26978
  %i.ar = icmp eq i64 %i.aq, 1, !dbg !27060
  br i1 %i.ar, label %bb.ag, label %.body.thread, !dbg !27060

bb.ag:                                            ; preds = %bb.af
    #dbg_value(i8 2, !3710, !DIExpression(), !26869)
  fence acquire, !dbg !27061
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #24
          to label %.body.thread unwind label %bb.ah, !dbg !27062

bb.ah:                                            ; preds = %bb.ag
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !dbg !27055
  unreachable, !dbg !27055
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtCs5yXxDE1DkoT_4tera7filtersNtB8_12StoredFilter3newNvB8_7replaceNtNtBa_4args11StringInputINtNtCsf3Ta7LF998c_4core6result6ResultNtNtBa_5value5ValueNtNtBa_6errors5ErrorEE0Ba_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !27065 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
    #dbg_declare(ptr poison, !27345, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27090)
    #dbg_declare(ptr poison, !27345, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27090)
  %i.b = alloca [72 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !27376, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27103)
    #dbg_value(ptr poison, !27376, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27107)
    #dbg_declare(ptr poison, !27348, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27109)
    #dbg_declare(ptr poison, !27348, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27109)
    #dbg_declare(ptr poison, !27347, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27111)
    #dbg_declare(ptr poison, !27347, !DIExpression(DW_OP_LLVM_fragment, 192, 384), !27111)
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27113)
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27113)
    #dbg_declare(ptr poison, !27365, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27114)
    #dbg_declare(ptr poison, !27365, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27114)
  %i.f = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27115)
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27115)
    #dbg_declare(ptr poison, !27363, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27116)
    #dbg_declare(ptr poison, !27363, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27116)
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27117)
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27117)
    #dbg_declare(ptr poison, !27359, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27118)
    #dbg_declare(ptr poison, !27359, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27118)
  %i.i = alloca [72 x i8], align 8                ; 9 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27119)
    #dbg_declare(ptr poison, !27346, !DIExpression(DW_OP_LLVM_fragment, 192, 384), !27119)
    #dbg_declare(ptr poison, !27356, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27120)
    #dbg_declare(ptr poison, !27356, !DIExpression(DW_OP_LLVM_fragment, 192, 384), !27120)
  %i.k = alloca [72 x i8], align 8                ; 11 uses
  %i.l = alloca [8 x i8], align 8                 ; 10 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
    #dbg_declare(ptr poison, !27394, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27399)
    #dbg_declare(ptr poison, !27394, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27399)
    #dbg_declare(ptr poison, !27400, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27405)
    #dbg_declare(ptr poison, !27400, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27405)
    #dbg_declare(ptr poison, !27395, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27406)
    #dbg_declare(ptr poison, !27395, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27406)
    #dbg_declare(ptr poison, !27342, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !27407)
    #dbg_declare(ptr poison, !27342, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !27407)
  %i.n = alloca [72 x i8], align 8                ; 9 uses
  %i.o = alloca [72 x i8], align 8                ; 23 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %3, ptr %i.p, align 8
    #dbg_value(ptr %2, !27338, !DIExpression(), !27408)
    #dbg_declare(ptr %i.p, !27339, !DIExpression(), !27409)
    #dbg_value(ptr %4, !27340, !DIExpression(), !27408)
    #dbg_declare(ptr %i.n, !27401, !DIExpression(), !27410)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !27496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !27404
  invoke void @_RNvXsd_NtCs5yXxDE1DkoT_4tera4argsNtB5_11StringInputNtB5_12ArgFromValue10from_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.b unwind label %bb.av, !dbg !27404

bb.b:                                             ; preds = %bb.a
  %i.q = load i8, ptr %i.n, align 8, !dbg !27497, !range !3874, !noundef !1386 ; 2 uses
  %.not = icmp eq i8 %i.q, -1, !dbg !27497
  br i1 %.not, label %bb.e, label %bb.c, !dbg !27498

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 %i.q, !27400, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27411)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1, !dbg !27499
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !27500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.415.0..sroa_idx, i64 7, i1 false), !dbg !27499
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !27499
  %.sroa.516.0.copyload = load ptr, ptr %.sroa.516.0..sroa_idx, align 8, !dbg !27499
    #dbg_value(ptr %.sroa.516.0.copyload, !27400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27411)
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !27499
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.621.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.617.0..sroa_idx, i64 56, i1 false), !dbg !27499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !27501
    #dbg_value(i8 %i.q, !27342, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27412)
    #dbg_value(i8 %i.q, !27395, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27413)
    #dbg_value(ptr %.sroa.516.0.copyload, !27342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27412)
    #dbg_value(ptr %.sroa.516.0.copyload, !27395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27413)
    #dbg_value(i8 %i.q, !27394, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !27414)
    #dbg_value(ptr %.sroa.516.0.copyload, !27394, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27414)
  store i8 %i.q, ptr %0, align 8, !dbg !27500
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27500
  store ptr %.sroa.516.0.copyload, ptr %.sroa.520.0..sroa_idx, align 8, !dbg !27500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !27502
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27415), !dbg !27503
    #dbg_value(ptr %i.p, !3877, !DIExpression(), !27129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27416), !dbg !27504
    #dbg_value(ptr %i.p, !3784, !DIExpression(), !27133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27417), !dbg !27505
    #dbg_value(ptr %i.p, !3790, !DIExpression(), !27137)
    #dbg_value(ptr %i.p, !3792, !DIExpression(), !27139)
    #dbg_value(i64 1, !3799, !DIExpression(), !27141)
    #dbg_value(i8 1, !3801, !DIExpression(), !27141)
    #dbg_value(i64 1, !3803, !DIExpression(), !27143)
    #dbg_value(i8 1, !3805, !DIExpression(), !27143)
  %i.r = load ptr, ptr %i.p, align 8, !dbg !27506, !alias.scope !27418, !nonnull !1386, !noundef !1386
    #dbg_value(ptr %i.r, !3800, !DIExpression(), !27145)
    #dbg_value(ptr %i.r, !3804, !DIExpression(), !27143)
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !27507, !noalias !27418
  %i.t = icmp eq i64 %i.s, 1, !dbg !27508
  br i1 %i.t, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !27508

bb.d:                                             ; preds = %bb.c
    #dbg_value(i8 2, !3710, !DIExpression(), !27147)
  fence acquire, !dbg !27509
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1F_5ValueEE9drop_slowB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #24, !dbg !27510
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera4args6KwargsEBF_.exit, !dbg !27510

bb.e:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !27511
  %i.v = load ptr, ptr %i.u, align 8, !dbg !27511, !nonnull !1386, !align !3883, !noundef !1386 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !27501
  %i.w = load ptr, ptr %i.p, align 8, !dbg !27512, !nonnull !1386, !noundef !1386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27419), !dbg !27513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27420), !dbg !27513
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27421), !dbg !27513
    #dbg_value(ptr poison, !27371, !DIExpression(), !27152)
    #dbg_value(ptr %i.v, !27372, !DIExpression(), !27152)
    #dbg_value(ptr %i.w, !27373, !DIExpression(), !27152)
    #dbg_value(ptr %4, !27374, !DIExpression(), !27152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27422), !dbg !27514
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27423), !dbg !27514
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27424), !dbg !27514
    #dbg_value(ptr %i.v, !27369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27157)
    #dbg_value(ptr %i.w, !27369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27157)
    #dbg_value(ptr %4, !27369, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27157)
    #dbg_value(ptr poison, !27368, !DIExpression(), !27157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27425), !dbg !27515
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27426), !dbg !27515
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27427), !dbg !27515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !27428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !27428
    #dbg_declare(ptr poison, !27349, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !27162)
    #dbg_declare(ptr poison, !27349, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !27162)
  store ptr %i.v, ptr %i.m, align 8, !noalias !27429
  store ptr %i.w, ptr %i.l, align 8, !noalias !27429
    #dbg_declare(ptr %i.m, !27352, !DIExpression(), !27163)
    #dbg_declare(ptr %i.l, !27353, !DIExpression(), !27164)
    #dbg_value(ptr %4, !27354, !DIExpression(), !27165)
    #dbg_value(ptr %4, !27430, !DIExpression(), !27168)
    #dbg_declare(ptr %i.k, !27432, !DIExpression(), !27173)
    #dbg_declare(ptr %i.j, !27358, !DIExpression(), !27174)
    #dbg_declare(ptr %i.i, !27436, !DIExpression(), !27179)
    #dbg_declare(ptr %i.h, !27362, !DIExpression(), !27180)
    #dbg_declare(ptr %i.b, !27440, !DIExpression(), !27187)
    #dbg_declare(ptr %i.a, !27440, !DIExpression(), !27189)
    #dbg_value(ptr poison, !27377, !DIExpression(), !27190)
    #dbg_value(ptr poison, !27377, !DIExpression(), !27191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !27516, !noalias !27429
  invoke void @_RINvMsa_NtCs5yXxDE1DkoT_4tera4argsNtB6_6Kwargs8must_getReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 4)
          to label %bb.i unwind label %bb.h, !dbg !27517, !noalias !27446

bb.f:                                             ; preds = %bb.al, %bb.ac, %bb.h
  %.pn119.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.h ], [ %.pn117.i.i.i, %bb.al ], [ %.pn.i.i.i, %bb.ac ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27447), !dbg !27518
    #dbg_value(ptr %i.l, !3877, !DIExpression(), !27195)
  call void @llvm.experimental.noalias.scope.decl(metadata !27448), !dbg !27519
    #dbg_value(ptr %i.l, !3784, !DIExpression(), !27199)
end_hunk_0
