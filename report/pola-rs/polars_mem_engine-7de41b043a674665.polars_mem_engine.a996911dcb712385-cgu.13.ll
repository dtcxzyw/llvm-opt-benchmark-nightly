Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.13?download=true
inline.NumInlined: 3364
inline.NumDeleted: 1833
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_RNCINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB5_5RAYON8block_onINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtB7_5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENCNvXs_NtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors4scan11python_scanNtB30_14PythonScanExecNtNtB34_8executor8Executor7execute0E0B36_:bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #29
          to label %bb.k unwind label %bb.j, !dbg !25633, !noalias !25604

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync4mpsc9SendErrorINtNtB4_6result6ResultIB1q_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) #30
          to label %bb.m unwind label %bb.l, !dbg !25634, !noalias !25604

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #28, !dbg !25635, !noalias !25604
  unreachable, !dbg !25635

bb.m:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.t, !dbg !25635

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuINtNtNtCsh8eZTKRCwoO_3std4sync4mpsc9SendErrorIBv_IBv_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEE6unwrapCseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !25636
  ret void, !dbg !25637
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0E0CseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #7 !dbg !744 !guid !25645 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !25649, !nonnull !844, !align !878, !noundef !844 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !dbg !25650, !align !878, !noundef !844 ; 3 uses
  store ptr null, ptr %i.b, align 8, !dbg !25651
  %.not = icmp eq ptr %i.c, null, !dbg !25652
  br i1 %.not, label %bb.d, label %bb.b, !dbg !25653, !prof !893

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4, !dbg !25649
  %.val = load i8, ptr %i.d, align 4, !dbg !25649, !range !933, !noundef !844
  %i.e = trunc nuw i8 %.val to i1, !dbg !25654
  br i1 %i.e, label %bb.c, label %_RNCNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB4_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0CseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !25655, !prof !893

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsh8eZTKRCwoO_3std4sync9lazy_lock14panic_poisoned() #32, !dbg !25656
  unreachable, !dbg !25656

_RNCNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB4_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !dbg !25657, !nonnull !844, !noundef !844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !25658
  call void %i.f(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a), !dbg !25659, !inline_history !25643
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !dbg !25660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25661
  ret void, !dbg !25662

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #32, !dbg !25663
  unreachable, !dbg !25663
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNtCs4BcJZGCY6Ba_10rayon_core11thread_pool10ThreadPoolE5force0E0CseyIfFeUOWMb_17polars_mem_engine(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #7 !dbg !758 !guid !25671 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !25675, !nonnull !844, !align !878, !noundef !844 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !dbg !25676, !align !878, !noundef !844 ; 3 uses
  store ptr null, ptr %i.a, align 8, !dbg !25677
  %.not = icmp eq ptr %i.b, null, !dbg !25678
  br i1 %.not, label %bb.d, label %bb.b, !dbg !25679, !prof !893

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 4, !dbg !25675
  %.val = load i8, ptr %i.c, align 4, !dbg !25675, !range !933, !noundef !844
  %i.d = trunc nuw i8 %.val to i1, !dbg !25680
  br i1 %i.d, label %bb.c, label %_RNCNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB4_8LazyLockNtNtCs4BcJZGCY6Ba_10rayon_core11thread_pool10ThreadPoolE5force0CseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !25681, !prof !893

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsh8eZTKRCwoO_3std4sync9lazy_lock14panic_poisoned() #32, !dbg !25682
  unreachable, !dbg !25682

_RNCNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB4_8LazyLockNtNtCs4BcJZGCY6Ba_10rayon_core11thread_pool10ThreadPoolE5force0CseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.b
  %i.e = load ptr, ptr %i.b, align 8, !dbg !25683, !nonnull !844, !noundef !844
  %i.f = tail call noundef nonnull ptr %i.e(), !dbg !25684, !inline_history !25669
  store ptr %i.f, ptr %i.b, align 8, !dbg !25685
  ret void, !dbg !25686

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #32, !dbg !25687
  unreachable, !dbg !25687
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXs_NtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors4scan11python_scanNtB6_14PythonScanExecNtNtBa_8executor8Executor7execute0Bc_(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !25688 !guid !26171 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.6319.i.i = alloca [63 x i8], align 1     ; 4 uses
  %i.o = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.6316.i.i = alloca [56 x i8], align 8     ; 4 uses
  %i.p = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.6.i.i = alloca [56 x i8], align 8        ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.699.i.i = alloca [48 x i8], align 8      ; 6 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [64 x i8], align 8                ; 6 uses
  %i.aa = alloca [64 x i8], align 8               ; 4 uses
  %i.ab = alloca [48 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [72 x i8], align 8               ; 6 uses
  %i.ae = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.690.i.i = alloca [48 x i8], align 8      ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 8 uses
  %i.ag = alloca [72 x i8], align 8               ; 10 uses
  %i.ah = alloca [24 x i8], align 8               ; 13 uses
  %i.ai = alloca [8 x i8], align 8                ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 7 uses
  %i.ak = alloca [72 x i8], align 8               ; 7 uses
  %i.al = alloca [8 x i8], align 8                ; 10 uses
  %i.am = alloca [64 x i8], align 16              ; 8 uses
  %i.an = alloca [72 x i8], align 8               ; 9 uses
  %i.ao = alloca [72 x i8], align 8               ; 7 uses
  %i.ap = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.510.i.i = alloca [64 x i8], align 8      ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [72 x i8], align 8               ; 7 uses
  %i.as = alloca [8 x i8], align 8                ; 6 uses
  %i.at = alloca [56 x i8], align 16              ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 8 uses
  %i.av = alloca [4 x i8], align 4                ; 5 uses
  %i.aw = load ptr, ptr %1, align 8, !dbg !26298, !nonnull !844, !align !1207, !noundef !844 ; 15 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !26298
  %i.ay = load ptr, ptr %i.ax, align 8, !dbg !26298, !nonnull !844, !align !878, !noundef !844 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !26298
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !26298, !nonnull !844, !align !878, !noundef !844 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !26298
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !26298, !nonnull !844, !align !878, !noundef !844 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26172), !dbg !26299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !26300, !noalias !26173
  %i.bd = tail call noundef i32 @_RNvMNtNtCsbm5zPlkZccl_4pyo38internal5stateNtB2_11AttachGuard6attach(), !dbg !26301, !noalias !26173
  store i32 %i.bd, ptr %i.av, align 4, !dbg !26301, !noalias !26173
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26177), !dbg !26302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !26303, !noalias !26173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !26303, !noalias !26173
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 168, !dbg !26304 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !26304, !noalias !26179, !noundef !844 ; 6 uses
  store ptr null, ptr %i.be, align 8, !dbg !26305, !noalias !26179
  %.not209.i.i = icmp eq ptr %i.bf, null, !dbg !26306
  br i1 %.not209.i.i, label %bb.c, label %bb.b, !dbg !26307, !prof !893

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !26308, !noalias !26179
  %i.bg = load ptr, ptr %i.ay, align 8, !dbg !26309, !noalias !26179, !noundef !844 ; 2 uses
  %.not210.i.i = icmp eq ptr %i.bg, null, !dbg !26309
  br i1 %.not210.i.i, label %bb.e, label %bb.d, !dbg !26310

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #32
          to label %.noexc.i unwind label %bb.eb, !dbg !26311, !noalias !26179

.noexc.i:                                         ; preds = %bb.c
  unreachable, !dbg !26311

bb.d:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 8, !dbg !26309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !26312, !noalias !26179
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !26313, !noalias !26179, !noundef !844
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16, !dbg !26314 ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %i.bi, !dbg !26315
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1J_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNCNCNCNvXs_NtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors4scan11python_scanNtB3S_14PythonScanExecNtNtB3W_8executor8Executor7execute0000EE9from_iterB3Y_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk)
          to label %bb.g unwind label %bb.w, !dbg !26316, !noalias !26179

