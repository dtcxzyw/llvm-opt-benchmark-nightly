Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.08?download=true
inline.NumInlined: 3315
inline.NumDeleted: 1634
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECseyIfFeUOWMb_17polars_mem_engine:bb.a

bb.d:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6273
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(48) %i.g) #38
          to label %.body unwind label %bb.f, !dbg !6273

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6273
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(48) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.g, !dbg !6273

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6273
  unreachable, !dbg !6273

.body:                                            ; preds = %bb.g, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.k, %bb.g ], [ %i.f, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !6271
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.j) #38
          to label %bb.l unwind label %bb.k, !dbg !6271

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !6271 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6262), !dbg !6271
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6263), !dbg !6274
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !6275
  %.val.i.i = load i32, ptr %i.m, align 16, !dbg !6275, !alias.scope !6264, !noundef !1336
  switch i32 %.val.i.i, label %bb.h [
    i32 3, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit
    i32 2, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit
    i32 0, label %bb.i
  ], !dbg !6276, !prof !1450

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @80, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #41, !dbg !6277, !noalias !6264
  unreachable, !dbg !6277

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6265), !dbg !6278
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6266), !dbg !6279
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6267), !dbg !6280
  %i.n = load ptr, ptr %i.l, align 16, !dbg !6281, !alias.scope !6268, !nonnull !1336, !noundef !1336
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !6282, !noalias !6268
  %i.p = icmp eq i64 %i.o, 1, !dbg !6283
  br i1 %i.p, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6283

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !6284
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #40, !dbg !6285
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6285

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.i, %bb.j
  ret void, !dbg !6271

bb.k:                                             ; preds = %.body, %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6271
  unreachable, !dbg !6271

bb.l:                                             ; preds = %.body
  resume { ptr, i32 } %.pn, !dbg !6271
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson6pikevm12ActiveStatesECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !211 !guid !6290 {
bb.a:
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfHnWouPsIOz_14regex_automata4util10sparse_set9SparseSetECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.b, !dbg !6291

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !6291
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson6pikevm9SlotTableECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(40) %i.b) #38
          to label %common.resume unwind label %bb.f, !dbg !6291

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !6291 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson6pikevm9SlotTableECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.d, !dbg !6292

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %common.resume unwind label %bb.e, !dbg !6293

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6292
  unreachable, !dbg !6292

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op, !dbg !6291

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson6pikevm9SlotTableECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c), !dbg !6294
  ret void, !dbg !6291

