Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_dtype-1a69546bcdb44d93.polars_dtype.5d47620fe5dcef62-cgu.00?download=true
inline.NumInlined: 390
inline.NumDeleted: 187
begin_hunk_0_@_RNvNtCs80wj1cxFixi_12polars_dtype11categorical22ensure_same_categories:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4577
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !4578
  %i.bo = zext nneg i8 %i.bi to i64, !dbg !4579
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtCs80wj1cxFixi_12polars_dtype11categorical22ensure_same_categories.60, i64 %i.bo, !dbg !4579
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !4579
  %i.bp = zext nneg i8 %i.bi to i64, !dbg !4579
  %switch.gep106 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_19CategoricalPhysicalNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.bp, !dbg !4579
  %switch.load107 = load i8, ptr %switch.gep106, align 1, !dbg !4579
  %switch.ext = zext i8 %switch.load107 to i64, !dbg !4579
  store ptr %switch.load, ptr %i.c, align 8, !dbg !4578
  store i64 %switch.ext, ptr %i.bn, align 8, !dbg !4578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4580
  %i.bq = zext nneg i8 %i.bk to i64, !dbg !4581
  %switch.gep109 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtCs80wj1cxFixi_12polars_dtype11categorical22ensure_same_categories.60, i64 %i.bq, !dbg !4581
  %switch.load110 = load ptr, ptr %switch.gep109, align 8, !dbg !4581
  %i.br = zext nneg i8 %i.bk to i64, !dbg !4581
  %switch.gep111 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_19CategoricalPhysicalNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.br, !dbg !4581
  %switch.load112 = load i8, ptr %switch.gep111, align 1, !dbg !4581
  %switch.ext113 = zext i8 %switch.load112 to i64, !dbg !4581
  store ptr %switch.load110, ptr %i.b, align 8, !dbg !4582
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4582
  store i64 %switch.ext113, ptr %i.bs, align 8, !dbg !4582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4583
  store ptr %i.e, ptr %i.a, align 8, !dbg !4583
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4583
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs80wj1cxFixi_12polars_dtype, ptr %.sroa.425.0..sroa_idx, align 8, !dbg !4583
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4583
  store ptr %i.d, ptr %i.bt, align 8, !dbg !4583
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !4583
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs80wj1cxFixi_12polars_dtype, ptr %.sroa.429.0..sroa_idx, align 8, !dbg !4583
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4583
  store ptr %i.c, ptr %i.bu, align 8, !dbg !4583
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !4583
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs80wj1cxFixi_12polars_dtype, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !4583
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !4583
  store ptr %i.b, ptr %i.bv, align 8, !dbg !4583
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !4583
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs80wj1cxFixi_12polars_dtype, ptr %.sroa.437.0..sroa_idx, align 8, !dbg !4583
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @33, ptr noundef nonnull %i.a), !dbg !4584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !4585
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4585
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs80wj1cxFixi_12polars_dtype(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.488.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34), !dbg !4586
  store i64 9, ptr %0, align 8, !dbg !4585
  br label %bb.o, !dbg !4585

bb.o:                                             ; preds = %.split47, %bb.n, %switch.lookup, %.split43, %bb.g
  ret void, !dbg !4587
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCs80wj1cxFixi_12polars_dtype11categoricals_1__NtB7_19CategoricalPhysicalNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1l_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !4588 !guid !4590 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 18), !dbg !4591
  ret i1 %i.a, !dbg !4592
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtCs80wj1cxFixi_12polars_dtype11categoricals_1__NtBa_19CategoricalPhysicalNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !4593 !guid !4595 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 24), !dbg !4596
  ret i1 %i.a, !dbg !4597
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_10CategoriesNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !4598 !guid !4600 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4601
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 10), !dbg !4602
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4603
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42), !dbg !4604
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !4605
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42), !dbg !4606
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !4607
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 8, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45), !dbg !4608
  %i.h = call noundef zeroext i1 @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g), !dbg !4609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4610
  ret i1 %i.h, !dbg !4611
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_10CategoriesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4612 !guid !4762 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 12 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !4763
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !4763
  %i.g = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical19CATEGORIES_REGISTRY, i64 48) acquire, align 8, !dbg !4785
  %i.h = icmp eq i32 %i.g, 0, !dbg !4786
  br i1 %i.h, label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2N_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEE5force0EB2P_.exit, label %bb.b, !dbg !4786, !prof !490

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4787
  store ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical19CATEGORIES_REGISTRY, ptr %i.b, align 8, !dbg !4788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4789
  store ptr %i.b, ptr %i.a, align 8, !dbg !4789
  call void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical19CATEGORIES_REGISTRY, i64 48), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2), !dbg !4790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4792
  br label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2N_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEE5force0EB2P_.exit, !dbg !4792

_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2N_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEE5force0EB2P_.exit: ; preds = %bb.a, %bb.b
  call void @_RNvMs5_NtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutexINtB5_5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB1E_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE4lockB1G_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical19CATEGORIES_REGISTRY), !dbg !4793
  call void @llvm.experimental.noalias.scope.decl(metadata !4765), !dbg !4794
  %i.i = load i64, ptr %i.e, align 8, !dbg !4795, !range !498, !alias.scope !4765, !noundef !344
  %i.j = trunc nuw i64 %i.i to i1, !dbg !4796
  br i1 %i.j, label %bb.c, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2j_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEINtBM_11PoisonErrorBH_EE6unwrapB2l_.exit, !dbg !4796, !prof !424

bb.c:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2N_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEE5force0EB2P_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4797, !noalias !4766
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !4797
  %i.l = load ptr, ptr %i.k, align 8, !dbg !4797, !alias.scope !4765, !nonnull !344, !align !476, !noundef !344
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !4797
  %i.n = load i8, ptr %i.m, align 8, !dbg !4797, !range !477, !alias.scope !4765, !noundef !344
  store ptr %i.l, ptr %i.c, align 8, !dbg !4797, !noalias !4766
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !4797
  store i8 %i.n, ptr %i.o, align 8, !dbg !4797, !noalias !4766
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #27
          to label %bb.e unwind label %bb.d, !dbg !4798, !noalias !4765

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2B_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEEB2D_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #25
          to label %common.resume unwind label %bb.f, !dbg !4799, !noalias !4765

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #22, !dbg !4800, !noalias !4765
  unreachable, !dbg !4800

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.d ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !4801

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2j_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEINtBM_11PoisonErrorBH_EE6unwrapB2l_.exit: ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2N_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEE5force0EB2P_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !4802
  %i.s = load ptr, ptr %i.r, align 8, !dbg !4802, !alias.scope !4765, !nonnull !344, !align !476, !noundef !344 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !4802
  %i.u = load i8, ptr %i.t, align 8, !dbg !4802, !range !477, !alias.scope !4765, !noundef !344 ; 2 uses
  %i.v = trunc nuw i8 %i.u to i1, !dbg !4802
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !4803 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !4804
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4805 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4806
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 40, !dbg !4807
  %i.z = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.x)
          to label %.noexc unwind label %bb.i, !dbg !4808, !noalias !4771

.noexc:                                           ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2j_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEINtBM_11PoisonErrorBH_EE6unwrapB2l_.exit
  %i.aa = call fastcc noundef ptr @_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBS_10CategoriesEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1O_E0EBU_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w, i64 noundef %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.x) #28, !dbg !4809, !noalias !4771 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null, !dbg !4810
  br i1 %.not.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit.critedge, label %bb.g, !dbg !4811