bb.e:                                             ; preds = %bb.b
  store i64 -9223372036854775808, ptr %i.au, align 8, !dbg !26317, !noalias !26179
  br label %bb.f, !dbg !26318

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 16, !dbg !26319
  %i.bm = load i64, ptr %i.bl, align 16, !dbg !26319, !range !26188, !noalias !26179, !noundef !844
  switch i64 %i.bm, label %default.unreachable [
    i64 4, label %bb.h
    i64 5, label %bb.i
    i64 6, label %bb.j
    i64 0, label %bb.h
    i64 1, label %bb.h
    i64 2, label %bb.h
    i64 3, label %bb.h
  ], !dbg !26320

.thread.i.i:                                      ; preds = %bb.ea, %.body269.i.i, %.thread323.i.i, %bb.w
  %.pn235.pn.i.i = phi { ptr, i32 } [ %i.he, %bb.ea ], [ %.pn215326.i.i, %.thread323.i.i ], [ %.pn231.i.i, %.body269.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.w ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %i.bf) #30
          to label %.body.i unwind label %bb.ao, !dbg !26321, !noalias !26179

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !26322, !noalias !26179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !26323, !noalias !26179
  br label %bb.f, !dbg !26324

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 136, !dbg !26325
  %i.bo = load i8, ptr %i.bn, align 8, !dbg !26325, !range !933, !noalias !26179, !noundef !844
  %i.bp = trunc nuw i8 %i.bo to i1, !dbg !26325
  %.sroa.04.0.i.i = xor i1 %i.bp, true, !dbg !26326
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aw, i64 128, !dbg !26326
  %i.br = load ptr, ptr %i.bq, align 16, !dbg !26327, !noalias !26179, !nonnull !844, !noundef !844
  br label %.sink.split.i.i, !dbg !26328

bb.i:                                             ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aw, i64 192, !dbg !26329
  %i.bt = load ptr, ptr %i.bs, align 16, !dbg !26329, !noalias !26179, !noundef !844
  %.not211.i.i = icmp eq ptr %i.bt, null, !dbg !26329
  br i1 %.not211.i.i, label %bb.m, label %bb.l, !dbg !26330, !prof !893

bb.j:                                             ; preds = %bb.f
  %i.bu = invoke noundef nonnull ptr @_RNvXNtNtNtCsbm5zPlkZccl_4pyo311conversions3std6optionINtNtCscgRAwXFJnXP_4core6option6OptionuENtNtB8_10conversion12IntoPyObject13into_pyobjectCseyIfFeUOWMb_17polars_mem_engine(i1 noundef zeroext false)
          to label %bb.k unwind label %bb.ea, !dbg !26331, !noalias !26193

.sink.split.i.i:                                  ; preds = %bb.l, %bb.h
  %_Py_NoneStruct.sink.i.i = phi ptr [ %i.br, %bb.h ], [ @_Py_NoneStruct, %bb.l ] ; 2 uses
  %.sroa.04.1.ph.i.i = phi i1 [ %.sroa.04.0.i.i, %bb.h ], [ false, %bb.l ]
  tail call void @_Py_IncRef(ptr noundef nonnull %_Py_NoneStruct.sink.i.i) #33, !dbg !26332, !noalias !26179
  br label %bb.k, !dbg !26333

bb.k:                                             ; preds = %bb.n, %.sink.split.i.i, %bb.j
  %.0.i.i = phi ptr [ %i.bu, %bb.j ], [ %i.ce, %bb.n ], [ %_Py_NoneStruct.sink.i.i, %.sink.split.i.i ], !dbg !26332 ; 2 uses
  %.sroa.04.1.i.i = phi i1 [ true, %bb.j ], [ true, %bb.n ], [ %.sroa.04.1.ph.i.i, %.sink.split.i.i ], !dbg !26334
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aw, i64 186, !dbg !26333
  %i.bw = load i8, ptr %i.bv, align 2, !dbg !26333, !range !907, !noalias !26179, !noundef !844
  %i.bx = icmp eq i8 %i.bw, 1, !dbg !26335
  br i1 %i.bx, label %bb.q, label %bb.p, !dbg !26335