bb.f:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6291
  unreachable, !dbg !6291
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson6pikevm9SlotTableECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !212 !guid !6298 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.b, !dbg !6299

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.c, !dbg !6300

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6299
  unreachable, !dbg !6299

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !6299

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !6301
  ret void, !dbg !6302
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata3nfa8thompson9backtrack7VisitedECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !214 !guid !6306 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.b, !dbg !6307

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecjEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.c, !dbg !6308

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6307
  unreachable, !dbg !6307

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecjEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !6307

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecjEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecjENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !6309
  ret void, !dbg !6310
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfHnWouPsIOz_14regex_automata4util11determinize5state17StateBuilderEmptyECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !217 !guid !6314 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.b, !dbg !6315

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVechEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.c, !dbg !6316

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6315
  unreachable, !dbg !6315

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVechEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !6315

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !6317
  ret void, !dbg !6318
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !6319 !guid !6337 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !6341, !range !1491, !noundef !1336
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !6341

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !6341

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6338), !dbg !6341
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !6342

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !6342
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #38
          to label %bb.h unwind label %bb.g, !dbg !6342

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !6342
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6339), !dbg !6342
  %.val.i.i = load ptr, ptr %i.d, align 16, !dbg !6343, !alias.scope !6340, !nonnull !1336, !noundef !1336 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !6344
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !6345, !noalias !6340, !noundef !1336
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !6346
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !6347, !prof !1410

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i), !dbg !6348, !noalias !6339
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6348

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i) #36, !dbg !6349, !noalias !6339
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6350

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6342
  unreachable, !dbg !6342

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !6342

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6341
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h), !dbg !6341
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6341
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEIBI_INtB1h_7StealerB21_EEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !6351 !guid !6360 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !6361

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !6362

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.e, !dbg !6363

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6361
  unreachable, !dbg !6361

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !6364

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6364
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.d) #38
          to label %common.resume unwind label %bb.h, !dbg !6364

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6364 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.f, !dbg !6365

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g, !dbg !6366

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6365
  unreachable, !dbg !6365

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !6364

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque6WorkerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEEECseyIfFeUOWMb_17polars_mem_engine.exit
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !6367
  ret void, !dbg !6364

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6364
  unreachable, !dbg !6364
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEIBI_NtNtB1i_5field5FieldEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !6368 !guid !6375 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !6376

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !6377

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.e, !dbg !6378

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6376
  unreachable, !dbg !6376

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !6379

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6379
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.d) #38
          to label %common.resume unwind label %bb.h, !dbg !6379

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6379 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.f, !dbg !6380

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g, !dbg !6381

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6380
  unreachable, !dbg !6380

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !6379

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECseyIfFeUOWMb_17polars_mem_engine.exit
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !6382
  ret void, !dbg !6379

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !6379
  unreachable, !dbg !6379
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCskY9G75ZWc4U_11polars_expr11expressions12PhysicalExprEL_EINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io10predicates26SpecializedColumnPredicateEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !219 !guid !6394 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6395), !dbg !6398
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6396), !dbg !6399
  %i.a = load ptr, ptr %0, align 16, !dbg !6400, !alias.scope !6397, !nonnull !1336, !noundef !1336
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !6401, !noalias !6397
  %i.c = icmp eq i64 %i.b, 1, !dbg !6402
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCskY9G75ZWc4U_11polars_expr11expressions12PhysicalExprEL_EECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !6402

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !6403
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtCskY9G75ZWc4U_11polars_expr11expressions12PhysicalExprEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCskY9G75ZWc4U_11polars_expr11expressions12PhysicalExprEL_EECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.c, !dbg !6404

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6398
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io10predicates26SpecializedColumnPredicateEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(192) %i.e) #38
          to label %bb.e unwind label %bb.d, !dbg !6398

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtCskY9G75ZWc4U_11polars_expr11expressions12PhysicalExprEL_EECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6398
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io10predicates26SpecializedColumnPredicateEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(192) %i.f), !dbg !6398
  ret void, !dbg !6398

end_hunk_0
begin_hunk_1_@_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq:bb.a

bb.cb:                                            ; preds = %bb.al
  %i.ls = getelementptr inbounds nuw i8, ptr %.tr108147, i64 16, !dbg !34388
  %i.lt = load ptr, ptr %i.ls, align 8, !dbg !34388, !nonnull !1336, !noundef !1336
  %i.lu = getelementptr inbounds nuw i8, ptr %.tr146, i64 16, !dbg !34389
  %i.lv = load ptr, ptr %i.lu, align 8, !dbg !34389, !nonnull !1336, !noundef !1336
  %.not107156.not = icmp eq i64 %i.ew, 0, !dbg !34390
  br i1 %.not107156.not, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %.lr.ph158, !dbg !34390

.lr.ph158:                                        ; preds = %bb.cb, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104
  %.sroa.01.0.i31157 = phi i64 [ %i.nh, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104 ], [ 0, %bb.cb ] ; 3 uses
  %i.lw = getelementptr inbounds nuw [72 x i8], ptr %i.lv, i64 %.sroa.01.0.i31157, !dbg !34391 ; 6 uses
  %i.lx = getelementptr inbounds nuw [72 x i8], ptr %i.lt, i64 %.sroa.01.0.i31157, !dbg !34392 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34080), !dbg !34393
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34081), !dbg !34393
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34082), !dbg !34394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34083), !dbg !34394
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 64, !dbg !34395
  %i.lz = load i8, ptr %i.ly, align 8, !dbg !34395, !range !1623, !alias.scope !34084, !noundef !1336
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lx, i64 64, !dbg !34395
  %i.mb = load i8, ptr %i.ma, align 8, !dbg !34395, !range !1623, !alias.scope !34085, !noundef !1336
  %i.mc = icmp eq i8 %i.lz, %i.mb, !dbg !34395
  br i1 %i.mc, label %bb.cc, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34395

