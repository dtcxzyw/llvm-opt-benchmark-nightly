Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.07?download=true
inline.NumInlined: 10851
inline.NumDeleted: 5377
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema16get_input_schema:bb.a
bb.f:                                             ; preds = %bb.d
  invoke void @_RINvXs3_NtCs2mZqlW55729_12polars_utils7idx_vecINtB6_7UnitVecNtNtB8_5arena4NodeEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect6ExtendBW_E6extendNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs6InputsEB2r_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.g unwind label %bb.e, !dbg !158183, !noalias !158150

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !158184, !noalias !158150
  br label %_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema9get_input.exit, !dbg !158185

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !158186, !noalias !158150
  unreachable, !dbg !158186

common.resume:                                    ; preds = %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.u, %bb.j ]
  resume { ptr, i32 } %common.resume.op, !dbg !158187

_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema9get_input.exit: ; preds = %_RNvMs0_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeE4pushCsfcROwRM8ZtH_11polars_plan.exit.i, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !dbg !158188, !noalias !158149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !158189, !noalias !158150
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !158190
  %i.r = load i32, ptr %i.q, align 8, !dbg !158190, !noundef !1979
  %i.s = icmp eq i32 %i.r, 0, !dbg !158191
  br i1 %i.s, label %bb.i, label %bb.n, !dbg !158191

bb.i:                                             ; preds = %_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema9get_input.exit
  %i.t = invoke noundef nonnull align 8 ptr @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6schemaNtB4_2IR11scan_schema(ptr noundef nonnull align 16 %i.i)
          to label %bb.l unwind label %bb.j, !dbg !158192

bb.j:                                             ; preds = %bb.p, %bb.o, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %common.resume unwind label %bb.q, !dbg !158193

bb.k:                                             ; preds = %bb.o
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.v = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.t, 1, !dbg !158194
  br label %bb.m, !dbg !158194

bb.m:                                             ; preds = %bb.p, %bb.l
  %.merged = phi { i64, ptr } [ %i.v, %bb.l ], [ %i.ad, %bb.p ], !dbg !158195
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !158196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !158195
  ret { i64, ptr } %.merged, !dbg !158197

bb.n:                                             ; preds = %_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema9get_input.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !158198
  %i.x = load i32, ptr %i.w, align 4, !dbg !158198, !range !2810, !noundef !1979
  %i.y = icmp eq i32 %i.x, 1, !dbg !158199
  %i.z = load ptr, ptr %i.c, align 8, !dbg !158199
  %.sroa.01.0 = select i1 %i.y, ptr %i.c, ptr %i.z, !dbg !158199
  %i.aa = load i64, ptr %.sroa.01.0, align 8, !dbg !158153, !noundef !1979 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.e, !dbg !158200
  br i1 %i.ab, label %bb.p, label %bb.o, !dbg !158200, !prof !2104

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @407) #35
          to label %bb.k unwind label %bb.j, !dbg !158201

bb.p:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw [368 x i8], ptr %i.h, i64 %i.aa, !dbg !158202
  %i.ad = invoke { i64, ptr } @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6schemaNtB4_2IR6schema(ptr noundef nonnull align 16 %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
          to label %bb.m unwind label %bb.j, !dbg !158203

bb.q:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !158204
  unreachable, !dbg !158204
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema32validate_arrow_schema_conversion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !158205 !guid !158434 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 2 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 16               ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 12 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !158553
  %i.o = load i64, ptr %i.n, align 8, !dbg !158553, !noundef !1979
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !158554
  %i.q = load i64, ptr %i.p, align 8, !dbg !158554, !noundef !1979
  %i.r = icmp eq i64 %i.o, %i.q, !dbg !158555
  br i1 %i.r, label %bb.b, label %.split, !dbg !158555, !prof !2104

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !158556
  %i.t = load ptr, ptr %i.s, align 8, !dbg !158556, !nonnull !1979, !noundef !1979 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !158557
  %i.v = load i64, ptr %i.u, align 8, !dbg !158557, !noundef !1979 ; 2 uses
  %.idx = mul nuw nsw i64 %i.v, 80, !dbg !158558
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx, !dbg !158558 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !158559
  %i.y = load ptr, ptr %i.x, align 8, !dbg !158559, !nonnull !1979, !noundef !1979 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !158560
  %i.aa = load i64, ptr %i.z, align 8, !dbg !158560, !noundef !1979
  %i.ab = getelementptr inbounds nuw [104 x i8], ptr %i.y, i64 %i.aa, !dbg !158561 ; 2 uses
  %i.ac = icmp eq i64 %i.v, 0, !dbg !158562
  br i1 %i.ac, label %._crit_edge, label %.lr.ph, !dbg !158563

bb.c:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1c_ENCNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema32validate_arrow_schema_conversion0E0B2f_.exit.i
  %i.ad = icmp eq ptr %i.ag, %i.w, !dbg !158562
  br i1 %i.ad, label %._crit_edge, label %.lr.ph, !dbg !158563

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.ae = phi ptr [ %i.ag, %bb.c ], [ %i.t, %bb.b ] ; 4 uses
  %i.af = phi ptr [ %i.aj, %bb.c ], [ %i.y, %bb.b ] ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 80, !dbg !158564 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 48, !dbg !158565 ; 2 uses
  %i.ai = icmp eq ptr %i.af, %i.ab, !dbg !158566
  br i1 %i.ai, label %._crit_edge, label %bb.d, !dbg !158567

bb.d:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 104, !dbg !158568
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !158569 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158493), !dbg !158570
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158494), !dbg !158570
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158495), !dbg !158571
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158498), !dbg !158571
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 71, !dbg !158572
  %i.am = load i8, ptr %i.al, align 1, !dbg !158572, !range !2137, !alias.scope !158500, !noalias !158501, !noundef !1979 ; 2 uses
  %i.an = icmp ugt i8 %i.am, -41, !dbg !158573
  br i1 %i.an, label %bb.f, label %bb.e, !dbg !158573