bb.l:                                             ; preds = %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.aw, i64 208, !dbg !26336
  %i.bz = load i64, ptr %i.by, align 16, !dbg !26336, !range !1088, !noalias !26179, !noundef !844
  %.not212.i.i = icmp eq i64 %i.bz, -9223372036854775808, !dbg !26336
  br i1 %.not212.i.i, label %.sink.split.i.i, label %bb.n, !dbg !26337

bb.m:                                             ; preds = %bb.i
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @51, ptr noundef nonnull inttoptr (i64 27 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #29
          to label %bb.o unwind label %bb.ea, !dbg !26338, !noalias !26179

bb.n:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 216, !dbg !26339
  %i.cb = load ptr, ptr %i.ca, align 8, !dbg !26339, !noalias !26179, !nonnull !844, !noundef !844
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aw, i64 224, !dbg !26340
  %i.cd = load i64, ptr %i.cc, align 16, !dbg !26340, !noalias !26179, !noundef !844
  %i.ce = invoke noundef nonnull ptr @_RNvMNtNtCsbm5zPlkZccl_4pyo35types5bytesNtB2_7PyBytes3new(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef %i.cd)
          to label %bb.k unwind label %bb.ea, !dbg !26341, !noalias !26179

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aw, i64 192, !dbg !26342 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 16, !dbg !26342, !noalias !26179, !noundef !844
  %.not217.i.i = icmp ne ptr %i.cg, null, !dbg !26342
  %..i.i = zext i1 %.not217.i.i to i64, !dbg !26343
  %i.ch = getelementptr inbounds nuw i8, ptr %i.am, i64 16, !dbg !26344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !dbg !26345, !noalias !26179
  %i.ci = getelementptr inbounds nuw i8, ptr %i.am, i64 40, !dbg !26344
  store ptr %.0.i.i, ptr %i.ci, align 8, !dbg !26344, !noalias !26179
  %i.cj = load <2 x i64>, ptr %i.ba, align 8, !dbg !26346, !noalias !26179
  store <2 x i64> %i.cj, ptr %i.am, align 16, !dbg !26344, !noalias !26179
  %i.ck = getelementptr inbounds nuw i8, ptr %i.am, i64 48, !dbg !26344
  store i64 %..i.i, ptr %i.ck, align 16, !dbg !26344, !noalias !26179
  %i.cl = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !26344
  store i64 100000, ptr %i.cl, align 8, !dbg !26344, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !26347, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !26348, !noalias !26179
  invoke void @_RNvXsE_NtNtCsbm5zPlkZccl_4pyo35types5tupleTINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEEINtNtB9_8instance5BoundNtNtB7_3any5PyAnyEIBG_jEB2x_ENtNtB9_4call10PyCallArgs15call_positionalCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ak, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.am, ptr noundef nonnull %i.bf)
          to label %bb.av unwind label %bb.w, !dbg !26349, !noalias !26179

bb.q:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !26350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !dbg !26351, !noalias !26179
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bc, i64 88, !dbg !26352 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !dbg !26352, !range !1129, !noalias !26179, !noundef !844
  %i.cp = icmp ne i32 %i.co, 1000000000, !dbg !26352
  %i.cq = getelementptr inbounds nuw i8, ptr %i.at, i64 40, !dbg !26350
  store ptr %.0.i.i, ptr %i.cq, align 8, !dbg !26350, !noalias !26179
  %i.cr = load <2 x i64>, ptr %i.ba, align 8, !dbg !26353, !noalias !26179
  store <2 x i64> %i.cr, ptr %i.at, align 16, !dbg !26350, !noalias !26179
  %i.cs = getelementptr inbounds nuw i8, ptr %i.at, i64 48, !dbg !26350
  %i.ct = zext i1 %i.cp to i8, !dbg !26350
  store i8 %i.ct, ptr %i.cs, align 16, !dbg !26350, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !26354, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !26355, !noalias !26179
  invoke void @_RNvXsE_NtNtCsbm5zPlkZccl_4pyo35types5tupleTINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEEINtNtB9_8instance5BoundNtNtB7_3any5PyAnyEIBG_jEbENtNtB9_4call10PyCallArgs15call_positionalCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ar, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.at, ptr noundef nonnull %i.bf)
          to label %bb.r unwind label %bb.w, !dbg !26356, !noalias !26179