bb.cc:                                            ; preds = %.lr.ph158
  %i.md = getelementptr inbounds nuw i8, ptr %i.lw, i64 32, !dbg !34396 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.lx, i64 32, !dbg !34396 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lw, i64 55, !dbg !34397
  %i.mg = load i8, ptr %i.mf, align 1, !dbg !34397, !range !1433, !alias.scope !34086, !noalias !34087, !noundef !1336 ; 2 uses
  %i.mh = icmp ugt i8 %i.mg, -41, !dbg !34398
  br i1 %i.mh, label %bb.ce, label %bb.cd, !dbg !34398

bb.cd:                                            ; preds = %bb.cc
  %i.mi = add i8 %i.mg, 64, !dbg !34399
  %i.mj = tail call i8 @llvm.umin.i8(i8 %i.mi, i8 24), !dbg !34400
  %.sroa.0.0.i.i86 = zext nneg i8 %i.mj to i64, !dbg !34400
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit89, !dbg !34401

bb.ce:                                            ; preds = %bb.cc
  %i.mk = load ptr, ptr %i.md, align 8, !dbg !34402, !alias.scope !34086, !noalias !34087, !noundef !1336
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lw, i64 40, !dbg !34403
  %i.mm = load i64, ptr %i.ml, align 8, !dbg !34403, !alias.scope !34086, !noalias !34087, !noundef !1336
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit89, !dbg !34404

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit89: ; preds = %bb.cd, %bb.ce
  %.sroa.01.0.i87 = phi i64 [ %i.mm, %bb.ce ], [ %.sroa.0.0.i.i86, %bb.cd ], !dbg !34405 ; 2 uses
  %.sroa.0.0.i88 = phi ptr [ %i.mk, %bb.ce ], [ %i.md, %bb.cd ], !dbg !34406
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lx, i64 55, !dbg !34407
  %i.mo = load i8, ptr %i.mn, align 1, !dbg !34407, !range !1433, !alias.scope !34088, !noundef !1336 ; 2 uses
  %i.mp = icmp ugt i8 %i.mo, -41, !dbg !34408
  br i1 %i.mp, label %bb.cg, label %bb.cf, !dbg !34408

bb.cf:                                            ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit89
  %i.mq = add i8 %i.mo, 64, !dbg !34409
  %i.mr = tail call i8 @llvm.umin.i8(i8 %i.mq, i8 24), !dbg !34410
  %.sroa.0.0.i.i82 = zext nneg i8 %i.mr to i64, !dbg !34410
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit85, !dbg !34411

bb.cg:                                            ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit89
  %i.ms = load ptr, ptr %i.me, align 8, !dbg !34412, !alias.scope !34088, !noundef !1336
  %i.mt = getelementptr inbounds nuw i8, ptr %i.lx, i64 40, !dbg !34413
  %i.mu = load i64, ptr %i.mt, align 8, !dbg !34413, !alias.scope !34088, !noundef !1336
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit85, !dbg !34414

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit85: ; preds = %bb.cf, %bb.cg
  %.sroa.01.0.i83 = phi i64 [ %i.mu, %bb.cg ], [ %.sroa.0.0.i.i82, %bb.cf ], !dbg !34415
  %.sroa.0.0.i84 = phi ptr [ %i.ms, %bb.cg ], [ %i.me, %bb.cf ], !dbg !34416
  %i.mv = icmp eq i64 %.sroa.01.0.i87, %.sroa.01.0.i83, !dbg !34417
  br i1 %i.mv, label %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCseyIfFeUOWMb_17polars_mem_engine.exit.i.i, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34417