bb.e:                                             ; preds = %bb.d
  %i.ao = add i8 %i.am, 64, !dbg !158574
  %i.ap = tail call i8 @llvm.umin.i8(i8 %i.ao, i8 24), !dbg !158575
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.ap to i64, !dbg !158575
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !158576

bb.f:                                             ; preds = %bb.d
  %i.aq = load ptr, ptr %i.ah, align 8, !dbg !158577, !alias.scope !158500, !noalias !158501, !noundef !1979
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 56, !dbg !158578
  %i.as = load i64, ptr %i.ar, align 8, !dbg !158578, !alias.scope !158500, !noalias !158501, !noundef !1979
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !158579

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.as, %bb.f ], [ %.sroa.0.0.i.i.i.i.i, %bb.e ], !dbg !158580 ; 2 uses
  %.sroa.0.0.i1.i.i.i = phi ptr [ %i.aq, %bb.f ], [ %i.ah, %bb.e ], !dbg !158581
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 31, !dbg !158582
  %i.au = load i8, ptr %i.at, align 1, !dbg !158582, !range !2137, !alias.scope !158502, !noalias !158503, !noundef !1979 ; 2 uses
  %i.av = icmp ugt i8 %i.au, -41, !dbg !158583
  br i1 %i.av, label %bb.h, label %bb.g, !dbg !158583

bb.g:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.aw = add i8 %i.au, 64, !dbg !158584
  %i.ax = tail call i8 @llvm.umin.i8(i8 %i.aw, i8 24), !dbg !158585
  %.sroa.0.0.i.i2.i.i.i = zext nneg i8 %i.ax to i64, !dbg !158585
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i.i.i, !dbg !158586

bb.h:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.ay = load ptr, ptr %i.ak, align 8, !dbg !158587, !alias.scope !158502, !noalias !158503, !noundef !1979
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !158588
  %i.ba = load i64, ptr %i.az, align 8, !dbg !158588, !alias.scope !158502, !noalias !158503, !noundef !1979
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i.i.i, !dbg !158589

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.01.0.i3.i.i.i = phi i64 [ %i.ba, %bb.h ], [ %.sroa.0.0.i.i2.i.i.i, %bb.g ], !dbg !158590
  %.sroa.0.0.i4.i.i.i = phi ptr [ %i.ay, %bb.h ], [ %i.ak, %bb.g ], !dbg !158591
  %i.bb = icmp eq i64 %.sroa.01.0.i.i.i.i, %.sroa.01.0.i3.i.i.i, !dbg !158592
  br i1 %i.bb, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1c_ENCNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema32validate_arrow_schema_conversion0E0B2f_.exit.i, label %.split, !dbg !158592

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1c_ENCNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema32validate_arrow_schema_conversion0E0B2f_.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i.i.i
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.i1.i.i.i, ptr %.sroa.0.0.i4.i.i.i, i64 %.sroa.01.0.i.i.i.i), !dbg !158593, !noalias !158503
  %.not.i = icmp eq i32 %bcmp.i.i.i.i, 0, !dbg !158593
  br i1 %.not.i, label %bb.c, label %.split, !dbg !158570