bb.g:                                             ; preds = %.noexc
  call void @llvm.experimental.noalias.scope.decl(metadata !4772), !dbg !4812
  call void @llvm.experimental.noalias.scope.decl(metadata !4773), !dbg !4813
  %i.ab = load ptr, ptr %i.w, align 8, !dbg !4814, !alias.scope !4774, !nonnull !344, !noundef !344 ; 3 uses
  %i.ac = ptrtoint ptr %i.ab to i64, !dbg !4815
  %i.ad = ptrtoint ptr %i.aa to i64, !dbg !4815
  %i.ae = sub i64 %i.ac, %i.ad, !dbg !4815
  %i.af = ashr exact i64 %i.ae, 6, !dbg !4815     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4775), !dbg !4816
  %i.ag = add nsw i64 %i.af, -16, !dbg !4817
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !4818
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !4818, !alias.scope !4776, !noundef !344
  %i.aj = and i64 %i.ag, %i.ai, !dbg !4819
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aj, !dbg !4820 ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i.i = load <16 x i8>, ptr %i.ak, align 1, !dbg !4821, !noalias !4777
  %i.al = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i, splat (i8 -1), !dbg !4822
  %i.am = bitcast <16 x i1> %i.al to i16, !dbg !4823
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !4824 ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i.i = load <16 x i8>, ptr %i.an, align 1, !dbg !4825, !noalias !4779
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i.i, splat (i8 -1), !dbg !4826
  %i.ap = bitcast <16 x i1> %i.ao to i16, !dbg !4827
  %i.aq = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.am, i1 false), !dbg !4828
  %i.ar = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 false), !dbg !4829
  %narrow.i.i.i.i = add nuw nsw i16 %i.ar, %i.aq, !dbg !4830
  %i.as = icmp samesign ugt i16 %narrow.i.i.i.i, 15, !dbg !4830
  br i1 %i.as, label %_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBQ_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12remove_entryBO_EBS_.exit, label %bb.h, !dbg !4830

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 24, !dbg !4831 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !4831, !alias.scope !4776, !noundef !344
  %i.av = add i64 %i.au, 1, !dbg !4831
  store i64 %i.av, ptr %i.at, align 8, !dbg !4831, !alias.scope !4776
  br label %_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBQ_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12remove_entryBO_EBS_.exit, !dbg !4832

bb.i:                                             ; preds = %2, %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2j_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEINtBM_11PoisonErrorBH_EE6unwrapB2l_.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !4833

.body:                                            ; preds = %bb.l, %bb.m, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %bb.i ], [ %i.bg, %bb.m ], [ %i.bg, %bb.l ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2i_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB2k_(ptr nonnull %i.s, i8 %i.u) #25
          to label %common.resume unwind label %bb.u, !dbg !4833

_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBQ_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12remove_entryBO_EBS_.exit: ; preds = %bb.g, %bb.h
  %.sroa.0.0.i.i.i.i = phi i8 [ -1, %bb.h ], [ -128, %bb.g ], !dbg !4834 ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.an, align 1, !dbg !4835, !noalias !4780
  %i.ax = getelementptr i8, ptr %i.ak, i64 16, !dbg !4836
  store i8 %.sroa.0.0.i.i.i.i, ptr %i.ax, align 1, !dbg !4837, !noalias !4780
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 32, !dbg !4838 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !dbg !4838, !alias.scope !4776, !noundef !344
  %i.ba = add i64 %i.az, -1, !dbg !4838
  store i64 %i.ba, ptr %i.ay, align 8, !dbg !4838, !alias.scope !4776
  %i.bb = getelementptr inbounds i8, ptr %i.aa, i64 -64, !dbg !4839
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.bb, i64 64, i1 false), !dbg !4840
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !4806, !range !4781
  %.phi.trans.insert8 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.pre9 = load ptr, ptr %.phi.trans.insert8, align 8, !dbg !4841 ; 2 uses
  %i.bc = icmp eq i8 %.pre, 3, !dbg !4806
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit.critedge, label %bb.j, !dbg !4841

bb.j:                                             ; preds = %_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBQ_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12remove_entryBO_EBS_.exit
  store ptr %.pre9, ptr %i.f, align 8, !dbg !4842
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 23, !dbg !4843
  %i.be = load i8, ptr %i.bd, align 1, !dbg !4843, !range !351, !alias.scope !4782, !noundef !344
  %i.bf = icmp eq i8 %i.be, -40, !dbg !4844
  br i1 %i.bf, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype.exit.i, !dbg !4844, !prof !424

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype.exit.i unwind label %bb.l, !dbg !4845

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 47, !dbg !4846
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !4846, !range !351, !alias.scope !4783, !noundef !344
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !4847
  br i1 %i.bj, label %bb.m, label %.body, !dbg !4847, !prof !424

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !4848
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %.body unwind label %bb.o, !dbg !4849

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype.exit.i: ; preds = %bb.k, %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 47, !dbg !4850
  %i.bm = load i8, ptr %i.bl, align 1, !dbg !4850, !range !351, !alias.scope !4784, !noundef !344
  %i.bn = icmp eq i8 %i.bm, -40, !dbg !4851
  br i1 %i.bn, label %bb.n, label %bb.p, !dbg !4851, !prof !424

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !4848
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.p unwind label %bb.i, !dbg !4852

bb.o:                                             ; preds = %bb.m
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #22, !dbg !4848
  unreachable, !dbg !4848

bb.p:                                             ; preds = %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype.exit.i
  %1 = icmp eq ptr %.pre9, null, !dbg !4853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4854
  br i1 %1, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit, label %2, !dbg !4853

2:                                                ; preds = %bb.p
  invoke void @_RNvXsN_NtCsgZ49sUHp3tW_5alloc4syncINtB5_4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit unwind label %bb.i, !dbg !4855

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit.critedge: ; preds = %.noexc, %_RINvMs3_NtCs7tGzs63DEEy_9hashbrown3mapINtB6_7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBQ_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12remove_entryBO_EBS_.exit
  store ptr null, ptr %i.f, align 8, !dbg !4842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4854
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit, !dbg !4853

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit.critedge, %bb.p, %2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 4, !dbg !4856
  br i1 %i.v, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.q, !dbg !4857

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit
  %i.br = load atomic i64, ptr @_RNvNtNtCsh8eZTKRCwoO_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !4858
  %i.bs = and i64 %i.br, 9223372036854775807, !dbg !4859
  %i.bt = icmp eq i64 %i.bs, 0, !dbg !4859
  br i1 %i.bt, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.r, !dbg !4859, !prof !490

bb.r:                                             ; preds = %bb.q
  %i.bu = call noundef zeroext i1 @_RNvNtNtCsh8eZTKRCwoO_3std9panicking11panic_count17is_zero_slow_path() #24, !dbg !4860
  br i1 %i.bu, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.s, !dbg !4861

bb.s:                                             ; preds = %bb.r
  store atomic i8 1, ptr %i.bq monotonic, align 4, !dbg !4862
  br label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !4863

_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.s, %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical10CategoriesEEEB1F_.exit
  %i.bv = atomicrmw xchg ptr %i.s, i32 0 release, align 4, !dbg !4864
  %i.bw = icmp eq i32 %i.bv, 2, !dbg !4865
  br i1 %i.bw, label %bb.t, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2i_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB2k_.exit, !dbg !4865, !prof !424

bb.t:                                             ; preds = %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.s), !dbg !4866
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2i_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB2k_.exit, !dbg !4866

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtB2i_10CategoriesENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEEB2k_.exit: ; preds = %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !4833
  ret void, !dbg !4867

bb.u:                                             ; preds = %.body
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #22, !dbg !4868
  unreachable, !dbg !4868
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_16FrozenCategoriesNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !4869 !guid !4871 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4872
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 16), !dbg !4873
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !4874
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45), !dbg !4875
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 10, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49), !dbg !4876
  %i.e = call noundef zeroext i1 @_RNvMs1_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d), !dbg !4877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4878
  ret i1 %i.e, !dbg !4879
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_16FrozenCategoriesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4880 !guid !5024 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !5025
  %i.f = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical26FROZEN_CATEGORIES_REGISTRY, i64 40) acquire, align 8, !dbg !5045
  %i.g = icmp eq i32 %i.f, 0, !dbg !5046
  br i1 %i.g, label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5force0EB3u_.exit, label %bb.b, !dbg !5046, !prof !490

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5047
  store ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical26FROZEN_CATEGORIES_REGISTRY, ptr %i.b, align 8, !dbg !5048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5049
  store ptr %i.b, ptr %i.a, align 8, !dbg !5049
  call void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical26FROZEN_CATEGORIES_REGISTRY, i64 40), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2), !dbg !5050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5052
  br label %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5force0EB3u_.exit, !dbg !5052