_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCseyIfFeUOWMb_17polars_mem_engine.exit.i.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit85
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.i88, ptr %.sroa.0.0.i84, i64 %.sroa.01.0.i87), !dbg !34418, !inline_history !33918
  %i.mw = icmp eq i32 %bcmp.i.i.i, 0, !dbg !34418
  br i1 %i.mw, label %bb.ch, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34396

bb.ch:                                            ; preds = %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCseyIfFeUOWMb_17polars_mem_engine.exit.i.i
  %i.mx = tail call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.lw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.lx) #42, !dbg !34419, !inline_history !33918
  br i1 %i.mx, label %bb.ci, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34419

bb.ci:                                            ; preds = %bb.ch
  %i.my = getelementptr inbounds nuw i8, ptr %i.lw, i64 56, !dbg !34420
  %i.mz = load ptr, ptr %i.my, align 8, !dbg !34420, !alias.scope !34084, !noundef !1336 ; 3 uses
  %.not.i.i = icmp eq ptr %i.mz, null, !dbg !34420
  %i.na = getelementptr inbounds nuw i8, ptr %i.lx, i64 56, !dbg !34420
  %i.nb = load ptr, ptr %i.na, align 8, !dbg !34420, !alias.scope !34085, !noundef !1336 ; 3 uses
  %i.nc = icmp eq ptr %i.nb, null, !dbg !34420    ; 2 uses
  br i1 %.not.i.i, label %.split240, label %bb.cj, !dbg !34421

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.nc, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %bb.ck, !dbg !34421

.split240:                                        ; preds = %bb.ci
  br i1 %i.nc, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34422

bb.ck:                                            ; preds = %bb.cj
  %i.nd = icmp eq ptr %i.mz, %i.nb, !dbg !34423
  br i1 %i.nd, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !34424

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.ck
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mz, i64 16, !dbg !34425
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nb, i64 16, !dbg !34426
  %i.ng = tail call noundef zeroext i1 @_RNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ne, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nf), !dbg !34427, !inline_history !33918
  br i1 %i.ng, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34422

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit.thread104: ; preds = %.split240, %bb.ck, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCseyIfFeUOWMb_17polars_mem_engine.exit
  %i.nh = add nuw i64 %.sroa.01.0.i31157, 1, !dbg !34428 ; 2 uses
  %exitcond206.not = icmp eq i64 %i.nh, %i.ew, !dbg !34390
  br i1 %exitcond206.not, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %.lr.ph158, !dbg !34390

bb.cl:                                            ; preds = %bb.am
  %i.ni = getelementptr inbounds nuw i8, ptr %.tr146, i64 8, !dbg !34429
  %i.nj = load ptr, ptr %i.ni, align 8, !dbg !34429, !nonnull !1336, !noundef !1336
  %i.nk = getelementptr inbounds nuw i8, ptr %.tr108147, i64 8, !dbg !34430
  %i.nl = load ptr, ptr %i.nk, align 8, !dbg !34430, !nonnull !1336, !noundef !1336
  %i.nm = tail call fastcc noundef zeroext i1 @_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.nj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.nl) #42, !dbg !34431
  br label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34090

bb.cm:                                            ; preds = %bb.an
  %i.nn = getelementptr inbounds nuw i8, ptr %.tr146, i64 1, !dbg !34432
  %i.no = load i8, ptr %i.nn, align 1, !dbg !34432, !range !2097, !noundef !1336
  %i.np = getelementptr inbounds nuw i8, ptr %.tr108147, i64 1, !dbg !34433
  %i.nq = load i8, ptr %i.np, align 1, !dbg !34433, !range !2097, !noundef !1336
  %i.nr = icmp eq i8 %i.no, %i.nq, !dbg !34434
  br i1 %i.nr, label %tailrecurse, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34094