.split:                                           ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1c_ENCNvNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema32validate_arrow_schema_conversion0E0B2f_.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !158594
  store ptr %1, ptr %i.l, align 8, !dbg !158595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !158596
  store ptr %2, ptr %i.k, align 8, !dbg !158597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !158598
  store ptr %i.l, ptr %i.j, align 8, !dbg !158598
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !158598
  store ptr @_RNvXs1_NtNtCshe0pyuXM1S4_13polars_schema6schema7displayINtB5_12NamesDisplayNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !158598
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !158598
  store ptr %i.k, ptr %i.bc, align 8, !dbg !158598
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !158598
  store ptr @_RNvXs3_NtNtCshe0pyuXM1S4_13polars_schema6schema7displayINtB5_13ValuesDisplayNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB35_EENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.419.0..sroa_idx, align 8, !dbg !158598
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @410, ptr noundef nonnull %i.j), !dbg !158599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !158600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !158600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !158600
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !158600
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.459.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @411), !dbg !158601
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !158600
  store i64 9, ptr %3, align 8, !dbg !158600
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !158600
  br label %bb.i, !dbg !158602

._crit_edge:                                      ; preds = %.lr.ph, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !158603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !158604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) @348, i64 24, i1 false), !dbg !158604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !158605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !158606
  call void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtB15_5dtype8DataTypeENCNvXNtB17_6schemaINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaB4K_uENtB5d_9SchemaExt11iter_fields0EE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.t, ptr noundef nonnull %i.w), !dbg !158607
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !158605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !158605
  store i8 28, ptr %i.g, align 16, !dbg !158605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !158608
  %i.be = invoke { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core6series3ops4nullNtB6_6Series9full_null(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, i64 noundef 0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.g)
          to label %bb.k unwind label %bb.j, !dbg !158609 ; 2 uses

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit54, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit51, %.split
  ret void, !dbg !158610

bb.j:                                             ; preds = %._crit_edge
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.g) #33
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !158611

bb.k:                                             ; preds = %._crit_edge
  %i.bg = extractvalue { ptr, ptr } %i.be, 0, !dbg !158609
  %i.bh = extractvalue { ptr, ptr } %i.be, 1, !dbg !158609
  store ptr %i.bg, ptr %i.i, align 8, !dbg !158609
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !158609
  store ptr %i.bh, ptr %i.bi, align 8, !dbg !158609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !158612
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.g)
          to label %bb.m unwind label %bb.n, !dbg !158611

.body:                                            ; preds = %bb.n, %bb.ag, %bb.ah, %bb.t
  %.pn39 = phi { ptr, i32 } [ %i.bm, %bb.n ], [ %.pn.pn, %bb.t ], [ %i.cr, %bb.ah ], [ %i.cr, %bb.ag ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !158515), !dbg !158613
  call void @llvm.experimental.noalias.scope.decl(metadata !158516), !dbg !158614
  call void @llvm.experimental.noalias.scope.decl(metadata !158517), !dbg !158615
  %i.bj = load ptr, ptr %i.i, align 8, !dbg !158616, !alias.scope !158518, !nonnull !1979, !noundef !1979
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !dbg !158617, !noalias !158518
  %i.bl = icmp eq i64 %i.bk, 1, !dbg !158618
  br i1 %i.bl, label %bb.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit, !dbg !158618

bb.l:                                             ; preds = %.body
  fence acquire, !dbg !158619
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #36
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !158620

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !158611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !158524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !158621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !158622
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB11_EEE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %i.y, ptr noundef nonnull %i.ab)
          to label %bb.o unwind label %bb.n, !dbg !158623

bb.n:                                             ; preds = %bb.k, %bb.o, %bb.m
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !158624

bb.o:                                             ; preds = %bb.m
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7, !dbg !158625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !158625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !158626
  store i8 30, ptr %i.d, align 8, !dbg !158621
  %.sroa.07.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1, !dbg !158621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.07.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, i64 31, i1 false), !dbg !158621
  %.sroa.07.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !158621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) @348, i64 24, i1 false), !dbg !158621
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !158621
  store ptr null, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !158621
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !158621
  store i8 0, ptr %.sroa.68.0..sroa_idx, align 8, !dbg !158621
  invoke void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series12arrow_exportNtB4_6Series19to_arrow_with_field(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, i64 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.d, i1 noundef zeroext false)
          to label %bb.p unwind label %bb.n, !dbg !158627

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !158628
  %i.bn = load i64, ptr %i.e, align 8, !dbg !158629, !range !2687, !noundef !1979 ; 2 uses
  %.not = icmp eq i64 %i.bn, 18, !dbg !158629
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !158630
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !158630 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !158630
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !158630 ; 8 uses
  br i1 %.not, label %bb.s, label %bb.q, !dbg !158631