_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5force0EB3u_.exit: ; preds = %bb.a, %bb.b
  call void @_RNvMs5_NtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutexINtB5_5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEE4lockB2l_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 @_RNvNtCs80wj1cxFixi_12polars_dtype11categorical26FROZEN_CATEGORIES_REGISTRY), !dbg !5053
  call void @llvm.experimental.noalias.scope.decl(metadata !5027), !dbg !5054
  %i.h = load i64, ptr %i.e, align 8, !dbg !5055, !range !498, !alias.scope !5027, !noundef !344
  %i.i = trunc nuw i64 %i.h to i1, !dbg !5056
  br i1 %i.i, label %bb.c, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_.exit, !dbg !5056, !prof !424

bb.c:                                             ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5force0EB3u_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !5057, !noalias !5028
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !5057
  %i.k = load ptr, ptr %i.j, align 8, !dbg !5057, !alias.scope !5027, !nonnull !344, !align !476, !noundef !344
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !5057
  %i.m = load i8, ptr %i.l, align 8, !dbg !5057, !range !477, !alias.scope !5027, !noundef !344
  store ptr %i.k, ptr %i.c, align 8, !dbg !5057, !noalias !5028
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5057
  store i8 %i.m, ptr %i.n, align 8, !dbg !5057, !noalias !5028
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #27
          to label %bb.e unwind label %bb.d, !dbg !5058, !noalias !5027

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEEEB3i_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #25
          to label %common.resume unwind label %bb.f, !dbg !5059, !noalias !5027

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #22, !dbg !5060, !noalias !5027
  unreachable, !dbg !5060

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.d ], [ %lpad.loopexit.split-lp32, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op, !dbg !5061

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_.exit: ; preds = %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5force0EB3u_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !5062
  %i.r = load ptr, ptr %i.q, align 8, !dbg !5062, !alias.scope !5027, !nonnull !344, !align !476, !noundef !344 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !5062
  %i.t = load i8, ptr %i.s, align 8, !dbg !5062, !range !477, !alias.scope !5027, !noundef !344 ; 2 uses
  %i.u = trunc nuw i8 %i.t to i1, !dbg !5062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !5063
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.x = load i64, ptr %i.w, align 8, !noundef !344 ; 2 uses
  %i.y = lshr i64 %i.x, 57
  %i.z = trunc nuw nsw i64 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ab = insertelement <16 x i8> poison, i8 %i.z, i64 0
  %i.ac = shufflevector <16 x i8> %i.ab, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  br label %bb.g, !dbg !5064

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEINtNtCs7tGzs63DEEy_9hashbrown5table11VacantEntryBH_EEEB1m_.exit, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !5029), !dbg !5065
  call void @llvm.experimental.noalias.scope.decl(metadata !5031), !dbg !5066
  %i.ah = load i64, ptr %i.aa, align 8, !dbg !5067, !alias.scope !5032, !noundef !344 ; 2 uses
  %i.ai = load ptr, ptr %i.v, align 8, !alias.scope !5032, !nonnull !344, !noundef !344 ; 2 uses
  br label %bb.h, !dbg !5068

bb.h:                                             ; preds = %bb.j, %bb.g
  %.sroa.011.0.i.i = phi i64 [ 0, %bb.g ], [ %i.ba, %bb.j ], !dbg !5069
  %.pn.i.i = phi i64 [ %i.x, %bb.g ], [ %i.bb, %bb.j ]
  %.sroa.01.0.i.i = and i64 %.pn.i.i, %i.ah, !dbg !5069 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.01.0.i.i, !dbg !5070
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.aj, align 1, !dbg !5071, !noalias !5033 ; 2 uses
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %i.ac, !dbg !5072
  %i.al = bitcast <16 x i1> %i.ak to i16, !dbg !5073 ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.al, 0, !dbg !5074
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i, !dbg !5075

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.sroa.05.0.i33.i = phi i16 [ %i.az, %bb.i ], [ %i.al, %bb.h ] ; 3 uses
  %i.am = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i, i1 true), !dbg !5076
  %i.an = zext nneg i16 %i.am to i64, !dbg !5077
  %i.ao = add i64 %.sroa.01.0.i.i, %i.an, !dbg !5078
  %i.ap = and i64 %i.ao, %i.ah, !dbg !5078
  %i.aq = sub nsw i64 0, %i.ap, !dbg !5079
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.ai, i64 %i.aq, !dbg !5080 ; 3 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -8, !dbg !5081 ; 2 uses
  %i.at = invoke noundef i64 @_RNvMsJ_NtCsgZ49sUHp3tW_5alloc4syncINtB5_4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesE12strong_countBL_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !5082, !noalias !5035

.noexc:                                           ; preds = %.lr.ph.i
  %i.au = icmp eq i64 %i.at, 0, !dbg !5083
  br i1 %i.au, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1s_B1q_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1u_.exit, label %bb.i, !dbg !5084, !prof !490

._crit_edge.i:                                    ; preds = %bb.i, %bb.h
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1), !dbg !5085
  %i.aw = bitcast <16 x i1> %i.av to i16, !dbg !5086
  %i.ax = icmp eq i16 %i.aw, 0, !dbg !5087
  br i1 %i.ax, label %bb.j, label %bb.l, !dbg !5087, !prof !424

bb.i:                                             ; preds = %.noexc
  %i.ay = add i16 %.sroa.05.0.i33.i, -1, !dbg !5088
  %i.az = and i16 %i.ay, %.sroa.05.0.i33.i, !dbg !5089 ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.az, 0, !dbg !5074
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i, !dbg !5075