tailrecurse:                                      ; preds = %bb.cm
  %i.ns = getelementptr inbounds nuw i8, ptr %.tr146, i64 8, !dbg !34435
  %i.nt = load ptr, ptr %i.ns, align 8, !dbg !34435, !nonnull !1336, !noundef !1336 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.tr108147, i64 8, !dbg !34436
  %i.nv = load ptr, ptr %i.nu, align 8, !dbg !34436, !nonnull !1336, !noundef !1336 ; 2 uses
  %i.nw = load i8, ptr %i.nt, align 8, !dbg !34111, !range !1483, !noundef !1336 ; 2 uses
  %i.nx = load i8, ptr %i.nv, align 8, !dbg !34112, !range !1483, !noundef !1336
  %i.ny = icmp eq i8 %i.nw, %i.nx, !dbg !34113
  br i1 %i.ny, label %.lr.ph, label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34113

bb.cn:                                            ; preds = %bb.ao
  %i.nz = getelementptr inbounds nuw i8, ptr %.tr146, i64 16, !dbg !34437
  %i.oa = load i64, ptr %i.nz, align 8, !dbg !34437, !noundef !1336
  %i.ob = getelementptr inbounds nuw i8, ptr %.tr108147, i64 16, !dbg !34438
  %i.oc = load i64, ptr %i.ob, align 8, !dbg !34438, !noundef !1336
  %i.od = icmp eq i64 %i.oa, %i.oc, !dbg !34437
  br label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34100

bb.co:                                            ; preds = %bb.ap
  %i.oe = getelementptr inbounds nuw i8, ptr %.tr146, i64 16, !dbg !34439
  %i.of = load i64, ptr %i.oe, align 8, !dbg !34439, !noundef !1336
  %i.og = getelementptr inbounds nuw i8, ptr %.tr108147, i64 16, !dbg !34440
  %i.oh = load i64, ptr %i.og, align 8, !dbg !34440, !noundef !1336
  %i.oi = icmp eq i64 %i.of, %i.oh, !dbg !34439
  br label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34103

bb.cp:                                            ; preds = %bb.aq
  %i.oj = getelementptr inbounds nuw i8, ptr %.tr146, i64 16, !dbg !34441
  %i.ok = load i64, ptr %i.oj, align 8, !dbg !34441, !noundef !1336
  %i.ol = getelementptr inbounds nuw i8, ptr %.tr108147, i64 16, !dbg !34442
  %i.om = load i64, ptr %i.ol, align 8, !dbg !34442, !noundef !1336
  %i.on = icmp eq i64 %i.ok, %i.om, !dbg !34441
  br label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34106