bb.q:                                             ; preds = %bb.p
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !158632
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !158633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.433.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.729.0..sroa_idx, i64 48, i1 false), !dbg !158632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !158634
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !158633
  store i64 %i.bn, ptr %i.bs, align 8, !dbg !158633
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !158633
  store ptr %i.bp, ptr %.sroa.231.0..sroa_idx, align 8, !dbg !158633
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !158633
  store ptr %i.br, ptr %.sroa.332.0..sroa_idx, align 8, !dbg !158633
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !158633
  call void @llvm.experimental.noalias.scope.decl(metadata !158527), !dbg !158613
  call void @llvm.experimental.noalias.scope.decl(metadata !158528), !dbg !158635
  call void @llvm.experimental.noalias.scope.decl(metadata !158529), !dbg !158636
  %i.bt = load ptr, ptr %i.i, align 8, !dbg !158637, !alias.scope !158530, !nonnull !1979, !noundef !1979
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !dbg !158638, !noalias !158530
  %i.bv = icmp eq i64 %i.bu, 1, !dbg !158639
  br i1 %i.bv, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit51, !dbg !158639

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !158640
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #36, !dbg !158641
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit51, !dbg !158641

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit51: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !158613
  br label %bb.i, !dbg !158602

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !158634
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 64, !dbg !158642
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !158642, !invariant.load !1979, !nonnull !1979
  %i.by = invoke noundef nonnull align 8 ptr %i.bx(ptr noundef nonnull %i.bp)
          to label %bb.v unwind label %bb.u, !dbg !158643 ; 3 uses

bb.t:                                             ; preds = %bb.z, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.z ], [ %i.bz, %bb.u ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECsfcROwRM8ZtH_11polars_plan(ptr nonnull %i.bp, ptr nonnull %i.br) #33
          to label %.body unwind label %bb.aj, !dbg !158644

bb.u:                                             ; preds = %bb.x, %bb.w, %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.s
  %i.ca = load i8, ptr %i.by, align 8, !dbg !158642, !range !2230, !noundef !1979
  %i.cb = icmp eq i8 %i.ca, 30, !dbg !158645
  br i1 %i.cb, label %bb.w, label %bb.x, !dbg !158645, !prof !2104

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !158646
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16, !dbg !158647
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !158647, !nonnull !1979, !noundef !1979 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 24, !dbg !158648
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !158648, !noundef !1979
  %i.cg = getelementptr inbounds nuw [72 x i8], ptr %i.cd, i64 %i.cf, !dbg !158649
  invoke void @_RINvXs7_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6_6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2O_EEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBV_E9from_iterINtNtNtB3Q_8adapters6cloned6ClonedINtNtNtB3S_5slice4iter4IterBV_EEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noundef nonnull %i.cd, ptr noundef nonnull %i.cg)
          to label %bb.y unwind label %bb.u, !dbg !158650

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @412) #35
          to label %bb.ak unwind label %bb.u, !dbg !158651

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !158652
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 64, !dbg !158653
  invoke void @_RNvXs0_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB17_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ch)
          to label %bb.ab unwind label %bb.aa, !dbg !158654

bb.z:                                             ; preds = %bb.ac, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.ck, %bb.ac ], [ %i.ci, %bb.aa ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3l_EEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(88) %i.b) #33
          to label %bb.t unwind label %bb.aj, !dbg !158655

bb.aa:                                            ; preds = %bb.y
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !158656 ; 3 uses
  invoke void @_RNvXNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB14_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1F_EECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.ac, !dbg !158657

bb.ac:                                            ; preds = %bb.ab
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !158656
  br label %bb.z, !dbg !158658

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1F_EECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !158656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !158658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !158659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !158655
  %i.cl = load ptr, ptr %i.br, align 8, !dbg !158660, !invariant.load !1979 ; 2 uses
  %.not.i53 = icmp eq ptr %i.cl, null, !dbg !158660
  br i1 %.not.i53, label %bb.ae, label %bb.ad, !dbg !158660

bb.ad:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1F_EECsfcROwRM8ZtH_11polars_plan.exit
  invoke void %i.cl(ptr noundef nonnull %i.bp)
          to label %bb.ae unwind label %bb.ag, !dbg !158660, !inline_history !158548

bb.ae:                                            ; preds = %bb.ad, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1F_EECsfcROwRM8ZtH_11polars_plan.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %i.br, i64 8, !dbg !158661
  %i.cn = load i64, ptr %i.cm, align 8, !dbg !158661, !range !2037, !invariant.load !1979 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0, !dbg !158662
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECsfcROwRM8ZtH_11polars_plan.exit, label %bb.af, !dbg !158662

end_hunk_0