bb.j:                                             ; preds = %._crit_edge.i
  %i.ba = add i64 %.sroa.011.0.i.i, 16, !dbg !5090 ; 2 uses
  %i.bb = add i64 %.sroa.01.0.i.i, %i.ba, !dbg !5091
  br label %bb.h, !dbg !5068

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.q
  %lpad.loopexit.split-lp32 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEEB2Z_(ptr nonnull %i.r, i8 %i.t) #25
          to label %common.resume unwind label %bb.r, !dbg !5092

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1s_B1q_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1u_.exit: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !5093
  call void @llvm.experimental.noalias.scope.decl(metadata !5036), !dbg !5094
  %i.bc = load ptr, ptr %i.v, align 8, !dbg !5095, !alias.scope !5036, !nonnull !344, !noundef !344 ; 3 uses
  %i.bd = ptrtoint ptr %i.bc to i64, !dbg !5096
  %i.be = ptrtoint ptr %i.ar to i64, !dbg !5096
  %i.bf = sub i64 %i.bd, %i.be, !dbg !5096
  %i.bg = ashr exact i64 %i.bf, 4, !dbg !5096     ; 3 uses
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!4653 = distinct !DILocation(line: 711, column: 25, scope: !4644, inlinedAt: !4647)
!4654 = distinct !DILocation(line: 393, column: 22, scope: !4652, inlinedAt: !4653)
!4655 = distinct !DILocation(line: 20, column: 17, scope: !4651, inlinedAt: !4654)
!4656 = distinct !{!4656, i1 true, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner5erase"}
!4657 = distinct !{!4657, !4656, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!4658 = distinct !DILexicalBlock(scope: !4645, file: !340, line: 772, column: 13)
!4659 = distinct !DILocation(line: 773, column: 24, scope: !4658, inlinedAt: !4646)
!4660 = distinct !DILocation(line: 3231, column: 34, scope: !310, inlinedAt: !4659)
!4661 = distinct !DILocation(line: 3237, column: 34, scope: !313, inlinedAt: !4659)
!4662 = distinct !DILocation(line: 2624, column: 37, scope: !579, inlinedAt: !4661)
!4663 = distinct !{!4663, !4635, !"_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBR_10CategoriesEEE6removeBT_: argument 0"}
!4664 = distinct !{!4664, i1 true, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128"}
!4665 = distinct !{!4665, !4664, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!4666 = distinct !DILocation(line: 3237, column: 17, scope: !313, inlinedAt: !4659)
!4667 = distinct !DILocation(line: 49, column: 24, scope: !314, inlinedAt: !4666)
!4668 = distinct !DILocation(line: 1335, column: 5, scope: !9, inlinedAt: !4667)
!4669 = distinct !DILocation(line: 3237, column: 54, scope: !313, inlinedAt: !4659)
!4670 = distinct !DILocation(line: 92, column: 14, scope: !317, inlinedAt: !4669)
!4671 = distinct !DILocation(line: 83, column: 23, scope: !316, inlinedAt: !4670)
!4672 = distinct !DILocation(line: 84, column: 21, scope: !318, inlinedAt: !4670)
!4673 = distinct !DILocation(line: 3238, column: 34, scope: !313, inlinedAt: !4659)
!4674 = distinct !DILocation(line: 2624, column: 37, scope: !4778, inlinedAt: !4673)
!4675 = distinct !{!4675, i1 true, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128"}
!4676 = distinct !{!4676, !4675, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!4677 = distinct !DILocation(line: 3238, column: 17, scope: !313, inlinedAt: !4659)
!4678 = distinct !DILocation(line: 49, column: 24, scope: !314, inlinedAt: !4677)
!4679 = distinct !DILocation(line: 1335, column: 5, scope: !9, inlinedAt: !4678)
!4680 = distinct !DILocation(line: 3238, column: 47, scope: !313, inlinedAt: !4659)
!4681 = distinct !DILocation(line: 92, column: 14, scope: !580, inlinedAt: !4680)
!4682 = distinct !DILocation(line: 83, column: 23, scope: !319, inlinedAt: !4681)
!4683 = distinct !DILocation(line: 84, column: 21, scope: !320, inlinedAt: !4681)
!4684 = distinct !DILocation(line: 3278, column: 36, scope: !323, inlinedAt: !4659)
!4685 = distinct !DILocation(line: 77, column: 16, scope: !322, inlinedAt: !4684)
!4686 = distinct !DILocation(line: 3278, column: 66, scope: !323, inlinedAt: !4659)
!4687 = distinct !DILocation(line: 58, column: 20, scope: !325, inlinedAt: !4686)
!4688 = distinct !DILocation(line: 3286, column: 18, scope: !328, inlinedAt: !4659)
!4689 = distinct !DILocation(line: 2594, column: 19, scope: !327, inlinedAt: !4688)
!4690 = distinct !DILocation(line: 2624, column: 37, scope: !582, inlinedAt: !4689)
!4691 = distinct !DISubprogram(name: "sub<(polars_dtype::categorical::CategoricalId, alloc::sync::Weak<polars_dtype::categorical::Categories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBF_10CategoriesEE3subBH_", scope: !357, file: !353, line: 1033, type: !345, scopeLine: 1033, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4692 = distinct !DISubprogram(name: "as_ptr<(polars_dtype::categorical::CategoricalId, alloc::sync::Weak<polars_dtype::categorical::Categories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBP_10CategoriesEEE6as_ptrBR_", scope: !377, file: !340, line: 412, type: !345, scopeLine: 412, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4693 = distinct !DISubprogram(name: "read<(polars_dtype::categorical::CategoricalId, alloc::sync::Weak<polars_dtype::categorical::Categories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBP_10CategoriesEEE4readBR_", scope: !377, file: !340, line: 504, type: !345, scopeLine: 504, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4694 = distinct !DILocation(line: 796, column: 19, scope: !4640, inlinedAt: !4641)
!4695 = distinct !DILocation(line: 505, column: 23, scope: !4693, inlinedAt: !4694)
!4696 = distinct !DILocation(line: 418, column: 40, scope: !4692, inlinedAt: !4695)
!4697 = distinct !DISubprogram(name: "read<(polars_dtype::categorical::CategoricalId, alloc::sync::Weak<polars_dtype::categorical::Categories, alloc::alloc::Global>)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr4readTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBz_10CategoriesEEEBB_", scope: !355, file: !358, line: 1682, type: !345, scopeLine: 1682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4698 = distinct !DISubprogram(name: "read<(polars_dtype::categorical::CategoricalId, alloc::sync::Weak<polars_dtype::categorical::Categories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtBF_10CategoriesEE4readBH_", scope: !357, file: !353, line: 1258, type: !345, scopeLine: 1258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4699 = distinct !DILocation(line: 505, column: 32, scope: !4693, inlinedAt: !4694)
!4700 = distinct !DILocation(line: 1263, column: 18, scope: !4698, inlinedAt: !4699)
!4701 = distinct !DILocation(line: 1964, column: 9, scope: !4625, inlinedAt: !4770)
!4702 = distinct !DILocation(line: 810, column: 1, scope: !101, inlinedAt: !4701)
!4703 = distinct !DILocation(line: 810, column: 1, scope: !100, inlinedAt: !4702)
!4704 = distinct !DILocation(line: 810, column: 1, scope: !99, inlinedAt: !4703)
!4705 = distinct !DILocation(line: 810, column: 1, scope: !98, inlinedAt: !4704)
!4706 = distinct !DILocation(line: 779, column: 17, scope: !97, inlinedAt: !4705)
!4707 = distinct !DILocation(line: 447, column: 30, scope: !96, inlinedAt: !4706)
!4708 = distinct !{!4708, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdEBK_"}
!4709 = distinct !{!4709, !4708, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs80wj1cxFixi_12polars_dtype11categorical13CategoricalIdEBK_: argument 0"}
!4710 = distinct !{!4710, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype"}
!4711 = distinct !{!4711, !4710, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype: argument 0"}
!4712 = distinct !{!4712, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype"}
!4713 = distinct !{!4713, !4712, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype: argument 0"}
!4714 = distinct !{!4714, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype"}
!4715 = distinct !{!4715, !4714, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype: argument 0"}
!4716 = distinct !{!4716, i1 true, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!4717 = distinct !{!4717, !4716, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!4718 = distinct !DILocation(line: 810, column: 1, scope: !101, inlinedAt: !4701)
!4719 = distinct !DILocation(line: 810, column: 1, scope: !100, inlinedAt: !4718)
!4720 = distinct !DILocation(line: 810, column: 1, scope: !99, inlinedAt: !4719)
!4721 = distinct !DILocation(line: 810, column: 1, scope: !98, inlinedAt: !4720)
!4722 = distinct !DILocation(line: 779, column: 17, scope: !97, inlinedAt: !4721)
!4723 = distinct !DILocation(line: 447, column: 30, scope: !96, inlinedAt: !4722)
!4724 = distinct !{!4724, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype"}
!4725 = distinct !{!4725, !4724, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype: argument 0"}
!4726 = distinct !{!4726, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype"}
!4727 = distinct !{!4727, !4726, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype: argument 0"}
!4728 = distinct !{!4728, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype"}
!4729 = distinct !{!4729, !4728, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype: argument 0"}
!4730 = distinct !{!4730, i1 true, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!4731 = distinct !{!4731, !4730, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!4732 = distinct !DILocation(line: 810, column: 1, scope: !101, inlinedAt: !4701)
!4733 = distinct !DILocation(line: 810, column: 1, scope: !100, inlinedAt: !4732)
!4734 = distinct !DILocation(line: 810, column: 1, scope: !99, inlinedAt: !4733)
!4735 = distinct !DILocation(line: 810, column: 1, scope: !98, inlinedAt: !4734)
!4736 = distinct !DILocation(line: 779, column: 17, scope: !97, inlinedAt: !4735)
!4737 = distinct !DILocation(line: 447, column: 30, scope: !96, inlinedAt: !4736)
!4738 = distinct !{!4738, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype"}
!4739 = distinct !{!4739, !4738, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs80wj1cxFixi_12polars_dtype: argument 0"}
!4740 = distinct !{!4740, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype"}
!4741 = distinct !{!4741, !4740, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECs80wj1cxFixi_12polars_dtype: argument 0"}
!4742 = distinct !{!4742, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype"}
!4743 = distinct !{!4743, !4742, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECs80wj1cxFixi_12polars_dtype: argument 0"}
!4744 = distinct !{!4744, i1 true, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!4745 = distinct !{!4745, !4744, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!4746 = distinct !DILocation(line: 223, column: 61, scope: !4612)
!4747 = distinct !DILocation(line: 810, column: 1, scope: !233, inlinedAt: !4746)
!4748 = distinct !DILocation(line: 223, column: 61, scope: !4612)
!4749 = distinct !DILocation(line: 810, column: 1, scope: !122, inlinedAt: !4748)
!4750 = distinct !DILocation(line: 745, column: 30, scope: !121, inlinedAt: !4749)
!4751 = distinct !DILocation(line: 129, column: 32, scope: !123, inlinedAt: !4750)
!4752 = distinct !DILocation(line: 221, column: 5, scope: !128, inlinedAt: !4751)
!4753 = distinct !DILocation(line: 616, column: 6, scope: !127, inlinedAt: !4752)
!4754 = distinct !DILocation(line: 464, column: 31, scope: !126, inlinedAt: !4753)
!4755 = distinct !DILocation(line: 2870, column: 26, scope: !125, inlinedAt: !4754)
!4756 = distinct !DILocation(line: 130, column: 25, scope: !123, inlinedAt: !4750)
!4757 = distinct !DILocation(line: 771, column: 13, scope: !130, inlinedAt: !4756)
!4758 = distinct !DILocation(line: 746, column: 29, scope: !121, inlinedAt: !4749)
!4759 = distinct !DILocation(line: 90, column: 23, scope: !133, inlinedAt: !4758)
!4760 = distinct !DILocation(line: 2927, column: 26, scope: !132, inlinedAt: !4759)
!4761 = !DINamespace(name: "{impl#5}", scope: !394)
!4762 = !{i64 7016686733062082535}
!4763 = !DILocation(line: 223, column: 9, scope: !4612)
!4764 = !DILocation(line: 357, column: 9, scope: !4614, inlinedAt: !4763)
!4765 = !{!4620}
!4766 = !{!4620, !4622}
!4767 = !DILexicalBlockFile(scope: !4612, file: !392, discriminator: 2)
!4768 = !DILocation(line: 223, column: 9, scope: !4767)
!4769 = !DILocation(line: 736, column: 39, scope: !4624, inlinedAt: !4768)
!4770 = !DILocation(line: 223, column: 45, scope: !4612)
!4771 = !{!4629}
!4772 = !{!4636}
!4773 = !{!4639}
!4774 = !{!4639, !4636, !4642}
!4775 = !{!4657}
!4776 = !{!4657, !4639, !4636, !4642}
!4777 = !{!4665, !4657, !4639, !4663, !4636, !4629}
!4778 = !DILexicalBlockFile(scope: !312, file: !340, discriminator: 4)
!4779 = !{!4676, !4657, !4639, !4663, !4636, !4629}
!4780 = !{!4657, !4639, !4663, !4636, !4629}
!4781 = !{i8 0, i8 4}
!4782 = !{!4717, !4715, !4713, !4711, !4709}
!4783 = !{!4731, !4729, !4727, !4725, !4709}
!4784 = !{!4745, !4743, !4741, !4739, !4709}
!4785 = !DILocation(line: 3905, column: 24, scope: !212, inlinedAt: !4618)
!4786 = !DILocation(line: 221, column: 12, scope: !215, inlinedAt: !4615)
!4787 = !DILocation(line: 225, column: 13, scope: !215, inlinedAt: !4615)
!4788 = !DILocation(line: 225, column: 21, scope: !215, inlinedAt: !4615)
!4789 = !DILocation(line: 226, column: 36, scope: !216, inlinedAt: !4615)
!4790 = !DILocation(line: 226, column: 20, scope: !216, inlinedAt: !4615)
!4791 = !DILocation(line: 226, column: 61, scope: !216, inlinedAt: !4615)
!4792 = !DILocation(line: 227, column: 5, scope: !215, inlinedAt: !4615)
!4793 = !DILocation(line: 223, column: 29, scope: !4612)
!4794 = !DILocation(line: 223, column: 36, scope: !4612)
!4795 = !DILocation(line: 1231, column: 15, scope: !217, inlinedAt: !4621)
!4796 = !DILocation(line: 1231, column: 9, scope: !217, inlinedAt: !4621)
!4797 = !DILocation(line: 1233, column: 17, scope: !217, inlinedAt: !4621)
!4798 = !DILocation(line: 1233, column: 23, scope: !218, inlinedAt: !4621)
!4799 = !DILocation(line: 1233, column: 86, scope: !217, inlinedAt: !4621)
!4800 = !DILocation(line: 1227, column: 5, scope: !217, inlinedAt: !4621)
!4801 = !DILocation(line: 0, scope: !4612)
!4802 = !DILocation(line: 1232, column: 16, scope: !217, inlinedAt: !4621)
!4803 = !DILocation(line: 2447, column: 9, scope: !4623, inlinedAt: !4769)
!4804 = !DILocation(line: 223, column: 43, scope: !4612)
!4805 = !DILocation(line: 223, column: 52, scope: !4612)
!4806 = !DILocation(line: 1961, column: 15, scope: !4625, inlinedAt: !4770)
!4807 = !DILocation(line: 1996, column: 38, scope: !4626, inlinedAt: !4627)
!4808 = !DILocation(line: 241, column: 18, scope: !4630, inlinedAt: !4631)
!4809 = !DILocation(line: 819, column: 20, scope: !4632, inlinedAt: !4634)
!4810 = !DILocation(line: 819, column: 15, scope: !4632, inlinedAt: !4634)
!4811 = !DILocation(line: 819, column: 9, scope: !4632, inlinedAt: !4634)
!4812 = !DILocation(line: 820, column: 48, scope: !4637, inlinedAt: !4634)
!4813 = !DILocation(line: 795, column: 18, scope: !4640, inlinedAt: !4641)
!4814 = !DILocation(line: 686, column: 9, scope: !4643, inlinedAt: !4648)
!4815 = !DILocation(line: 619, column: 18, scope: !4650, inlinedAt: !4655)
!4816 = !DILocation(line: 773, column: 24, scope: !4658, inlinedAt: !4646)
!4817 = !DILocation(line: 2548, column: 13, scope: !309, inlinedAt: !4660)
!4818 = !DILocation(line: 3231, column: 63, scope: !310, inlinedAt: !4659)
!4819 = !DILocation(line: 3231, column: 28, scope: !310, inlinedAt: !4659)
!4820 = !DILocation(line: 961, column: 18, scope: !311, inlinedAt: !4662)
!4821 = !DILocation(line: 552, column: 14, scope: !7, inlinedAt: !4668)
!4822 = !DILocation(line: 914, column: 36, scope: !11, inlinedAt: !4671)
!4823 = !DILocation(line: 1615, column: 9, scope: !17, inlinedAt: !4672)
!4824 = !DILocation(line: 961, column: 18, scope: !311, inlinedAt: !4674)
!4825 = !DILocation(line: 552, column: 14, scope: !7, inlinedAt: !4679)
!4826 = !DILocation(line: 914, column: 36, scope: !11, inlinedAt: !4682)
!4827 = !DILocation(line: 1615, column: 9, scope: !17, inlinedAt: !4683)
!4828 = !DILocation(line: 154, column: 20, scope: !321, inlinedAt: !4685)
!4829 = !DILocation(line: 178, column: 20, scope: !324, inlinedAt: !4687)
!4830 = !DILocation(line: 3278, column: 23, scope: !323, inlinedAt: !4659)
!4831 = !DILocation(line: 3281, column: 13, scope: !323, inlinedAt: !4659)
!4832 = !DILocation(line: 3278, column: 20, scope: !323, inlinedAt: !4659)
!4833 = !DILocation(line: 223, column: 61, scope: !4612)
!4834 = !DILocation(line: 0, scope: !323, inlinedAt: !4659)
!4835 = !DILocation(line: 2593, column: 13, scope: !327, inlinedAt: !4688)
!4836 = !DILocation(line: 961, column: 18, scope: !311, inlinedAt: !4690)
!4837 = !DILocation(line: 2594, column: 13, scope: !327, inlinedAt: !4688)
!4838 = !DILocation(line: 3288, column: 9, scope: !328, inlinedAt: !4659)
!4839 = !DILocation(line: 1072, column: 22, scope: !4691, inlinedAt: !4696)
!4840 = !DILocation(line: 1721, column: 9, scope: !4697, inlinedAt: !4700)
!4841 = !DILocation(line: 1961, column: 9, scope: !4625, inlinedAt: !4770)
!4842 = !DILocation(line: 0, scope: !4625, inlinedAt: !4770)
!4843 = !DILocation(line: 612, column: 33, scope: !95, inlinedAt: !4707)
!4844 = !DILocation(line: 779, column: 12, scope: !97, inlinedAt: !4705)
!4845 = !DILocation(line: 780, column: 13, scope: !97, inlinedAt: !4705)
!4846 = !DILocation(line: 612, column: 33, scope: !95, inlinedAt: !4723)
!4847 = !DILocation(line: 779, column: 12, scope: !97, inlinedAt: !4721)
!4848 = !DILocation(line: 810, column: 1, scope: !101, inlinedAt: !4701)
!4849 = !DILocation(line: 780, column: 13, scope: !97, inlinedAt: !4721)
!4850 = !DILocation(line: 612, column: 33, scope: !95, inlinedAt: !4737)
!4851 = !DILocation(line: 779, column: 12, scope: !97, inlinedAt: !4735)
!4852 = !DILocation(line: 780, column: 13, scope: !97, inlinedAt: !4735)
!4853 = !DILocation(line: 810, column: 1, scope: !233, inlinedAt: !4746)
!4854 = !DILocation(line: 1964, column: 9, scope: !4625, inlinedAt: !4770)
!4855 = !DILocation(line: 810, column: 1, scope: !234, inlinedAt: !4747)
!4856 = !DILocation(line: 745, column: 13, scope: !121, inlinedAt: !4749)
!4857 = !DILocation(line: 129, column: 13, scope: !123, inlinedAt: !4750)
!4858 = !DILocation(line: 3904, column: 24, scope: !124, inlinedAt: !4755)
!4859 = !DILocation(line: 464, column: 12, scope: !126, inlinedAt: !4753)
!4860 = !DILocation(line: 476, column: 13, scope: !126, inlinedAt: !4753)
!4861 = !DILocation(line: 129, column: 32, scope: !123, inlinedAt: !4750)
!4862 = !DILocation(line: 3889, column: 24, scope: !129, inlinedAt: !4757)
!4863 = !DILocation(line: 129, column: 9, scope: !123, inlinedAt: !4750)
!4864 = !DILocation(line: 3922, column: 24, scope: !131, inlinedAt: !4760)
!4865 = !DILocation(line: 90, column: 12, scope: !133, inlinedAt: !4758)
!4866 = !DILocation(line: 95, column: 18, scope: !133, inlinedAt: !4758)
!4867 = !DILocation(line: 224, column: 6, scope: !4612)
!4868 = !DILocation(line: 222, column: 5, scope: !4612)
!4869 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXs5_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_16FrozenCategoriesNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt", scope: !4870, file: !392, line: 315, type: !345, scopeLine: 315, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4870 = !DINamespace(name: "{impl#7}", scope: !394)
!4871 = !{i64 -8277425824360917780}
!4872 = !DILocation(line: 316, column: 9, scope: !4869)
!4873 = !DILocation(line: 316, column: 11, scope: !4869)
!4874 = !DILocation(line: 317, column: 32, scope: !4869)
!4875 = !DILocation(line: 317, column: 14, scope: !4869)
!4876 = !DILocation(line: 318, column: 14, scope: !4869)
!4877 = !DILocation(line: 319, column: 14, scope: !4869)
!4878 = !DILocation(line: 319, column: 21, scope: !4869)
!4879 = !DILocation(line: 320, column: 6, scope: !4869)
!4880 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs6_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB5_16FrozenCategoriesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !5023, file: !392, line: 324, type: !345, scopeLine: 324, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4881 = distinct !DISubprogram(name: "force<std::sync::poison::mutex::Mutex<hashbrown::table::HashTable<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>>, fn() -> std::sync::poison::mutex::Mutex<hashbrown::table::HashTable<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>>>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB2_8LazyLockINtNtNtB4_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEE5forceB2J_", scope: !524, file: !514, line: 241, type: !345, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4882 = distinct !DISubprogram(name: "deref<std::sync::poison::mutex::Mutex<hashbrown::table::HashTable<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>>, fn() -> std::sync::poison::mutex::Mutex<hashbrown::table::HashTable<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>>>", linkageName: "_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockINtNtNtB7_6poison5mutex5MutexINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefB2M_", scope: !525, file: !514, line: 356, type: !345, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4883 = distinct !DILocation(line: 242, column: 19, scope: !4881, inlinedAt: !5026)
!4884 = distinct !DILocation(line: 221, column: 23, scope: !244, inlinedAt: !4883)
!4885 = distinct !DILocation(line: 87, column: 31, scope: !243, inlinedAt: !4884)
!4886 = distinct !DILocation(line: 2870, column: 26, scope: !242, inlinedAt: !4885)
!4887 = distinct !{!4887, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_"}
!4888 = distinct !{!4888, !4887, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_: argument 0"}
!4889 = distinct !DILocation(line: 325, column: 62, scope: !4880)
!4890 = distinct !{!4890, !4887, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutex10MutexGuardINtNtCs7tGzs63DEEy_9hashbrown5table9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEEINtBM_11PoisonErrorBH_EE6unwrapB30_: argument 1"}
!4891 = distinct !DILexicalBlock(scope: !4880, file: !392, line: 325, column: 9)
!4892 = distinct !{!4892, i1 true, !"_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1s_B1q_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1u_"}
!4893 = distinct !{!4893, !4892, !"_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1s_B1q_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1u_: argument 0"}
!4894 = distinct !DISubprogram(name: "find_entry<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global, polars_dtype::categorical::{impl#8}::drop::{closure_env#0}>", linkageName: "_RINvMs_NtCs7tGzs63DEEy_9hashbrown5tableINtB5_9HashTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE10find_entryNCNvXs6_B1u_B1s_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1w_", scope: !545, file: !543, line: 304, type: !345, scopeLine: 304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4895 = distinct !DILexicalBlock(scope: !4891, file: !392, line: 328, column: 9)
!4896 = distinct !{!4896, i1 true, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!4897 = distinct !{!4897, !4896, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!4898 = distinct !DISubprogram(name: "find<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global, polars_dtype::categorical::{impl#8}::drop::{closure_env#0}>", linkageName: "_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1s_B1q_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0EB1u_", scope: !343, file: !340, line: 1192, type: !345, scopeLine: 1192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4899 = distinct !DILocation(line: 309, column: 24, scope: !4894, inlinedAt: !5030)
!4900 = distinct !DILocation(line: 1202, column: 18, scope: !4898, inlinedAt: !4899)
!4901 = distinct !DILocation(line: 2010, column: 34, scope: !3, inlinedAt: !4900)
!4902 = distinct !DILocation(line: 2027, column: 51, scope: !4, inlinedAt: !4900)
!4903 = distinct !DILocation(line: 2624, column: 37, scope: !6, inlinedAt: !4902)
!4904 = distinct !{!4904, !4896, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!4905 = distinct !{!4905, i1 true, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128"}
!4906 = distinct !{!4906, !4905, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!4907 = distinct !DILocation(line: 2027, column: 34, scope: !4, inlinedAt: !4900)
!4908 = distinct !DILocation(line: 49, column: 24, scope: !10, inlinedAt: !4907)
!4909 = distinct !DILocation(line: 1335, column: 5, scope: !9, inlinedAt: !4908)
!4910 = distinct !DILocation(line: 2029, column: 30, scope: !14, inlinedAt: !4900)
!4911 = distinct !DILocation(line: 83, column: 23, scope: !13, inlinedAt: !4910)
!4912 = distinct !DILocation(line: 84, column: 21, scope: !18, inlinedAt: !4910)
!4913 = distinct !DILocation(line: 2029, column: 24, scope: !372, inlinedAt: !4900)
!4914 = distinct !DILocation(line: 103, column: 26, scope: !21, inlinedAt: !4913)
!4915 = distinct !DILocation(line: 41, column: 18, scope: !20, inlinedAt: !4914)
!4916 = distinct !DILocation(line: 70, column: 21, scope: !24, inlinedAt: !4915)
!4917 = distinct !DISubprogram(name: "sub<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEE3subB1h_", scope: !357, file: !353, line: 1033, type: !345, scopeLine: 1033, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4918 = distinct !DISubprogram(name: "from_base_index<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE15from_base_indexB1r_", scope: !377, file: !340, line: 302, type: !345, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4919 = distinct !DISubprogram(name: "bucket<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE6bucketB1t_", scope: !343, file: !340, line: 738, type: !345, scopeLine: 738, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4920 = distinct !DISubprogram(name: "{closure#0}<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global, polars_dtype::categorical::{impl#8}::drop::{closure_env#0}>", linkageName: "_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1u_B1s_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0E0B1w_", scope: !379, file: !340, line: 1202, type: !345, scopeLine: 1202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4921 = distinct !DILocation(line: 2034, column: 27, scope: !26, inlinedAt: !4900)
!4922 = distinct !DILocation(line: 1202, column: 56, scope: !4920, inlinedAt: !4921)
!4923 = distinct !DILocation(line: 765, column: 18, scope: !4919, inlinedAt: !4922)
!4924 = distinct !DILocation(line: 329, column: 36, scope: !4918, inlinedAt: !4923)
!4925 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs6_NtCs80wj1cxFixi_12polars_dtype11categoricalNtB7_16FrozenCategoriesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0B9_", scope: !5034, file: !392, line: 327, type: !367, scopeLine: 327, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4926 = distinct !DILocation(line: 1202, column: 48, scope: !4920, inlinedAt: !4921)
!4927 = distinct !{!4927, i1 true, !"_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1u_B1s_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0E0B1w_"}
!4928 = distinct !{!4928, !4927, !"_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4findNCNvXs6_B1u_B1s_NtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop0E0B1w_: argument 0"}
!4929 = distinct !DILexicalBlock(scope: !4925, file: !392, line: 327, column: 65)
!4930 = distinct !DILocation(line: 2034, column: 20, scope: !26, inlinedAt: !4900)
!4931 = distinct !DILocation(line: 2039, column: 29, scope: !14, inlinedAt: !4900)
!4932 = distinct !DILocation(line: 92, column: 14, scope: !56, inlinedAt: !4931)
!4933 = distinct !DILocation(line: 83, column: 23, scope: !55, inlinedAt: !4932)
!4934 = distinct !DILocation(line: 84, column: 21, scope: !57, inlinedAt: !4932)
!4935 = distinct !DILocation(line: 2039, column: 16, scope: !14, inlinedAt: !4900)
!4936 = distinct !DILocation(line: 642, column: 51, scope: !23, inlinedAt: !4916)
!4937 = distinct !DILocation(line: 104, column: 25, scope: !60, inlinedAt: !4913)
!4938 = distinct !DILocation(line: 2043, column: 23, scope: !14, inlinedAt: !4900)
!4939 = distinct !{!4939, i1 true, !"_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE13remove_taggedB1t_"}
!4940 = distinct !{!4940, !4939, !"_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE13remove_taggedB1t_: argument 1"}
!4941 = distinct !DISubprogram(name: "remove<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvMsb_NtCs7tGzs63DEEy_9hashbrown5tableINtB5_13OccupiedEntryTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE6removeB1B_", scope: !5037, file: !543, line: 2081, type: !345, scopeLine: 2081, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4942 = distinct !DISubprogram(name: "data_end<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE8data_endB1t_", scope: !343, file: !340, line: 668, type: !345, scopeLine: 668, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4943 = distinct !DISubprogram(name: "bucket_index<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE12bucket_indexB1t_", scope: !343, file: !340, line: 710, type: !345, scopeLine: 710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4944 = distinct !DISubprogram(name: "remove_tagged<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE13remove_taggedB1t_", scope: !343, file: !340, line: 806, type: !345, scopeLine: 806, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4945 = distinct !DILocation(line: 2082, column: 57, scope: !4941, inlinedAt: !5038)
!4946 = distinct !DILocation(line: 808, column: 30, scope: !4944, inlinedAt: !4945)
!4947 = distinct !DILocation(line: 711, column: 44, scope: !4943, inlinedAt: !4946)
!4948 = distinct !DISubprogram(name: "offset_from<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEE11offset_fromB1j_", scope: !578, file: !576, line: 612, type: !345, scopeLine: 612, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4949 = distinct !DILexicalBlock(scope: !4948, file: !576, line: 616, column: 9)
!4950 = distinct !DISubprogram(name: "offset_from<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RINvNtCs7tGzs63DEEy_9hashbrown3raw11offset_fromTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEB1o_", scope: !342, file: !340, line: 19, type: !345, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4951 = distinct !DISubprogram(name: "to_base_index<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE13to_base_indexB1r_", scope: !377, file: !340, line: 367, type: !345, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4952 = distinct !DILocation(line: 711, column: 25, scope: !4943, inlinedAt: !4946)
!4953 = distinct !DILocation(line: 393, column: 22, scope: !4951, inlinedAt: !4952)
!4954 = distinct !DILocation(line: 20, column: 17, scope: !4950, inlinedAt: !4953)
!4955 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCs80wj1cxFixi_12polars_dtype", scope: !357, file: !353, line: 927, type: !345, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4956 = distinct !DISubprogram(name: "ctrl", linkageName: "_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner4ctrl", scope: !350, file: !340, line: 2621, type: !345, scopeLine: 2621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!4957 = distinct !DILexicalBlock(scope: !4944, file: !340, line: 808, column: 13)
!4958 = distinct !DILocation(line: 809, column: 35, scope: !4957, inlinedAt: !4945)
!4959 = distinct !DILocation(line: 2624, column: 37, scope: !4956, inlinedAt: !4958)
!4960 = distinct !{!4960, !4939, !"_RNvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE13remove_taggedB1t_: argument 0"}
!4961 = distinct !{!4961, i1 true, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner5erase"}
!4962 = distinct !{!4962, !4961, !"_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!4963 = distinct !DILexicalBlock(scope: !4957, file: !340, line: 809, column: 13)
!4964 = distinct !DILocation(line: 810, column: 24, scope: !4963, inlinedAt: !4945)
!4965 = distinct !DILocation(line: 3231, column: 34, scope: !310, inlinedAt: !4964)
!4966 = distinct !DILocation(line: 3237, column: 34, scope: !313, inlinedAt: !4964)
!4967 = distinct !DILocation(line: 2624, column: 37, scope: !579, inlinedAt: !4966)
!4968 = distinct !{!4968, i1 true, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128"}
!4969 = distinct !{!4969, !4968, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!4970 = distinct !DILocation(line: 3237, column: 17, scope: !313, inlinedAt: !4964)
!4971 = distinct !DILocation(line: 49, column: 24, scope: !314, inlinedAt: !4970)
!4972 = distinct !DILocation(line: 1335, column: 5, scope: !9, inlinedAt: !4971)
!4973 = distinct !DILocation(line: 3237, column: 54, scope: !313, inlinedAt: !4964)
!4974 = distinct !DILocation(line: 92, column: 14, scope: !317, inlinedAt: !4973)
!4975 = distinct !DILocation(line: 83, column: 23, scope: !316, inlinedAt: !4974)
!4976 = distinct !DILocation(line: 84, column: 21, scope: !318, inlinedAt: !4974)
!4977 = distinct !{!4977, i1 true, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128"}
!4978 = distinct !{!4978, !4977, !"_RNvNtNtNtCscgRAwXFJnXP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!4979 = distinct !DILocation(line: 3238, column: 17, scope: !313, inlinedAt: !4964)
!4980 = distinct !DILocation(line: 49, column: 24, scope: !314, inlinedAt: !4979)
!4981 = distinct !DILocation(line: 1335, column: 5, scope: !9, inlinedAt: !4980)
!4982 = distinct !DILocation(line: 3238, column: 47, scope: !313, inlinedAt: !4964)
!4983 = distinct !DILocation(line: 92, column: 14, scope: !580, inlinedAt: !4982)
!4984 = distinct !DILocation(line: 83, column: 23, scope: !319, inlinedAt: !4983)
!4985 = distinct !DILocation(line: 84, column: 21, scope: !320, inlinedAt: !4983)
!4986 = distinct !DILocation(line: 3278, column: 36, scope: !323, inlinedAt: !4964)
!4987 = distinct !DILocation(line: 77, column: 16, scope: !322, inlinedAt: !4986)
!4988 = distinct !DILocation(line: 3278, column: 66, scope: !323, inlinedAt: !4964)
!4989 = distinct !DILocation(line: 58, column: 20, scope: !325, inlinedAt: !4988)
!4990 = distinct !DILocation(line: 331, column: 5, scope: !4880)
!4991 = distinct !DILocation(line: 810, column: 1, scope: !135, inlinedAt: !4990)
!4992 = distinct !DILocation(line: 745, column: 30, scope: !134, inlinedAt: !4991)
!4993 = distinct !DILocation(line: 129, column: 32, scope: !123, inlinedAt: !4992)
!4994 = distinct !DILocation(line: 221, column: 5, scope: !128, inlinedAt: !4993)
!4995 = distinct !DILocation(line: 616, column: 6, scope: !127, inlinedAt: !4994)
!4996 = distinct !DILocation(line: 464, column: 31, scope: !126, inlinedAt: !4995)
!4997 = distinct !DILocation(line: 2870, column: 26, scope: !125, inlinedAt: !4996)
!4998 = distinct !DILocation(line: 130, column: 25, scope: !123, inlinedAt: !4992)
!4999 = distinct !DILocation(line: 771, column: 13, scope: !130, inlinedAt: !4998)
!5000 = distinct !DILocation(line: 746, column: 29, scope: !134, inlinedAt: !4991)
!5001 = distinct !DILocation(line: 90, column: 23, scope: !138, inlinedAt: !5000)
!5002 = distinct !DILocation(line: 2927, column: 26, scope: !137, inlinedAt: !5001)
!5003 = distinct !DILocation(line: 3286, column: 18, scope: !328, inlinedAt: !4964)
!5004 = distinct !DILocation(line: 2594, column: 19, scope: !327, inlinedAt: !5003)
!5005 = distinct !DILocation(line: 2624, column: 37, scope: !582, inlinedAt: !5004)
!5006 = distinct !DISubprogram(name: "sub<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEE3subB1h_", scope: !357, file: !353, line: 1033, type: !345, scopeLine: 1033, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5007 = distinct !DISubprogram(name: "as_ptr<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE6as_ptrB1r_", scope: !377, file: !340, line: 412, type: !345, scopeLine: 412, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5008 = distinct !DISubprogram(name: "read<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMs4_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_6BucketTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE4readB1r_", scope: !377, file: !340, line: 504, type: !345, scopeLine: 504, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5009 = distinct !DILocation(line: 811, column: 19, scope: !4963, inlinedAt: !4945)
!5010 = distinct !DILocation(line: 505, column: 23, scope: !5008, inlinedAt: !5009)
!5011 = distinct !DILocation(line: 418, column: 40, scope: !5007, inlinedAt: !5010)
!5012 = distinct !DISubprogram(name: "read<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr4readTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEB1b_", scope: !355, file: !358, line: 1682, type: !345, scopeLine: 1682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5013 = distinct !DISubprogram(name: "read<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEE4readB1h_", scope: !357, file: !353, line: 1258, type: !345, scopeLine: 1258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5014 = distinct !DILocation(line: 505, column: 32, scope: !5008, inlinedAt: !5009)
!5015 = distinct !DILocation(line: 1263, column: 18, scope: !5013, inlinedAt: !5014)
!5016 = distinct !DILexicalBlock(scope: !4941, file: !543, line: 2082, column: 9)
!5017 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEB1j_", scope: !355, file: !358, line: 810, type: !345, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5018 = distinct !DISubprogram(name: "drop_in_place<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEEB1l_", scope: !355, file: !358, line: 810, type: !345, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5019 = distinct !DISubprogram(name: "drop_in_place<((u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), hashbrown::table::VacantEntry<(u64, alloc::sync::Weak<polars_dtype::categorical::FrozenCategories, alloc::alloc::Global>), allocator_api2::stable::alloc::global::Global>)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEINtNtCs7tGzs63DEEy_9hashbrown5table11VacantEntryBH_EEEB1m_", scope: !355, file: !358, line: 810, type: !345, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !344)
!5020 = distinct !DILocation(line: 329, column: 27, scope: !4895)
!5021 = distinct !DILocation(line: 810, column: 1, scope: !5019, inlinedAt: !5020)
!5022 = distinct !DILocation(line: 810, column: 1, scope: !5018, inlinedAt: !5021)
!5023 = !DINamespace(name: "{impl#8}", scope: !394)
!5024 = !{i64 -6571949130151860745}
!5025 = !DILocation(line: 325, column: 28, scope: !4880)
!5026 = !DILocation(line: 357, column: 9, scope: !4882, inlinedAt: !5025)
!5027 = !{!4888}
!5028 = !{!4888, !4890}
!5029 = !{!4893}
!5030 = !DILocation(line: 327, column: 22, scope: !4895)
!5031 = !{!4897}
!5032 = !{!4897, !4893}
!5033 = !{!4906, !4897, !4904, !4893}
!5034 = !DINamespace(name: "drop", scope: !5023)
!5035 = !{!4928, !4897, !4904, !4893}
!5036 = !{!4940}
!5037 = !DINamespace(name: "OccupiedEntry", scope: !544)
!5038 = !DILocation(line: 329, column: 19, scope: !4895)
!5039 = !{!4960, !4940}
!5040 = !{!4962}
!5041 = !{!4962, !4940}
!5042 = !{!4969, !4962, !4960, !4940}
!5043 = !{!4978, !4962, !4960, !4940}
!5044 = !{!4962, !4960, !4940}
!5045 = !DILocation(line: 3905, column: 24, scope: !212, inlinedAt: !4886)
!5046 = !DILocation(line: 221, column: 12, scope: !244, inlinedAt: !4883)
!5047 = !DILocation(line: 225, column: 13, scope: !244, inlinedAt: !4883)
!5048 = !DILocation(line: 225, column: 21, scope: !244, inlinedAt: !4883)
!5049 = !DILocation(line: 226, column: 36, scope: !245, inlinedAt: !4883)
!5050 = !DILocation(line: 226, column: 20, scope: !245, inlinedAt: !4883)
!5051 = !DILocation(line: 226, column: 61, scope: !245, inlinedAt: !4883)
!5052 = !DILocation(line: 227, column: 5, scope: !244, inlinedAt: !4883)
!5053 = !DILocation(line: 325, column: 55, scope: !4880)
!5054 = !DILocation(line: 325, column: 62, scope: !4880)
!5055 = !DILocation(line: 1231, column: 15, scope: !246, inlinedAt: !4889)
end_hunk_1