bb.r:                                             ; preds = %bb.q
  %i.cu = load i64, ptr %i.ar, align 8, !dbg !26357, !range !851, !noalias !26179, !noundef !844
  %i.cv = trunc nuw i64 %i.cu to i1, !dbg !26358
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !26359
  %.sroa.0116.0.copyload.i.i = load ptr, ptr %i.cw, align 8, !dbg !26359, !noalias !26179 ; 6 uses
  br i1 %i.cv, label %bb.s, label %bb.t, !dbg !26358

bb.s:                                             ; preds = %bb.r
  %.sroa.5117.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !26360
  %.sroa.4121.sroa.4.0..sroa.4121.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !26361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4121.sroa.4.0..sroa.4121.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5117.0..sroa_idx.i.i, i64 56, i1 false), !dbg !26360, !noalias !26203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !26362, !noalias !26179
  store i64 17, ptr %0, align 8, !dbg !26361, !alias.scope !26204
  %.sroa.4121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26361
  store ptr %.sroa.0116.0.copyload.i.i, ptr %.sroa.4121.0..sroa_idx.i.i, align 8, !dbg !26361, !alias.scope !26204
  br label %bb.as, !dbg !26363

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !26362, !noalias !26179
  store ptr %.sroa.0116.0.copyload.i.i, ptr %i.as, align 8, !dbg !26364, !noalias !26179
  %i.cx = load i32, ptr %i.cn, align 8, !dbg !26365, !range !1129, !noalias !26179, !noundef !844
  %.not213.not.i.i = icmp eq i32 %i.cx, 1000000000, !dbg !26365
  br i1 %.not213.not.i.i, label %bb.v, label %bb.u, !dbg !26366

bb.u:                                             ; preds = %bb.t
  %i.cy = invoke noundef nonnull ptr @_RNvXsc_NtNtNtCsbm5zPlkZccl_4pyo311conversions3std3numlNtNtBb_10conversion12IntoPyObject13into_pyobject(i32 noundef 0)
          to label %.noexc.i.i unwind label %.thread345.i.i, !dbg !26367, !noalias !26208 ; 3 uses

.noexc.i.i:                                       ; preds = %bb.u
  invoke void @_RNvNvXs_NtNtCsbm5zPlkZccl_4pyo35types3anyINtNtBa_8instance5BoundNtB6_5PyAnyENtB6_12PyAnyMethods8get_item5inner(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as, ptr noundef nonnull %i.cy)
          to label %bb.x unwind label %.thread327.i.i, !dbg !26368, !noalias !26179

.thread327.i.i:                                   ; preds = %.noexc.i.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %i.cy) #33, !dbg !26369, !noalias !26209
  br label %.thread323.i.i, !dbg !26370

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvMNtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors4scan11python_scanNtB2_14PythonScanExec9finish_df(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 16 %i.aw, ptr noundef nonnull %.sroa.0116.0.copyload.i.i, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.bc)
          to label %bb.am unwind label %bb.w, !dbg !26371, !noalias !26203

bb.w:                                             ; preds = %bb.v, %bb.q, %bb.p, %bb.d
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i, !dbg !26370