bb.cq:                                            ; preds = %bb.ar
  %i.oo = getelementptr inbounds nuw i8, ptr %.tr146, i64 16, !dbg !34443
  %i.op = load i64, ptr %i.oo, align 8, !dbg !34443, !noundef !1336
  %i.oq = getelementptr inbounds nuw i8, ptr %.tr108147, i64 16, !dbg !34444
  %i.or = load i64, ptr %i.oq, align 8, !dbg !34444, !noundef !1336
  %i.os = icmp eq i64 %i.op, %i.or, !dbg !34443
  br label %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow9datatypes5fieldNtB5_5FieldNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !34109
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !34445 !guid !34447 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !34448, !range !1370, !noundef !1336 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !34448
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !34448
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !34448
  %switch.ext = zext i8 %switch.load to i64, !dbg !34448
  %i.c = zext nneg i8 %i.a to i64, !dbg !34448
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.736, i64 %i.c, !dbg !34448
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !34448
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !34448
  ret i1 %i.d, !dbg !34449
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs2mZqlW55729_12polars_utils5arenaNtB5_4NodeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !34450 !guid !34452 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !34453
  store ptr %0, ptr %i.a, align 8, !dbg !34453
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @353, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @148), !dbg !34454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !34455
  ret i1 %i.b, !dbg !34456
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB5_15PythonPredicateNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 16 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !34457 !guid !34461 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 16, !dbg !34462, !range !1491, !noundef !1336
  switch i64 %i.c, label %default.unreachable [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !34462

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !34463
  store ptr %0, ptr %i.b, align 8, !dbg !34463
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @366, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @365), !dbg !34464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !34465
  br label %bb.e, !dbg !34465

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !34466
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !34466
  store ptr %i.e, ptr %i.a, align 8, !dbg !34466
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @368, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @367), !dbg !34467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !34465
  br label %bb.e, !dbg !34465

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 4), !dbg !34462
  br label %bb.e, !dbg !34462

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in, !dbg !34468
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtB7_7float164pf16ENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34469 !guid !34475 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34480, !align !2070, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34480
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34481

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRNtNtB7_7float164pf16NtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34482
  br label %bb.c, !dbg !34483

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34484
  ret i64 %.sroa.0.0, !dbg !34485
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRdENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34486 !guid !34492 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34497, !align !1434, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34497
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34498

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRdNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34499
  br label %bb.c, !dbg !34500

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34501
  ret i64 %.sroa.0.0, !dbg !34502
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRfENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34503 !guid !34509 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34514, !align !2068, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34514
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34515

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRfNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34516
  br label %bb.c, !dbg !34517

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34518
  ret i64 %.sroa.0.0, !dbg !34519
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRhENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34520 !guid !34526 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34531, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34531
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34532

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRhNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34533
  br label %bb.c, !dbg !34534

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34535
  ret i64 %.sroa.0.0, !dbg !34536
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRmENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34537 !guid !34543 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34548, !align !2068, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34548
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34549

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRmNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34550
  br label %bb.c, !dbg !34551

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34552
  ret i64 %.sroa.0.0, !dbg !34553
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRoENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34554 !guid !34560 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34565, !align !1849, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34565
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34566

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRoNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34567
  br label %bb.c, !dbg !34568

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34569
  ret i64 %.sroa.0.0, !dbg !34570
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRtENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34571 !guid !34577 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34582, !align !2070, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34582
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34583

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRtNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34584
  br label %bb.c, !dbg !34585

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34586
  ret i64 %.sroa.0.0, !dbg !34587
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs7_NtCs2mZqlW55729_12polars_utils7hashingINtNtCscgRAwXFJnXP_4core6option6OptionRyENtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #2 !dbg !34588 !guid !34594 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !34599, !align !1434, !noundef !1336
  %.not = icmp eq ptr %i.a, null, !dbg !34599
  br i1 %.not, label %bb.c, label %bb.b, !dbg !34600

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i64 @_RNvXs6_NtCs2mZqlW55729_12polars_utils7hashingRyNtB5_9DirtyHash10dirty_hashCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0), !dbg !34601
  br label %bb.c, !dbg !34602

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ], !dbg !34603
  ret i64 %.sroa.0.0, !dbg !34604
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !34605 !guid !34726 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca [120 x i8], align 16          ; 5 uses
  %i.g = load i8, ptr %1, align 16, !dbg !34746, !range !1445, !noundef !1336
  %.not = icmp eq i8 %i.g, 31, !dbg !34746
  br i1 %.not, label %bb.y, label %bb.b, !dbg !34746

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !34747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !34748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !34748, !noalias !34728
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !34749 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 119, !dbg !34750
  %i.j = load i8, ptr %i.i, align 1, !dbg !34750, !range !1433, !noalias !34728, !noundef !1336
  %i.k = icmp eq i8 %i.j, -40, !dbg !34751
  br i1 %i.k, label %bb.c, label %bb.d, !dbg !34751

bb.c:                                             ; preds = %bb.b
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #40, !dbg !34752, !noalias !34728
  br label %bb.e, !dbg !34752

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !34753, !noalias !34728
  br label %bb.e, !dbg !34754

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !34755, !noalias !34728
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !34756, !noalias !34728
  invoke fastcc void @_RNvXs1_NtCs1LHh8CLbVkQ_11polars_core6scalarNtB5_6ScalarNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.e, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %1)
          to label %bb.i unwind label %bb.h, !dbg !34756, !noalias !34728

bb.f:                                             ; preds = %.body.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i ], [ %i.o, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 23, !dbg !34757
  %i.m = load i8, ptr %i.l, align 1, !dbg !34757, !range !1433, !alias.scope !34729, !noalias !34728, !noundef !1336
  %i.n = icmp eq i8 %i.m, -40, !dbg !34758
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !34758, !prof !1362

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.x, !dbg !34759, !noalias !34728

end_hunk_1