bb.x:                                             ; preds = %.noexc.i.i
  call void @_Py_DecRef(ptr noundef nonnull %i.cy) #33, !dbg !26372, !noalias !26209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !26373, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.510.i.i), !dbg !26374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !26374, !noalias !26179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !dbg !26374, !noalias !26179
  %i.da = invoke noundef nonnull ptr @_RNvXsc_NtNtNtCsbm5zPlkZccl_4pyo311conversions3std3numlNtNtBb_10conversion12IntoPyObject13into_pyobject(i32 noundef 1)
          to label %.noexc261.i.i unwind label %bb.y, !dbg !26375, !noalias !26210 ; 3 uses

.noexc261.i.i:                                    ; preds = %bb.x
  invoke void @_RNvNvXs_NtNtCsbm5zPlkZccl_4pyo35types3anyINtNtBa_8instance5BoundNtB6_5PyAnyENtB6_12PyAnyMethods8get_item5inner(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as, ptr noundef nonnull %i.da)
          to label %bb.z unwind label %.thread338.i.i, !dbg !26376, !noalias !26179

.thread338.i.i:                                   ; preds = %.noexc261.i.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %i.da) #33, !dbg !26377, !noalias !26211
  br label %.thread333.i.i, !dbg !26378

.thread345.i.i:                                   ; preds = %bb.ar, %bb.ak, %bb.aj, %bb.ai, %bb.u
  %lpad.thr_comm343.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread323.i.i, !dbg !26378

bb.y:                                             ; preds = %bb.x
  %lpad.thr_comm.split-lp344.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread333.i.i, !dbg !26378

bb.z:                                             ; preds = %.noexc261.i.i
  call void @_Py_DecRef(ptr noundef nonnull %i.da) #33, !dbg !26379, !noalias !26211
  %i.dc = load i64, ptr %i.ao, align 8, !dbg !26380, !range !851, !noalias !26179, !noundef !844
  %i.dd = trunc nuw i64 %i.dc to i1, !dbg !26381
  %i.de = getelementptr inbounds nuw i8, ptr %i.ao, i64 8, !dbg !26382
  %.sroa.0126.0.copyload.i.i = load ptr, ptr %i.de, align 8, !dbg !26382, !noalias !26179 ; 5 uses
  br i1 %i.dd, label %bb.aa, label %bb.ab, !dbg !26381

bb.aa:                                            ; preds = %bb.z
  %.sroa.5127.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !26383
  %.sroa.4131.sroa.4.0..sroa.4131.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !26384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4131.sroa.4.0..sroa.4131.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5127.0..sroa_idx.i.i, i64 56, i1 false), !dbg !26383, !noalias !26203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !26385, !noalias !26179
  store i64 17, ptr %0, align 8, !dbg !26384, !alias.scope !26204
  %.sroa.4131.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26384
  store ptr %.sroa.0126.0.copyload.i.i, ptr %.sroa.4131.0..sroa_idx.i.i, align 8, !dbg !26384, !alias.scope !26204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !26386, !noalias !26179
  br label %bb.ap, !dbg !26387

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !26385, !noalias !26179
  invoke void @_RNvXs0_NtNtNtCsbm5zPlkZccl_4pyo311conversions3std3vecINtNtCsgZ49sUHp3tW_5alloc3vec3VecTyyNtNtBU_6string6StringEENtNtBb_10conversion12FromPyObject7extractCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ap, ptr noundef nonnull %.sroa.0126.0.copyload.i.i)
          to label %bb.ad unwind label %bb.ac, !dbg !26388, !noalias !26179

bb.ac:                                            ; preds = %bb.ab
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.0126.0.copyload.i.i) #33, !dbg !26389, !noalias !26179
  br label %.thread333.i.i, !dbg !26390

bb.ad:                                            ; preds = %bb.ab
  %i.dg = load i64, ptr %i.ap, align 8, !dbg !26391, !range !851, !noalias !26179, !noundef !844
  %i.dh = trunc nuw i64 %i.dg to i1, !dbg !26392
end_hunk_0
