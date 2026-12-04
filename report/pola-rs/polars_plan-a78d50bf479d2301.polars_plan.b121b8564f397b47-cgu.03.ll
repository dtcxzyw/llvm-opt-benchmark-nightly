Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.03?download=true
inline.NumInlined: 8906
inline.NumDeleted: 2976
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs3_NtNtCs1LHh8CLbVkQ_11polars_core6series8iteratorNtB5_10SeriesIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.s, i64 72, i1 false), !dbg !144786, !noalias !144418
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @554, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @557, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @683) #44
          to label %bb.bv unwind label %bb.bu, !dbg !144787, !noalias !144419, !inline_history !143739

bb.bu:                                            ; preds = %bb.bt
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #43
          to label %..body_crit_edge.i unwind label %bb.bw, !dbg !144788, !noalias !144419, !inline_history !143739

..body_crit_edge.i:                               ; preds = %bb.bu
  %.pre.i = load ptr, ptr %i.r, align 8, !dbg !144776, !alias.scope !144420, !noalias !144288
  br label %.body.i, !dbg !144788

bb.bv:                                            ; preds = %bb.bt
  unreachable

bb.bw:                                            ; preds = %bb.bu
  %i.oz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !144789, !noalias !144419, !inline_history !143739
  unreachable, !dbg !144789

bb.bx:                                            ; preds = %bb.bs
  %i.pa = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !144790
  %i.pb = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !144763
  %i.pc = load <2 x ptr>, ptr %i.pa, align 8, !dbg !144790, !alias.scope !144416, !noalias !144288
  store <2 x ptr> %i.pc, ptr %i.t, align 16, !dbg !144763, !noalias !144288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !144791, !noalias !144288
  %i.pd = atomicrmw add ptr %i.oq, i64 -1 release, align 8, !dbg !144792, !noalias !144421
  %i.pe = icmp eq i64 %i.pd, 1, !dbg !144793
  br i1 %i.pe, label %bb.by, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i, !dbg !144793

bb.by:                                            ; preds = %bb.bx
  fence acquire, !dbg !144794
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i unwind label %bb.bz, !dbg !144795, !noalias !144288, !inline_history !143739

bb.bz:                                            ; preds = %bb.by
  %i.pf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.o) #43
          to label %bb.ca unwind label %bb.bi, !dbg !144774, !noalias !144288, !inline_history !143739

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i: ; preds = %bb.by, %bb.bx
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.o)
          to label %bb.cd unwind label %bb.cc, !dbg !144774, !noalias !144288, !inline_history !143739

bb.ca:                                            ; preds = %bb.cc, %bb.bz
  %.pn14.i = phi { ptr, i32 } [ %i.pj, %bb.cc ], [ %i.pf, %bb.bz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !144422), !dbg !144796
  call void @llvm.experimental.noalias.scope.decl(metadata !144423), !dbg !144797
  call void @llvm.experimental.noalias.scope.decl(metadata !144424), !dbg !144798
  %i.pg = load ptr, ptr %i.t, align 16, !dbg !144799, !alias.scope !144425, !noalias !144288, !nonnull !3888, !noundef !3888
  %i.ph = atomicrmw add ptr %i.pg, i64 -1 release, align 8, !dbg !144800, !noalias !144426
  %i.pi = icmp eq i64 %i.ph, 1, !dbg !144801
  br i1 %i.pi, label %bb.cb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !144801

bb.cb:                                            ; preds = %bb.ca
  fence acquire, !dbg !144802
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.bi, !dbg !144803, !noalias !144288, !inline_history !143739

bb.cc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.cd:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !144774, !noalias !144288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !144774, !noalias !144288
  %i.pk = load ptr, ptr %i.t, align 16, !dbg !144804, !noalias !144288, !nonnull !3888, !noundef !3888
  %i.pl = load ptr, ptr %i.pb, align 8, !dbg !144804, !noalias !144288, !nonnull !3888, !align !4044, !noundef !3888
  %i.pm = ptrtoint ptr %i.pk to i64, !dbg !144805
  %i.pn = ptrtoint ptr %i.pl to i64, !dbg !144805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !144796, !noalias !144288
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144806

bb.ce:                                            ; preds = %_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType12is_primitive.exit49.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ku), "nonnull"(ptr %i.kv) ]
  store ptr %i.ku, ptr %i.oj, align 8, !dbg !144768, !noalias !144288
  %i.po = getelementptr inbounds nuw i8, ptr %i.oj, i64 8, !dbg !144768
  store ptr %i.kv, ptr %i.po, align 8, !dbg !144768, !noalias !144288
  store i64 1, ptr %i.u, align 8, !dbg !144807, !noalias !144288
  %i.pp = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !144807
  store ptr %i.oj, ptr %i.pp, align 8, !dbg !144807, !noalias !144288
  %i.pq = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !144807
  store i64 1, ptr %i.pq, align 8, !dbg !144807, !noalias !144288
  %i.pr = call { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.kx), !dbg !144808, !noalias !144288, !inline_history !143739 ; 2 uses
  %i.ps = extractvalue { ptr, ptr } %i.pr, 0, !dbg !144808
  %i.pt = extractvalue { ptr, ptr } %i.pr, 1, !dbg !144808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !144809, !noalias !144288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !144809, !noalias !144288
  %i.pu = ptrtoint ptr %i.ps to i64, !dbg !144810
  %i.pv = ptrtoint ptr %i.pt to i64, !dbg !144810
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144806

.thread92.i:                                      ; preds = %_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType12is_primitive.exit49.thread.i, %bb.bk
  %i.pw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kv) ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECsfcROwRM8ZtH_11polars_plan(ptr %i.ku, ptr nonnull %i.kv) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.bi, !dbg !144811, !noalias !144288, !inline_history !143739

bb.cf:                                            ; preds = %bb.ck, %bb.aj
  %i.px = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !144427), !dbg !144812
  call void @llvm.experimental.noalias.scope.decl(metadata !144428), !dbg !144813
  %i.py = load ptr, ptr %i.e, align 8, !dbg !144814, !alias.scope !144429, !noalias !144288, !nonnull !3888, !noundef !3888
  %i.pz = atomicrmw add ptr %i.py, i64 -1 release, align 8, !dbg !144815, !noalias !144430
  %i.qa = icmp eq i64 %i.pz, 1, !dbg !144816
  br i1 %i.qa, label %bb.cg, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !144816

bb.cg:                                            ; preds = %bb.cf
  fence acquire, !dbg !144817
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtBQ_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtBQ_6marker4SendNtB3V_4SyncEL_E9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.bi, !dbg !144818, !noalias !144378, !inline_history !143739

bb.ch:                                            ; preds = %bb.aj
  %i.qb = load i8, ptr %i.f, align 16, !dbg !144819, !range !4837, !noalias !144288, !noundef !3888 ; 2 uses
  %.not.i = icmp eq i8 %i.qb, 35, !dbg !144819
  br i1 %.not.i, label %bb.ck, label %bb.ci, !dbg !144820, !prof !3900

bb.ci:                                            ; preds = %bb.ch
  %.sroa.37.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !144821
  %.sroa.37.0.copyload7 = load i8, ptr %.sroa.37.0..sroa_idx6, align 1, !dbg !144821, !noalias !144431
  %.sroa.42.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.f, i64 2, !dbg !144821
  %.sroa.42.0.copyload9 = load i16, ptr %.sroa.42.0..sroa_idx8, align 2, !dbg !144821, !noalias !144431
  %.sroa.45.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.f, i64 4, !dbg !144821
  %.sroa.45.0.copyload11 = load i32, ptr %.sroa.45.0..sroa_idx10, align 4, !dbg !144821, !noalias !144431
  %.sroa.55.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !144821
  %.sroa.55.0.copyload13 = load i64, ptr %.sroa.55.0..sroa_idx12, align 8, !dbg !144821, !noalias !144431
  %.sroa.76.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !144821
  %.sroa.76.0.copyload15 = load i64, ptr %.sroa.76.0..sroa_idx14, align 16, !dbg !144821, !noalias !144431
  %.sroa.88.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !144821
  %.sroa.88.0.copyload17 = load i64, ptr %.sroa.88.0..sroa_idx16, align 8, !dbg !144821, !noalias !144431
  %.sroa.93.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !144821
  %.sroa.93.0.copyload19 = load i128, ptr %.sroa.93.0..sroa_idx18, align 16, !dbg !144821, !noalias !144431
  %i.qc = atomicrmw add ptr %i.la, i64 -1 release, align 8, !dbg !144822, !noalias !144432
  %i.qd = icmp eq i64 %i.qc, 1, !dbg !144823
  br i1 %i.qd, label %bb.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i, !dbg !144823

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !dbg !144824
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtBQ_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtBQ_6marker4SendNtB3V_4SyncEL_E9drop_slowB2U_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #46, !dbg !144825, !noalias !144378, !inline_history !143739
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i, !dbg !144825

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !144812, !noalias !144288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !144812, !noalias !144288
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144812

bb.ck:                                            ; preds = %bb.ch
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @684) #44
          to label %bb.cl unwind label %bb.cf, !dbg !144826, !noalias !144378, !inline_history !143739

bb.cl:                                            ; preds = %bb.ck
  unreachable

bb.cm:                                            ; preds = %bb.ak
  %i.qe = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.ar, !dbg !144827
  %i.qf = load i8, ptr %i.qe, align 1, !dbg !144828, !noalias !144288, !noundef !3888
  %i.qg = zext i8 %i.qf to i32, !dbg !144829
  %i.qh = ptrtoint ptr %i.ll to i64, !dbg !144830
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144831

bb.cn:                                            ; preds = %bb.ak
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %i.lr, i64 %i.ar, !dbg !144832
  %i.qj = load i16, ptr %i.qi, align 2, !dbg !144833, !noalias !144288, !noundef !3888
  %i.qk = zext i16 %i.qj to i32, !dbg !144834
  %i.ql = ptrtoint ptr %i.ll to i64, !dbg !144835
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144831

bb.co:                                            ; preds = %bb.ak
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %i.ar, !dbg !144836
  %i.qn = load i32, ptr %i.qm, align 4, !dbg !144837, !noalias !144288, !noundef !3888
  %i.qo = ptrtoint ptr %i.ll to i64, !dbg !144838
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144831

bb.cp:                                            ; preds = %bb.al
  %i.qp = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.ar, !dbg !144839
  %i.qq = load i8, ptr %i.qp, align 1, !dbg !144840, !noalias !144288, !noundef !3888
  %i.qr = zext i8 %i.qq to i32, !dbg !144841
  %i.qs = ptrtoint ptr %i.lv to i64, !dbg !144842
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144843

bb.cq:                                            ; preds = %bb.al
  %i.qt = getelementptr inbounds nuw [2 x i8], ptr %i.mb, i64 %i.ar, !dbg !144844
  %i.qu = load i16, ptr %i.qt, align 2, !dbg !144845, !noalias !144288, !noundef !3888
  %i.qv = zext i16 %i.qu to i32, !dbg !144846
  %i.qw = ptrtoint ptr %i.lv to i64, !dbg !144847
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144843

bb.cr:                                            ; preds = %bb.al
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.ar, !dbg !144848
  %i.qy = load i32, ptr %i.qx, align 4, !dbg !144849, !noalias !144288, !noundef !3888
  %i.qz = ptrtoint ptr %i.lv to i64, !dbg !144850
  br label %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit, !dbg !144843

_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit: ; preds = %tailrecurse.i, %.lr.ph.i, %._crit_edge, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.am, %bb.bh, %bb.bj, %bb.cd, %bb.ce, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.cq, %bb.cr
  %.sroa.93.0 = phi i128 [ %.sroa.93.32.insert.ext, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ %i.fo, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.93.0.copyload19, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.88.0 = phi i64 [ %i.mk, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ %i.dc, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ %i.em, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ %i.og, %bb.bj ], [ %i.nv, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.88.0.copyload17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.76.0 = phi i64 [ %i.mj, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ %i.db, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ %i.el, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ %i.fs, %bb.r ], [ %.sroa.3.0.i.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.sroa.3.0.i40.i, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ %i.ib, %bb.y ], [ undef, %bb.z ], [ %i.iy, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ %i.of, %bb.bj ], [ %i.nu, %bb.bh ], [ %i.pv, %bb.ce ], [ %i.pn, %bb.cd ], [ %.sroa.76.0.copyload15, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.55.0 = phi i64 [ %i.ar, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ %i.cu, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ %i.ee, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ %i.fh, %bb.q ], [ %i.fq, %bb.r ], [ %i.gr, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.hq, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ %i.id, %bb.y ], [ undef, %bb.z ], [ %i.ir, %bb.aa ], [ %i.jf, %bb.ab ], [ %i.jo, %bb.ac ], [ %i.oe, %bb.bj ], [ %i.nt, %bb.bh ], [ %i.pu, %bb.ce ], [ %i.pm, %bb.cd ], [ %.sroa.55.0.copyload13, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ %i.qh, %bb.cm ], [ %i.ql, %bb.cn ], [ %i.qo, %bb.co ], [ %i.qs, %bb.cp ], [ %i.qw, %bb.cq ], [ %i.qz, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.45.0 = phi i32 [ undef, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ %i.cn, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ %i.dx, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ %i.fa, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ undef, %bb.y ], [ %i.ik, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.45.0.copyload11, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ %i.qg, %bb.cm ], [ %i.qk, %bb.cn ], [ %i.qn, %bb.co ], [ %i.qr, %bb.cp ], [ %i.qv, %bb.cq ], [ %i.qy, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.42.0 = phi i16 [ undef, %bb.am ], [ undef, %bb.d ], [ undef, %bb.e ], [ %i.cg, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ %i.dq, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ %i.et, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ undef, %bb.aa ], [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.42.0.copyload9, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.37.0 = phi i8 [ undef, %bb.am ], [ %i.bs, %bb.d ], [ %i.bz, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ %i.dj, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ undef, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ undef, %bb.y ], [ undef, %bb.z ], [ %i.it, %bb.aa ], [ %i.jh, %bb.ab ], [ undef, %bb.ac ], [ undef, %bb.bj ], [ undef, %bb.bh ], [ undef, %bb.ce ], [ undef, %bb.cd ], [ %.sroa.37.0.copyload7, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ undef, %._crit_edge ], [ undef, %bb.cm ], [ undef, %bb.cn ], [ undef, %bb.co ], [ undef, %bb.cp ], [ undef, %bb.cq ], [ undef, %bb.cr ], [ undef, %.lr.ph.i ], [ undef, %tailrecurse.i ]
  %.sroa.0.0 = phi i8 [ 29, %bb.am ], [ 1, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ], [ 34, %bb.r ], [ 2, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 32, %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfcROwRM8ZtH_11polars_plan.exit41.i ], [ 32, %bb.y ], [ 16, %bb.z ], [ 17, %bb.aa ], [ 19, %bb.ab ], [ 20, %bb.ac ], [ 26, %bb.bj ], [ 26, %bb.bh ], [ 25, %bb.ce ], [ 25, %bb.cd ], [ %i.qb, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTRL0_DNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_jEEp6OutputINtNtB4_6option6OptionINtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueL0_EENtNtB4_6marker4SendNtB4d_4SyncEL_EECsfcROwRM8ZtH_11polars_plan.exit68.i ], [ 0, %._crit_edge ], [ 21, %bb.cm ], [ 21, %bb.cn ], [ 21, %bb.co ], [ 23, %bb.cp ], [ 23, %bb.cq ], [ 23, %bb.cr ], [ 0, %.lr.ph.i ], [ 0, %tailrecurse.i ], !dbg !144851
  %i.ra = add i64 %i.ar, 1, !dbg !144852
  store i64 %i.ra, ptr %i.w, align 8, !dbg !144852
  store i8 %.sroa.0.0, ptr %0, align 16, !dbg !144853
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !144853
  store i8 %.sroa.37.0, ptr %.sroa.37.0..sroa_idx, align 1, !dbg !144853
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !144853
  store i16 %.sroa.42.0, ptr %.sroa.42.0..sroa_idx, align 2, !dbg !144853
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !144853
  store i32 %.sroa.45.0, ptr %.sroa.45.0..sroa_idx, align 4, !dbg !144853
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144853
  store i64 %.sroa.55.0, ptr %.sroa.55.0..sroa_idx, align 8, !dbg !144853
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !144853
  store i64 %.sroa.76.0, ptr %.sroa.76.0..sroa_idx, align 16, !dbg !144853
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !144853
  store i64 %.sroa.88.0, ptr %.sroa.88.0..sroa_idx, align 8, !dbg !144853
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !144853
  store i128 %.sroa.93.0, ptr %.sroa.93.0..sroa_idx, align 16, !dbg !144853
  br label %bb.ct, !dbg !144854

._crit_edge155:                                   ; preds = %bb.b, %bb.c, %.lr.ph
  store i8 35, ptr %0, align 16, !dbg !144855
  br label %bb.ct, !dbg !144854

bb.cs:                                            ; preds = %.lr.ph154.peel.newph, %bb.c
  %i.rb = phi i64 [ %i.am, %.lr.ph154.peel.newph ], [ %i.ao, %bb.c ] ; 4 uses
  store i64 %i.rb, ptr %.phi.trans.insert88, align 8, !dbg !144459
  %i.rc = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %i.rb, !dbg !144461 ; 2 uses
  %i.rd = load ptr, ptr %i.rc, align 8, !dbg !144462, !nonnull !3888, !noundef !3888
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 8, !dbg !144462
  %i.rf = load ptr, ptr %i.re, align 8, !dbg !144462, !nonnull !3888, !align !4044, !noundef !3888
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 48, !dbg !144462
  %i.rh = load ptr, ptr %i.rg, align 8, !dbg !144462, !invariant.load !3888, !nonnull !3888
  %i.ri = tail call noundef i64 %i.rh(ptr noundef nonnull %i.rd) #48, !dbg !144463 ; 2 uses
  store i64 %i.ri, ptr %i.x, align 8, !dbg !144464
  %.not = icmp eq i64 %i.ri, 0, !dbg !144454
  br i1 %.not, label %bb.c, label %._crit_edge, !dbg !144454

bb.ct:                                            ; preds = %._crit_edge155, %_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9any_value16arr_to_any_value.exit
  ret void, !dbg !144856
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs3_NtNtCs8774dFTUdNv_12polars_arrow5array4listINtB5_9ListArraylENtB7_9Splitable19__split_at_uncheckedCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !144857 !guid !144894 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.0 = alloca [56 x i8], align 8            ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [104 x i8], align 8               ; 9 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !144901
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !144902
  call void @_RNvXsc_NtCs8774dFTUdNv_12polars_arrow6offsetINtB5_13OffsetsBufferlENtNtB7_5array9Splitable19__split_at_uncheckedCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, i64 noundef %2), !dbg !144903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !144904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !144904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !144905
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !144905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !dbg !144905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !144906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !144907
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !144908
  invoke void @_RNvXs4_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtB7_6bitmap9immutable6BitmapENtB5_9Splitable19__split_at_unchecked(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noundef nonnull align 8 %i.p, i64 noundef %2)
          to label %bb.b unwind label %.thread, !dbg !144909

.thread:                                          ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit17.thread, !dbg !144910

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !144911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !144911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !144912
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !144912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !dbg !144912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !144913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !144914
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !144915
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.e unwind label %bb.d, !dbg !144916

bb.c:                                             ; preds = %bb.i
  br i1 %.sroa.01.1, label %.thread29, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit21, !dbg !144917

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.thread29

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !144918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !144918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !144919
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !dbg !144919
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !144920 ; 2 uses
  %i.u = invoke { ptr, ptr } @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_5ArrayEL_ENtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
          to label %bb.h unwind label %bb.f, !dbg !144921 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %i.d, align 8, !dbg !144922, !alias.scope !144897, !noundef !3888
  %i.x = icmp eq ptr %i.w, null, !dbg !144922
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.g, !dbg !144922

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.o, !dbg !144923

bb.h:                                             ; preds = %bb.e
  %i.y = extractvalue { ptr, ptr } %i.u, 0, !dbg !144920
  %i.z = extractvalue { ptr, ptr } %i.u, 1, !dbg !144920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !144914
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !144914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !144914
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 56, !dbg !144914
  store ptr %i.y, ptr %i.ab, align 8, !dbg !144914
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 64, !dbg !144914
  store ptr %i.z, ptr %i.ac, align 8, !dbg !144914
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 72, !dbg !144914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !dbg !144914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !144924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !144924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !144924
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !144925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !144926
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.k unwind label %bb.j, !dbg !144927

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ag, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit ], [ %i.ae, %bb.j ] ; 2 uses
  %.sroa.01.1 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit ], [ true, %bb.j ], !dbg !144928
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs8774dFTUdNv_12polars_arrow5array4list9ListArraylEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.g) #43
          to label %bb.c unwind label %bb.o, !dbg !144929

bb.j:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !144930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !144930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !144931
  %i.af = invoke { ptr, ptr } @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_5ArrayEL_ENtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
          to label %bb.n unwind label %bb.l, !dbg !144932 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %i.a, align 8, !dbg !144933, !alias.scope !144898, !noundef !3888
  %i.ai = icmp eq ptr %i.ah, null, !dbg !144933
  br i1 %i.ai, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit10, label %bb.m, !dbg !144933

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit10 unwind label %bb.o, !dbg !144934

bb.n:                                             ; preds = %bb.k
  %i.aj = extractvalue { ptr, ptr } %i.af, 0, !dbg !144935
  %i.ak = extractvalue { ptr, ptr } %i.af, 1, !dbg !144935
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !144925
  %.sroa.0.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 32, !dbg !144925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !144925
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !144936
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !144925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !144937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !144937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false), !dbg !144936
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !144936
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0, i64 56, i1 false), !dbg !144936
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !144936
  store ptr %i.aj, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !144936
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !144936
  store ptr %i.ak, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !144936
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0), !dbg !144929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !144929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !144917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !144917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !144910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !144910
  ret void, !dbg !144938

bb.o:                                             ; preds = %bb.s, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit17.thread, %bb.r, %bb.p, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit10, %bb.m, %bb.g, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit13, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs8774dFTUdNv_12polars_arrow6offset13OffsetsBufferlEECsfcROwRM8ZtH_11polars_plan.exit, %bb.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !144939
  unreachable, !dbg !144939

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECsfcROwRM8ZtH_11polars_plan.exit10: ; preds = %bb.l, %bb.m
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCsfcROwRM8ZtH_11polars_plan:bb.a
  %.sroa.4323 = alloca [95 x i8], align 1         ; 5 uses
  %i.i = alloca [48 x i8], align 16               ; 4 uses
  %.sroa.4321 = alloca [95 x i8], align 1         ; 5 uses
  %i.j = alloca [48 x i8], align 16               ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [72 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [48 x i8], align 8                ; 2 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [72 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 12 uses
  %i.ad = alloca [24 x i8], align 8               ; 9 uses
  %i.ae = alloca [24 x i8], align 8               ; 18 uses
  %.sroa.639 = alloca [56 x i8], align 8          ; 3 uses
  %i.af = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 3 uses
  %i.ag = alloca [72 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 16              ; 10 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [16 x i8], align 16              ; 17 uses
  %i.ak = alloca [16 x i8], align 16              ; 16 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [48 x i8], align 16              ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [48 x i8], align 16              ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [48 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [72 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [72 x i8], align 8               ; 4 uses
  %i.az = alloca [48 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [72 x i8], align 8               ; 4 uses
  %i.bc = alloca [48 x i8], align 8               ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [72 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 13 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 4 uses
  %i.bj = alloca [24 x i8], align 8               ; 4 uses
  %i.bk = alloca [2 x i8], align 1                ; 5 uses
  %i.bl = alloca [64 x i8], align 8               ; 11 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 8 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [24 x i8], align 8               ; 2 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [48 x i8], align 8               ; 8 uses
  %i.bt = alloca [24 x i8], align 8               ; 4 uses
  %i.bu = alloca [72 x i8], align 8               ; 4 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [48 x i8], align 8               ; 5 uses
  %i.by = alloca [48 x i8], align 8               ; 6 uses
  %i.bz = alloca [48 x i8], align 8               ; 5 uses
  %i.ca = alloca [48 x i8], align 8               ; 6 uses
  %i.cb = alloca [48 x i8], align 8               ; 14 uses
  %i.cc = alloca [48 x i8], align 8               ; 14 uses
  %i.cd = alloca [32 x i8], align 8               ; 7 uses
  %i.ce = alloca [8 x i8], align 8                ; 2 uses
  %i.cf = alloca [8 x i8], align 8                ; 2 uses
  %i.cg = alloca [24 x i8], align 8               ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 9 uses
  %i.ci = alloca [24 x i8], align 8               ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !167992 ; 7 uses
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !167992, !range !4432, !noundef !3888
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !167992 ; 3 uses
  %i.cm = icmp eq i64 %i.ck, 9, !dbg !167993
  br i1 %i.cm, label %bb.b, label %bb.c, !dbg !167993

.body:                                            ; preds = %.loopexit.split-lp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit, %bb.ih, %bb.gv, %bb.gw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261
  %.sroa.073.0 = phi i8 [ 1, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ 1, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.073.1.ph, %.loopexit.split-lp ], !dbg !167994 ; 2 uses
  %.sroa.070.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.070.1.ph, %.loopexit.split-lp ], !dbg !167994 ; 2 uses
  %.sroa.068.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.068.1.ph, %.loopexit.split-lp ], !dbg !167994 ; 2 uses
  %.sroa.066.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.066.1.ph, %.loopexit.split-lp ], !dbg !167994 ; 2 uses
  %.sroa.061.0 = phi i8 [ %.sroa.061.5431, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ %.sroa.061.5431, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.061.1.ph, %.loopexit.split-lp ], !dbg !167994
  %.pn200 = phi { ptr, i32 } [ %.pn178432, %bb.gv ], [ %.pn166, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ], [ %.pn178432, %bb.gw ], [ %.pn166, %bb.ih ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.cn = trunc nuw i8 %.sroa.061.0 to i1, !dbg !167995
  br i1 %i.cn, label %.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304, !dbg !167995

.body.thread:                                     ; preds = %.noexc222, %.noexc221, %.lr.ph
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !167995

.loopexit.split-lp:                               ; preds = %.invoke, %bb.k, %bb.l, %bb.aa, %bb.ae, %bb.ag, %bb.ah, %bb.aj, %bb.an, %bb.ap, %bb.aq, %bb.at, %bb.ax, %bb.bb, %bb.bg, %bb.ds, %bb.dt, %bb.ea, %bb.gx, %bb.gy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278, %bb.v, %bb.w, %bb.al, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.eg, %bb.gc, %bb.gj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269, %bb.ij
  %.sroa.073.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.070.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.070.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.068.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.068.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.066.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.066.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.061.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %bb.a
  %i.co = load i64, ptr %6, align 8, !dbg !167996, !range !4020, !noundef !3888
  %i.cp = trunc nuw i64 %i.co to i1, !dbg !167997
  br i1 %i.cp, label %bb.d, label %bb.e, !dbg !167997

bb.c:                                             ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !167998 ; 3 uses
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !167998, !noundef !3888
  %i.cs = icmp eq i64 %i.cr, 0, !dbg !167999
  br i1 %i.cs, label %bb.ae, label %bb.af, !dbg !167999

bb.d:                                             ; preds = %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !167996 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !dbg !167996, !noundef !3888
  %.not196 = icmp eq ptr %i.cu, null, !dbg !167996
  br i1 %.not196, label %bb.e, label %bb.f, !dbg !167997

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !168000
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !168001 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !168001
  %i.cx = load i8, ptr %i.cw, align 1, !dbg !168001, !range !4400, !noundef !3888 ; 2 uses
  %.not197 = icmp eq i8 %i.cx, -38, !dbg !168001
  br i1 %.not197, label %bb.r, label %bb.q, !dbg !168002

bb.f:                                             ; preds = %bb.d
  %i.cy = load i64, ptr %5, align 8, !dbg !168003, !range !4020, !noundef !3888
  %.not198 = icmp eq i64 %i.cy, 0, !dbg !168004
  br i1 %.not198, label %bb.g, label %.invoke, !dbg !168005, !prof !3959

.invoke:                                          ; preds = %bb.au, %bb.aw, %bb.f
  %i.cz = phi ptr [ @1031, %bb.f ], [ @107, %bb.aw ], [ @107, %bb.au ]
  %i.da = phi i64 [ 38, %bb.f ], [ 40, %bb.aw ], [ 40, %bb.au ]
  %i.db = phi ptr [ @1033, %bb.f ], [ @1036, %bb.aw ], [ @1036, %bb.au ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.da, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.db) #44
          to label %.cont unwind label %.loopexit.split-lp, !dbg !168006

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !168007
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !168008 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !168008
  %i.de = load i8, ptr %i.dd, align 1, !dbg !168008, !range !4400, !noundef !3888 ; 2 uses
  %.not199 = icmp eq i8 %i.de, -38, !dbg !168008
  br i1 %.not199, label %bb.j, label %bb.i, !dbg !168009

bb.h:                                             ; preds = %bb.ce, %bb.bg, %bb.aj
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !168010
  %i.df = icmp eq i8 %i.de, -40, !dbg !168011
  br i1 %i.df, label %bb.l, label %bb.m, !dbg !168011

bb.j:                                             ; preds = %bb.g
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ci, i64 23, !dbg !168012
  store i8 -38, ptr %i.dg, align 1, !dbg !168012
  br label %bb.k, !dbg !168012

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !168013
  %i.di = load i8, ptr %i.dh, align 1, !dbg !168013, !range !4708, !noundef !3888
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join18fused_cross_filter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ci, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ct, i8 noundef %i.di)
          to label %bb.o unwind label %.loopexit.split-lp, !dbg !168014

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dc)
          to label %bb.n unwind label %.loopexit.split-lp, !dbg !168015

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i64 24, i1 false), !dbg !168016
  br label %bb.n, !dbg !168017

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !168018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !168019
  br label %bb.k, !dbg !168020

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !168021
  br label %bb.p, !dbg !168022

bb.p:                                             ; preds = %bb.hj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit, %bb.bc, %bb.ad, %bb.o
  %cond210 = phi i1 [ false, %bb.o ], [ false, %bb.ad ], [ false, %bb.hj ], [ true, %bb.bc ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241 ], !dbg !167994
  %.sroa.073.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241 ], !dbg !167994 ; 6 uses
  %.sroa.070.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ %.sroa.070.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241 ], !dbg !167994 ; 3 uses
  %.sroa.068.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.068.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241 ], !dbg !167994 ; 2 uses
  %.sroa.066.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.066.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241 ], !dbg !167994 ; 2 uses
  %i.dj = load i64, ptr %6, align 8, !dbg !167995, !range !4020, !noundef !3888
  %i.dk = trunc nuw i64 %i.dj to i1, !dbg !167995
  br i1 %i.dk, label %bb.hk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280, !dbg !167995

bb.q:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !168023
  %i.dl = icmp eq i8 %i.cx, -40, !dbg !168024
  br i1 %i.dl, label %bb.aa, label %bb.ab, !dbg !168024

bb.r:                                             ; preds = %bb.e
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !168025
  store i8 -38, ptr %i.dm, align 1, !dbg !168025
  br label %bb.s, !dbg !168025

bb.s:                                             ; preds = %bb.ac, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !168026
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !dbg !168026
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !168027
  %i.do = load i8, ptr %i.dn, align 1, !dbg !168027, !range !4708, !noundef !3888
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167646), !dbg !168028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !168029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !168029
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !168029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !168029, !noalias !167650
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join14cross_join_dfs(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.cg, i1 noundef zeroext true, i8 noundef range(i8 0, 5) %i.do)
          to label %bb.t unwind label %bb.x, !dbg !168029, !noalias !167651

bb.t:                                             ; preds = %bb.s
  %i.dp = load i64, ptr %i.f, align 8, !dbg !168030, !range !4043, !noalias !167650, !noundef !3888 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, -9223372036854775808, !dbg !168030
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !168031 ; 2 uses
  br i1 %i.dq, label %bb.u, label %bb.w, !dbg !168032

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %i.dr, i64 72, i1 false), !dbg !168033, !noalias !167650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !168034, !noalias !167650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false), !dbg !168034, !noalias !167652
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !168035
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !168036
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !168036, !range !4400, !alias.scope !167653, !noundef !3888
  %cond.i.i = icmp eq i8 %i.dt, -40, !dbg !168036
  br i1 %cond.i.i, label %bb.v, label %bb.ad, !dbg !168036, !prof !4401

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %bb.ad unwind label %.loopexit.split-lp, !dbg !168037, !noalias !167654

bb.w:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(88) %i.dr, i64 88, i1 false), !dbg !168038, !noalias !167650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !168034, !noalias !167650
  store i64 %i.dp, ptr %i.d, align 8, !dbg !168029, !noalias !167650
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !168029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, i64 40, i1 false), !dbg !168029, !noalias !167650
  %.sroa.6.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 40, !dbg !168029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.48..sroa_idx.i, i64 48, i1 false), !dbg !168029, !noalias !167650
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !168035
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !168039, !noalias !167650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false), !dbg !168039, !noalias !167654
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join7general12__finish_join(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc219 unwind label %.loopexit.split-lp, !dbg !168040, !noalias !167652

.noexc219:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !168041, !noalias !167650
  br label %bb.ad, !dbg !168042

bb.x:                                             ; preds = %bb.s
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !168043
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !168043, !range !4400, !alias.scope !167655, !noundef !3888
  %cond.i7.i = icmp eq i8 %i.dw, -40, !dbg !168043
  br i1 %cond.i7.i, label %bb.y, label %.thread, !dbg !168043, !prof !4401

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.thread unwind label %bb.z, !dbg !168044, !noalias !167654

bb.z:                                             ; preds = %bb.y
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !168045, !noalias !167654
  unreachable, !dbg !168045

bb.aa:                                            ; preds = %bb.q
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %bb.ac unwind label %.loopexit.split-lp, !dbg !168046

bb.ab:                                            ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false), !dbg !168047
  br label %bb.ac, !dbg !168048

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !168049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !168050
  br label %bb.s, !dbg !168051

bb.ad:                                            ; preds = %.noexc219, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !168052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !168052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !168053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !168053
  br label %bb.p, !dbg !168054

bb.ae:                                            ; preds = %bb.c
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !168055
  %i.dz = load ptr, ptr %i.dy, align 8, !dbg !168055, !nonnull !3888, !noundef !3888
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !168056
  %i.eb = load i64, ptr %i.ea, align 8, !dbg !168056, !noundef !3888
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.dz, i64 noundef %i.eb)
          to label %bb.af unwind label %.loopexit.split-lp, !dbg !168057

bb.af:                                            ; preds = %bb.ae, %bb.c
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !168058 ; 3 uses
  %i.ed = load i64, ptr %i.ec, align 8, !dbg !168058, !noundef !3888
  %i.ee = icmp eq i64 %i.ed, 0, !dbg !168059
  br i1 %i.ee, label %bb.ag, label %bb.ah, !dbg !168059

bb.ag:                                            ; preds = %bb.af
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !168060
  %i.eg = load ptr, ptr %i.ef, align 8, !dbg !168060, !nonnull !3888, !noundef !3888
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !168061
  %i.ei = load i64, ptr %i.eh, align 8, !dbg !168061, !noundef !3888
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef %i.ei)
          to label %bb.ah unwind label %.loopexit.split-lp, !dbg !168062

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ej = invoke noundef zeroext i1 @_RNvMNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB2_8JoinArgs15should_coalesce(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %5)
          to label %bb.ai unwind label %.loopexit.split-lp, !dbg !168063 ; 5 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !168064 ; 5 uses
  %i.el = load i64, ptr %i.ek, align 8, !dbg !168064, !noundef !3888 ; 7 uses
  store i64 %i.el, ptr %i.cf, align 8, !dbg !168064
  %i.em = icmp ult i64 %i.el, 576460752303423488, !dbg !168065
  tail call void @llvm.assume(i1 %i.em), !dbg !168066
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !168067 ; 5 uses
  %i.eo = load i64, ptr %i.en, align 8, !dbg !168067, !noundef !3888 ; 3 uses
  store i64 %i.eo, ptr %i.ce, align 8, !dbg !168067
  %i.ep = icmp ult i64 %i.eo, 576460752303423488, !dbg !168068
  tail call void @llvm.assume(i1 %i.ep), !dbg !168069
  %i.eq = icmp eq i64 %i.el, %i.eo, !dbg !168070
  br i1 %i.eq, label %bb.ak, label %bb.aj, !dbg !168070, !prof !3959

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ce, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1034) #44
          to label %bb.h unwind label %.loopexit.split-lp, !dbg !168071

bb.ak:                                            ; preds = %bb.ai
  br i1 %7, label %bb.am, label %bb.al, !dbg !168072

bb.al:                                            ; preds = %bb.ar, %bb.am, %bb.ak
  %.val213 = phi i64 [ %.val213.pre, %bb.ar ], [ %i.el, %bb.am ], [ %i.el, %bb.ak ], !dbg !168073
  %i.er = phi i64 [ %.pre, %bb.ar ], [ %i.el, %bb.am ], [ %i.el, %bb.ak ], !dbg !168074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !167680
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !168075 ; 5 uses
  %i.et = load ptr, ptr %i.es, align 8, !dbg !168075, !nonnull !3888, !noundef !3888 ; 2 uses
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.er, !dbg !168076
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !168073 ; 4 uses
  %.val212 = load ptr, ptr %i.ev, align 8, !dbg !168073, !nonnull !3888, !noundef !3888 ; 2 uses
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %.val212, i64 %.val213, !dbg !168077
  invoke void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBW_EINtB5_7ZipImplBW_BW_E3newCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bs, ptr noundef nonnull %i.et, ptr noundef nonnull %i.eu, ptr noundef nonnull %.val212, ptr noundef nonnull %i.ew)
          to label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECsfcROwRM8ZtH_11polars_plan.exit unwind label %.loopexit.split-lp, !dbg !168078

bb.am:                                            ; preds = %bb.ak
  %i.ex = load i64, ptr %i.cj, align 8, !dbg !168079, !range !4432, !noundef !3888
  %i.ey = icmp eq i64 %i.ex, 1, !dbg !168080
  br i1 %i.ey, label %bb.al, label %bb.an, !dbg !168080

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !168081
  invoke void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 22)
          to label %bb.ao unwind label %.loopexit.split-lp, !dbg !168081

bb.ao:                                            ; preds = %bb.an
  %i.ez = load i64, ptr %i.cd, align 8, !dbg !168082, !range !4020, !noundef !3888
  %i.fa = icmp eq i64 %i.ez, 0, !dbg !168081
  br i1 %i.fa, label %bb.ap, label %bb.aq, !dbg !168081

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(32) %i.cd)
          to label %bb.ar unwind label %.loopexit.split-lp, !dbg !168083

bb.aq:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(32) %i.cd)
          to label %bb.hn unwind label %.loopexit.split-lp, !dbg !168083

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !168083
  %.pre = load i64, ptr %i.ek, align 8, !dbg !168074
  %.val213.pre = load i64, ptr %i.en, align 8, !dbg !168073
  br label %bb.al, !dbg !168084

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !167694), !dbg !168085
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !alias.scope !167696, !noundef !3888 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCsfcROwRM8ZtH_11polars_plan:bb.a

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !168394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.mz, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !dbg !168395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !168385
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit246, !dbg !168396

bb.fv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !168373
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.ey unwind label %bb.em, !dbg !168342

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261: ; preds = %bb.gt, %bb.gu, %bb.el
  %.sroa.066.14 = phi i8 [ %.sroa.066.7, %bb.el ], [ %.sroa.066.7474, %bb.gu ], [ %.sroa.066.7474, %bb.gt ], !dbg !168326 ; 4 uses
  %.sroa.061.5 = phi i8 [ 0, %bb.el ], [ 1, %bb.gu ], [ 1, %bb.gt ], !dbg !168397 ; 2 uses
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.el ], [ %.sroa.059.0475, %bb.gu ], [ %.sroa.059.0475, %bb.gt ], !dbg !168274
  %.pn178 = phi { ptr, i32 } [ %.pn175.pn, %bb.el ], [ %.pn175.pn477, %bb.gu ], [ %.pn175.pn477, %bb.gt ] ; 2 uses
  %i.ni = trunc nuw i8 %.sroa.059.3 to i1, !dbg !168315
  br i1 %i.ni, label %bb.gv, label %.body, !dbg !168315

.thread425:                                       ; preds = %bb.ez, %bb.gb
  %.sroa.066.15 = phi i8 [ 0, %bb.ez ], [ %.sroa.066.17, %bb.gb ], !dbg !168314
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv, !dbg !168315

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit249: ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !168377
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.fw unwind label %.thread419, !dbg !168373

bb.fw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !168373
  br label %bb.fx, !dbg !168398

bb.fx:                                            ; preds = %bb.fw, %bb.eu
  %.sroa.066.17 = phi i8 [ 0, %bb.fw ], [ 1, %bb.eu ], !dbg !167994 ; 8 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.ga unwind label %bb.em, !dbg !168342

bb.fy:                                            ; preds = %bb.fh
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ac, i64 23, !dbg !168399
  %i.nm = load i8, ptr %i.nl, align 1, !dbg !168399, !range !4400, !alias.scope !167933, !noundef !3888
  %cond.i250 = icmp eq i8 %i.nm, -40, !dbg !168399
  br i1 %cond.i250, label %bb.fz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252, !dbg !168399, !prof !4401

bb.fz:                                            ; preds = %bb.fy
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252 unwind label %bb.dd, !dbg !168400

bb.ga:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !168342
  call void @llvm.experimental.noalias.scope.decl(metadata !167934), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167935), !dbg !168401
  call void @llvm.experimental.noalias.scope.decl(metadata !167936), !dbg !168402
  %i.nn = load ptr, ptr %i.aj, align 16, !dbg !168403, !alias.scope !167937, !nonnull !3888, !noundef !3888
  %i.no = atomicrmw add ptr %i.nn, i64 -1 release, align 8, !dbg !168404, !noalias !167937
  %i.np = icmp eq i64 %i.no, 1, !dbg !168405
  br i1 %i.np, label %bb.gb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit254, !dbg !168405

bb.gb:                                            ; preds = %bb.ga
  fence acquire, !dbg !168406
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit254 unwind label %.thread425, !dbg !168407

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit254: ; preds = %bb.ga, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167938), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167939), !dbg !168408
  call void @llvm.experimental.noalias.scope.decl(metadata !167940), !dbg !168409
  %i.nq = load ptr, ptr %i.ak, align 16, !dbg !168410, !alias.scope !167941, !nonnull !3888, !noundef !3888
  %i.nr = atomicrmw add ptr %i.nq, i64 -1 release, align 8, !dbg !168411, !noalias !167941
  %i.ns = icmp eq i64 %i.nr, 1, !dbg !168412
  br i1 %i.ns, label %bb.gc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256, !dbg !168412

bb.gc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit254
  fence acquire, !dbg !168413
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256 unwind label %.loopexit.split-lp, !dbg !168414

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit256: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit254, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !168315
  br label %bb.p, !dbg !168135

bb.gd:                                            ; preds = %bb.ev
  %i.nt = load <2 x ptr>, ptr %i.ak, align 16, !dbg !168415
  store <2 x ptr> %i.nt, ptr %i.mh, align 8, !dbg !167897
  store i64 1, ptr %i.p, align 8, !dbg !168416
  %i.nu = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !168416
  store ptr %i.mh, ptr %i.nu, align 8, !dbg !168416
  %i.nv = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !168416
  store i64 1, ptr %i.nv, align 8, !dbg !168416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !167946
  %i.nw = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 16)
          to label %bb.gf unwind label %bb.gs, !dbg !168417 ; 2 uses

bb.ge:                                            ; preds = %bb.gf
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %.thread405, !dbg !168418

bb.gf:                                            ; preds = %bb.gd
  %i.ny = load <2 x ptr>, ptr %i.aj, align 16, !dbg !168419
  store <2 x ptr> %i.ny, ptr %i.nw, align 8, !dbg !167946
  store i64 1, ptr %i.o, align 8, !dbg !168420
  %i.nz = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !168420
  store ptr %i.nw, ptr %i.nz, align 8, !dbg !168420
  %i.oa = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !168420
  store i64 1, ptr %i.oa, align 8, !dbg !168420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !168421
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !168421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !168422
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !168422
  invoke fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, i1 noundef zeroext %7)
          to label %bb.gg unwind label %bb.ge, !dbg !168423

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !168418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !168418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !168418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !168418
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.gh unwind label %bb.em, !dbg !168342

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !168342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !168315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !168315
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit, !dbg !167995

bb.gi:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167952), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167953), !dbg !168424
  call void @llvm.experimental.noalias.scope.decl(metadata !167954), !dbg !168425
  %i.ob = load ptr, ptr %i.ak, align 16, !dbg !168426, !alias.scope !167955, !nonnull !3888, !noundef !3888
  %i.oc = atomicrmw add ptr %i.ob, i64 -1 release, align 8, !dbg !168427, !noalias !167955
  %i.od = icmp eq i64 %i.oc, 1, !dbg !168428
  br i1 %i.od, label %bb.gj, label %bb.gk, !dbg !168428

bb.gj:                                            ; preds = %bb.gi
  fence acquire, !dbg !168429
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #46
          to label %bb.gk unwind label %.loopexit.split-lp, !dbg !168430

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.gm, %bb.gn, %bb.gh, %bb.gl, %bb.gk
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %4)
          to label %bb.gq unwind label %bb.gp, !dbg !167995

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !168315
  %i.oe = load i64, ptr %6, align 8, !dbg !167995, !range !4020, !noundef !3888
  %i.of = trunc nuw i64 %i.oe to i1, !dbg !167995
  br i1 %i.of, label %bb.gl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit, !dbg !167995

bb.gl:                                            ; preds = %bb.gk
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !167995 ; 2 uses
  %i.oh = load ptr, ptr %i.og, align 8, !dbg !167995, !noundef !3888 ; 2 uses
  %.not180 = icmp eq ptr %i.oh, null, !dbg !167995
  br i1 %.not180, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit, label %bb.gm, !dbg !167995

bb.gm:                                            ; preds = %bb.gl
  %i.oi = atomicrmw add ptr %i.oh, i64 -1 release, align 8, !dbg !168431, !noalias !167956
  %i.oj = icmp eq i64 %i.oi, 1, !dbg !168432
  br i1 %i.oj, label %bb.gn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit, !dbg !168432

bb.gn:                                            ; preds = %bb.gm
  fence acquire, !dbg !168433
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.og) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.go, !dbg !168434

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304: ; preds = %bb.jd, %bb.je, %bb.jc, %.thread, %bb.go, %.body
  %.sroa.073.3 = phi i8 [ %.sroa.073.4, %bb.go ], [ %.sroa.073.0336, %bb.jc ], [ %.sroa.073.0, %.body ], [ %.sroa.073.0336, %.thread ], [ %.sroa.073.0336, %bb.je ], [ %.sroa.073.0336, %bb.jd ], !dbg !168397 ; 3 uses
  %.sroa.070.22 = phi i8 [ %.sroa.070.23, %bb.go ], [ %.sroa.070.0337, %bb.jc ], [ %.sroa.070.0, %.body ], [ %.sroa.070.0337, %.thread ], [ %.sroa.070.0337, %bb.je ], [ %.sroa.070.0337, %bb.jd ], !dbg !168397
  %.sroa.068.19 = phi i8 [ %.sroa.068.20, %bb.go ], [ %.sroa.068.0338, %bb.jc ], [ %.sroa.068.0, %.body ], [ %.sroa.068.0338, %.thread ], [ %.sroa.068.0338, %bb.je ], [ %.sroa.068.0338, %bb.jd ], !dbg !168397
  %.sroa.066.19 = phi i8 [ %.sroa.066.20, %bb.go ], [ %.sroa.066.0339, %bb.jc ], [ %.sroa.066.0, %.body ], [ %.sroa.066.0339, %.thread ], [ %.sroa.066.0339, %bb.je ], [ %.sroa.066.0339, %bb.jd ], !dbg !168397
  %.pn204 = phi { ptr, i32 } [ %i.ol, %bb.go ], [ %.pn200340, %bb.jc ], [ %.pn200, %.body ], [ %.pn200340, %.thread ], [ %.pn200340, %bb.je ], [ %.pn200340, %bb.jd ] ; 3 uses
  %i.ok = trunc nuw i8 %.sroa.066.19 to i1, !dbg !167995
  br i1 %i.ok, label %bb.jg, label %bb.jf, !dbg !167995

bb.go:                                            ; preds = %bb.hm, %bb.gn
  %.sroa.073.4 = phi i8 [ %.sroa.073.2, %bb.hm ], [ 1, %bb.gn ], !dbg !168397
  %.sroa.070.23 = phi i8 [ %.sroa.070.2, %bb.hm ], [ 0, %bb.gn ], !dbg !167994
  %.sroa.068.20 = phi i8 [ %.sroa.068.2, %bb.hm ], [ 0, %bb.gn ], !dbg !167994
  %.sroa.066.20 = phi i8 [ %.sroa.066.2, %bb.hm ], [ 0, %bb.gn ], !dbg !167994
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304

bb.gp:                                            ; preds = %bb.iv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit
  %i.om = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.gq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %3), !dbg !167995
  br label %bb.gr, !dbg !167995

bb.gr:                                            ; preds = %.thread465, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan.exit302, %8, %bb.gq
  ret void, !dbg !168435

bb.gs:                                            ; preds = %bb.gd
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.p) #43
          to label %.thread405 unwind label %bb.dd, !dbg !168418

.thread405:                                       ; preds = %bb.ge, %bb.gs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252, %.thread419
  %.pn175414 = phi { ptr, i32 } [ %lpad.thr_comm417, %.thread419 ], [ %i.nx, %bb.ge ], [ %i.on, %bb.gs ], [ %.pn173, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252 ]
  %.sroa.058.2413 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252 ]
  %.sroa.059.2412 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 0, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252 ]
  %.sroa.066.9411 = phi i8 [ %.sroa.066.10.ph, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ %.sroa.066.12, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit252 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ae) #43
          to label %bb.el unwind label %bb.dd, !dbg !168342

bb.gt:                                            ; preds = %.thread469, %bb.el
  %.pn175.pn477 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp418, %.thread469 ], [ %.pn175.pn, %bb.el ] ; 2 uses
  %.sroa.059.0475 = phi i8 [ 1, %.thread469 ], [ %.sroa.059.0, %bb.el ] ; 2 uses
  %.sroa.066.7474 = phi i8 [ 0, %.thread469 ], [ %.sroa.066.7, %bb.el ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !167957), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167958), !dbg !168436
  call void @llvm.experimental.noalias.scope.decl(metadata !167959), !dbg !168437
  %i.oo = load ptr, ptr %i.aj, align 16, !dbg !168438, !alias.scope !167960, !nonnull !3888, !noundef !3888
  %i.op = atomicrmw add ptr %i.oo, i64 -1 release, align 8, !dbg !168439, !noalias !167960
  %i.oq = icmp eq i64 %i.op, 1, !dbg !168440
  br i1 %i.oq, label %bb.gu, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261, !dbg !168440

bb.gu:                                            ; preds = %bb.gt
  fence acquire, !dbg !168441
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 unwind label %bb.dd, !dbg !168442

bb.gv:                                            ; preds = %.thread425, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261
  %.pn178432 = phi { ptr, i32 } [ %i.nj, %.thread425 ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ] ; 2 uses
  %.sroa.061.5431 = phi i8 [ 1, %.thread425 ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ] ; 2 uses
  %.sroa.066.14430 = phi i8 [ %.sroa.066.15, %.thread425 ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit261 ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !167961), !dbg !168315
  call void @llvm.experimental.noalias.scope.decl(metadata !167962), !dbg !168443
  call void @llvm.experimental.noalias.scope.decl(metadata !167963), !dbg !168444
  %i.or = load ptr, ptr %i.ak, align 16, !dbg !168445, !alias.scope !167964, !nonnull !3888, !noundef !3888
  %i.os = atomicrmw add ptr %i.or, i64 -1 release, align 8, !dbg !168446, !noalias !167964
  %i.ot = icmp eq i64 %i.os, 1, !dbg !168447
  br i1 %i.ot, label %bb.gw, label %.body, !dbg !168447

bb.gw:                                            ; preds = %bb.gv
  fence acquire, !dbg !168448
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #46
          to label %.body unwind label %bb.dd, !dbg !168449

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECsfcROwRM8ZtH_11polars_plan.exit241: ; preds = %bb.ef, %bb.eg, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !168288
  br label %bb.p, !dbg !168135

bb.gx:                                            ; preds = %bb.at
  store ptr %i.gu, ptr %i.bp, align 8, !dbg !167708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !168450
  %i.ou = getelementptr inbounds nuw i8, ptr %i.gl, i64 304, !dbg !168450
  %i.ov = load ptr, ptr %i.ou, align 8, !dbg !168450, !invariant.load !3888, !nonnull !3888
  %i.ow = invoke noundef nonnull align 16 ptr %i.ov(ptr noundef nonnull %i.gr)
          to label %bb.gy unwind label %.loopexit.split-lp, !dbg !168451

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ow)
          to label %bb.gz unwind label %.loopexit.split-lp, !dbg !168452

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !167969
  %i.ox = load ptr, ptr %i.fi, align 8, !dbg !168453, !nonnull !3888, !noundef !3888
  %i.oy = load ptr, ptr %i.gj, align 8, !dbg !168453, !nonnull !3888, !align !4044, !noundef !3888 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16, !dbg !168454
  %i.pa = load i64, ptr %i.oz, align 8, !dbg !168454, !range !4240, !invariant.load !3888
  %i.pb = add nsw i64 %i.pa, -1, !dbg !168454
  %i.pc = and i64 %i.pb, -16, !dbg !168454
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pc, !dbg !168454
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16, !dbg !168454 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oy, i64 288, !dbg !167969
  %i.pg = load ptr, ptr %i.pf, align 8, !dbg !167969, !invariant.load !3888, !nonnull !3888
  %i.ph = invoke noundef nonnull align 8 ptr %i.pg(ptr noundef nonnull %i.pe)
          to label %bb.hb unwind label %bb.ha, !dbg !168455

.body265:                                         ; preds = %bb.hf, %bb.ha, %bb.he
  %.pn194 = phi { ptr, i32 } [ %i.pp, %bb.he ], [ %i.pi, %bb.ha ], [ %i.pq, %bb.hf ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo) #43
          to label %.thread unwind label %bb.dd, !dbg !168101

bb.ha:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.hc, %bb.hb, %bb.gz
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %.body265

bb.hb:                                            ; preds = %bb.gz
  store ptr %i.ph, ptr %i.bn, align 8, !dbg !167969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !168456
  %i.pj = getelementptr inbounds nuw i8, ptr %i.oy, i64 304, !dbg !168456
  %i.pk = load ptr, ptr %i.pj, align 8, !dbg !168456, !invariant.load !3888, !nonnull !3888
  %i.pl = invoke noundef nonnull align 16 ptr %i.pk(ptr noundef nonnull %i.pe)
          to label %bb.hc unwind label %bb.ha, !dbg !168457

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.pl)
          to label %bb.hd unwind label %bb.ha, !dbg !168458

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !168459
  store ptr %i.bp, ptr %i.bl, align 8, !dbg !168459
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8, !dbg !168459
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.4111.0..sroa_idx, align 8, !dbg !168459
  %i.pm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16, !dbg !168459
  store ptr %i.bo, ptr %i.pm, align 8, !dbg !168459
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 24, !dbg !168459
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4115.0..sroa_idx, align 8, !dbg !168459
  %i.pn = getelementptr inbounds nuw i8, ptr %i.bl, i64 32, !dbg !168459
  store ptr %i.bn, ptr %i.pn, align 8, !dbg !168459
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40, !dbg !168459
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.4119.0..sroa_idx, align 8, !dbg !168459
  %i.po = getelementptr inbounds nuw i8, ptr %i.bl, i64 48, !dbg !168459
  store ptr %i.bm, ptr %i.po, align 8, !dbg !168459
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 56, !dbg !168459
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx, align 8, !dbg !168459
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, ptr noundef nonnull @1046, ptr noundef nonnull %i.bl)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.he, !dbg !168460

bb.he:                                            ; preds = %bb.hd
  %i.pp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm) #43
          to label %.body265 unwind label %bb.dd, !dbg !168101

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !168101
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.hf, !dbg !168461

bb.hf:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfcROwRM8ZtH_11polars_plan.exit
  %i.pq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.body265 unwind label %bb.hg, !dbg !168462

bb.hg:                                            ; preds = %bb.hf
  %i.pr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !168461
  unreachable, !dbg !168461

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.ha, !dbg !168463

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !168101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !168101
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269 unwind label %bb.hh, !dbg !168464

bb.hh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit
  %i.ps = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.thread unwind label %bb.hi, !dbg !168465

bb.hi:                                            ; preds = %bb.hh
  %i.pt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !168464
  unreachable, !dbg !168464

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278 unwind label %.loopexit.split-lp, !dbg !168466

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !168101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !168101
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.br, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1047)
          to label %bb.hj unwind label %.loopexit.split-lp, !dbg !168467

bb.hj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit278
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !168101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4310.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !dbg !168101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !dbg !168101
  store i64 2, ptr %0, align 8, !dbg !168101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !dbg !168105
  br label %bb.p, !dbg !168135

bb.hk:                                            ; preds = %bb.p
  %i.pu = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !167995 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !dbg !167995, !noundef !3888 ; 2 uses
  %.not203 = icmp eq ptr %i.pv, null, !dbg !167995
  br i1 %.not203, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280, label %bb.hl, !dbg !167995

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280: ; preds = %bb.hl, %bb.hm, %bb.hk, %bb.p
  %i.pw = trunc nuw i8 %.sroa.066.2 to i1, !dbg !167995
  br i1 %i.pw, label %bb.il, label %bb.ik, !dbg !167995

bb.hl:                                            ; preds = %bb.hk
  %i.px = atomicrmw add ptr %i.pv, i64 -1 release, align 8, !dbg !168468, !noalias !167979
  %i.py = icmp eq i64 %i.px, 1, !dbg !168469
  br i1 %i.py, label %bb.hm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280, !dbg !168469
end_hunk_2
begin_hunk_3_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCsfcROwRM8ZtH_11polars_plan:bb.a
  %.sroa.061.9 = phi i8 [ 0, %bb.hz ], [ 1, %bb.ia ], [ 1, %bb.hn ], [ 1, %bb.hs ], [ 1, %bb.ht ], !dbg !167994
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ho

bb.hr:                                            ; preds = %bb.hn
  br i1 %i.qb, label %bb.ht, label %bb.hs, !dbg !168478

bb.hs:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit283, %bb.hr
  %i.qf = invoke noundef zeroext i1 @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame14should_rechunk(ptr noundef nonnull align 8 %2)
          to label %bb.hy unwind label %bb.hq, !dbg !168479

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !168480
  invoke fastcc void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB5_9DataFrameNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.ca, ptr noundef nonnull align 8 %1)
          to label %bb.hu unwind label %bb.hq, !dbg !168481

bb.hu:                                            ; preds = %bb.ht
  %i.qg = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame15rechunk_mut_par(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ca)
          to label %bb.hw unwind label %bb.jb, !dbg !168482 ; 0 uses

bb.hv:                                            ; preds = %bb.hx
  %i.qh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.bz, i64 48, i1 false), !dbg !168483
  br label %bb.ho, !dbg !168484

bb.hw:                                            ; preds = %bb.hu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !168485
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false), !dbg !168486
  %i.qi = load i64, ptr %i.cc, align 8, !dbg !168487, !range !4043, !alias.scope !167981, !noundef !3888
  %i.qj = icmp eq i64 %i.qi, -9223372036854775808, !dbg !168487
  br i1 %i.qj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit283, label %bb.hx, !dbg !168487

bb.hx:                                            ; preds = %bb.hw
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit283 unwind label %bb.hv, !dbg !168487

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit283: ; preds = %bb.hw, %bb.hx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.bz, i64 48, i1 false), !dbg !168483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !168488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !168484
  br label %bb.hs, !dbg !168489

bb.hy:                                            ; preds = %bb.hs
  br i1 %i.qf, label %bb.ia, label %bb.hz, !dbg !168490

bb.hz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit285, %bb.hy
  %i.qk = load i64, ptr %i.cc, align 8, !dbg !168491, !range !4043, !noundef !3888
  %.not = icmp eq i64 %i.qk, -9223372036854775808, !dbg !168491
  %i.ql = load ptr, ptr %i.pz, align 8, !dbg !168492, !nonnull !3888, !align !4044
  %.sroa.0102.0 = select i1 %.not, ptr %i.ql, ptr %i.cc, !dbg !168492
  %i.qm = load i64, ptr %i.cb, align 8, !dbg !168493, !range !4043, !noundef !3888
  %.not163 = icmp eq i64 %i.qm, -9223372036854775808, !dbg !168493
  %i.qn = load ptr, ptr %i.qa, align 8, !dbg !168494, !nonnull !3888, !align !4044
  %.sroa.0103.0 = select i1 %.not163, ptr %i.qn, ptr %i.cb, !dbg !168494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !168495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !dbg !168495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !dbg !168496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !dbg !168496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !dbg !168497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !168497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !168498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !168498
  invoke fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %.sroa.0102.0, ptr noundef nonnull align 8 %.sroa.0103.0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bu, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bt, i1 noundef zeroext false)
          to label %bb.if unwind label %bb.hq, !dbg !168499

bb.ia:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !168500
  invoke fastcc void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB5_9DataFrameNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.by, ptr noundef nonnull align 8 %2)
          to label %bb.ib unwind label %bb.hq, !dbg !168501

bb.ib:                                            ; preds = %bb.ia
  %i.qo = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame15rechunk_mut_par(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.by)
          to label %bb.id unwind label %bb.ja, !dbg !168502 ; 0 uses

bb.ic:                                            ; preds = %bb.ie
  %i.qp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !168503
  br label %bb.ho, !dbg !168504

bb.id:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !dbg !168505
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.by, i64 48, i1 false), !dbg !168506
  %i.qq = load i64, ptr %i.cb, align 8, !dbg !168507, !range !4043, !alias.scope !167984, !noundef !3888
  %i.qr = icmp eq i64 %i.qq, -9223372036854775808, !dbg !168507
  br i1 %i.qr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit285, label %bb.ie, !dbg !168507

bb.ie:                                            ; preds = %bb.id
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit285 unwind label %bb.ic, !dbg !168507

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit285: ; preds = %bb.id, %bb.ie
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !168503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !dbg !168508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !168504
  br label %bb.hz, !dbg !168509

bb.if:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !168510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !168510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !168510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !dbg !168510
  %i.qs = load i64, ptr %i.cb, align 8, !dbg !168511, !range !4043, !alias.scope !167985, !noundef !3888
  %i.qt = icmp eq i64 %i.qs, -9223372036854775808, !dbg !168511
  br i1 %i.qt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit287, label %bb.ig, !dbg !168511

bb.ig:                                            ; preds = %bb.if
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit287 unwind label %bb.ii, !dbg !168511

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.ho, %bb.hp, %bb.ii
  %.sroa.061.10 = phi i8 [ 0, %bb.ii ], [ %.sroa.061.8, %bb.hp ], [ %.sroa.061.8, %bb.ho ], !dbg !168498 ; 10 uses
  %.pn166 = phi { ptr, i32 } [ %i.qw, %bb.ii ], [ %.pn164, %bb.hp ], [ %.pn164, %bb.ho ] ; 2 uses
  %i.qu = load i64, ptr %i.cc, align 8, !dbg !168512, !range !4043, !alias.scope !167986, !noundef !3888
  %i.qv = icmp eq i64 %i.qu, -9223372036854775808, !dbg !168512
  br i1 %i.qv, label %.body, label %bb.ih, !dbg !168512

bb.ih:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %.body unwind label %bb.dd, !dbg !168512

bb.ii:                                            ; preds = %bb.ig
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit287: ; preds = %bb.if, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !168513
  %i.qx = load i64, ptr %i.cc, align 8, !dbg !168514, !range !4043, !alias.scope !167987, !noundef !3888
  %i.qy = icmp eq i64 %i.qx, -9223372036854775808, !dbg !168514
  br i1 %i.qy, label %.thread465, label %bb.ij, !dbg !168514

bb.ij:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit287
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %.thread465 unwind label %.loopexit.split-lp, !dbg !168514

.thread465:                                       ; preds = %bb.ij, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !168515
  br label %bb.gr, !dbg !167995

bb.ik:                                            ; preds = %bb.im, %bb.il, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280
  %i.qz = trunc nuw i8 %.sroa.070.2 to i1, !dbg !167995
  br i1 %i.qz, label %bb.iq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297, !dbg !167995

bb.il:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit280
  %i.ra = load i64, ptr %i.cj, align 8, !dbg !167995, !range !4432, !noundef !3888
  %i.rb = icmp eq i64 %i.ra, 4, !dbg !167995
  %i.rc = trunc nuw i8 %.sroa.068.2 to i1, !dbg !167995
  %or.cond9 = select i1 %i.rb, i1 %i.rc, i1 false, !dbg !167995
  br i1 %or.cond9, label %bb.im, label %bb.ik, !dbg !167995

bb.im:                                            ; preds = %bb.il
  %.val217 = load ptr, ptr %i.cl, align 8, !dbg !167995, !nonnull !3888, !noundef !3888
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val217)
          to label %bb.ik unwind label %bb.in, !dbg !167995

bb.in:                                            ; preds = %bb.im
  %i.rd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.re = trunc nuw i8 %.sroa.070.2 to i1, !dbg !167995
  br i1 %i.re, label %bb.io, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294, !dbg !167995

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294: ; preds = %bb.ji, %bb.jj, %bb.io, %bb.ip, %bb.jf, %bb.is, %bb.in
  %.sroa.073.9 = phi i8 [ %.sroa.073.2, %bb.is ], [ %.sroa.073.3, %bb.jf ], [ %.sroa.073.2, %bb.in ], [ %.sroa.073.2, %bb.io ], [ %.sroa.073.2, %bb.ip ], [ %.sroa.073.3, %bb.jj ], [ %.sroa.073.3, %bb.ji ], !dbg !168397
  %.pn206 = phi { ptr, i32 } [ %i.rm, %bb.is ], [ %.pn204, %bb.jf ], [ %i.rd, %bb.in ], [ %i.rd, %bb.io ], [ %i.rd, %bb.ip ], [ %.pn204, %bb.jj ], [ %.pn204, %bb.ji ] ; 2 uses
  %i.rf = trunc nuw i8 %.sroa.073.9 to i1, !dbg !167995
  br i1 %i.rf, label %bb.jk, label %common.resume, !dbg !167995

bb.io:                                            ; preds = %bb.in
  %i.rg = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !168516
  %i.rh = load i8, ptr %i.rg, align 1, !dbg !168516, !range !4400, !alias.scope !167988, !noundef !3888
  %cond.i292 = icmp eq i8 %i.rh, -40, !dbg !168516
  br i1 %cond.i292, label %bb.ip, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294, !dbg !168516, !prof !4401

bb.ip:                                            ; preds = %bb.io
  %i.ri = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !167995
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ri)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294 unwind label %bb.dd, !dbg !168517

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297: ; preds = %bb.iq, %bb.ir, %bb.ik
  br i1 %cond210, label %bb.gr, label %bb.it, !dbg !167995

bb.iq:                                            ; preds = %bb.ik
  %i.rj = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !168518
  %i.rk = load i8, ptr %i.rj, align 1, !dbg !168518, !range !4400, !alias.scope !167989, !noundef !3888
  %cond.i295 = icmp eq i8 %i.rk, -40, !dbg !168518
  br i1 %cond.i295, label %bb.ir, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297, !dbg !168518, !prof !4401

bb.ir:                                            ; preds = %bb.iq
  %i.rl = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !167995
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rl)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297 unwind label %bb.is, !dbg !168519

bb.is:                                            ; preds = %bb.ir
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294

8:                                                ; preds = %bb.iv
  %9 = trunc nuw i8 %.sroa.073.2 to i1, !dbg !167995
  br i1 %9, label %bb.ix, label %bb.gr, !dbg !167995

bb.it:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit297
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.iv unwind label %bb.iu, !dbg !168520

bb.iu:                                            ; preds = %bb.it
  %i.rn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.jl unwind label %bb.iw, !dbg !168521

bb.iv:                                            ; preds = %bb.it
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %8 unwind label %bb.gp, !dbg !168522

bb.iw:                                            ; preds = %bb.iu
  %i.ro = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !168520
  unreachable, !dbg !168520

bb.ix:                                            ; preds = %8
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan.exit302 unwind label %bb.iy, !dbg !168523

bb.iy:                                            ; preds = %bb.ix
  %i.rp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.iz, !dbg !168524

bb.iz:                                            ; preds = %bb.iy
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #45, !dbg !168523
  unreachable, !dbg !168523

common.resume:                                    ; preds = %bb.jl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294, %bb.iy
  %common.resume.op = phi { ptr, i32 } [ %i.rp, %bb.iy ], [ %.pn208.ph, %bb.jl ], [ %.pn206, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294 ]
  resume { ptr, i32 } %common.resume.op, !dbg !167994

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan.exit302: ; preds = %bb.ix
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %3), !dbg !168525
  br label %bb.gr, !dbg !167995

bb.ja:                                            ; preds = %bb.ib
  %i.rr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.by) #43
          to label %bb.ho unwind label %bb.dd, !dbg !168504

bb.jb:                                            ; preds = %bb.hu
  %i.rs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ca) #43
          to label %bb.ho unwind label %bb.dd, !dbg !168484

.thread:                                          ; preds = %.body.thread, %bb.hh, %bb.ca, %bb.x, %bb.y, %bb.ec, %bb.ed, %bb.bp, %.thread352, %.body265, %.body
  %.pn200340 = phi { ptr, i32 } [ %.pn200, %.body ], [ %i.lf, %bb.ec ], [ %lpad.thr_comm.split-lp, %bb.bp ], [ %.pn191361, %.thread352 ], [ %.pn194, %.body265 ], [ %i.lf, %bb.ed ], [ %i.is, %bb.ca ], [ %i.du, %bb.x ], [ %i.du, %bb.y ], [ %i.ps, %bb.hh ], [ %lpad.loopexit, %.body.thread ] ; 4 uses
  %.sroa.066.0339 = phi i8 [ %.sroa.066.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.066.3360, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.066.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.068.0338 = phi i8 [ %.sroa.068.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.068.3359, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.068.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.070.0337 = phi i8 [ %.sroa.070.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.070.3358, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.070.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.073.0336 = phi i8 [ %.sroa.073.0, %.body ], [ 1, %bb.ec ], [ 1, %bb.bp ], [ 1, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ 1, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %i.rt = load i64, ptr %6, align 8, !dbg !167995, !range !4020, !noundef !3888
  %.not202 = icmp eq i64 %i.rt, 0, !dbg !167995
  br i1 %.not202, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304, label %bb.jc, !dbg !167995

bb.jc:                                            ; preds = %.thread
  %i.ru = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !167995 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !dbg !167995, !noundef !3888 ; 2 uses
  %i.rw = icmp eq ptr %i.rv, null, !dbg !167995
  br i1 %i.rw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304, label %bb.jd, !dbg !167995

bb.jd:                                            ; preds = %bb.jc
  %i.rx = atomicrmw add ptr %i.rv, i64 -1 release, align 8, !dbg !168526, !noalias !167990
  %i.ry = icmp eq i64 %i.rx, 1, !dbg !168527
  br i1 %i.ry, label %bb.je, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304, !dbg !168527

bb.je:                                            ; preds = %bb.jd
  fence acquire, !dbg !168528
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ru) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304 unwind label %bb.dd, !dbg !168529

bb.jf:                                            ; preds = %bb.jh, %bb.jg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304
  %i.rz = trunc nuw i8 %.sroa.070.22 to i1, !dbg !167995
  br i1 %i.rz, label %bb.ji, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294, !dbg !167995

bb.jg:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECsfcROwRM8ZtH_11polars_plan.exit304
  %i.sa = load i64, ptr %i.cj, align 8, !dbg !167995, !range !4432, !noundef !3888
  %i.sb = icmp eq i64 %i.sa, 4, !dbg !167995
  %i.sc = trunc nuw i8 %.sroa.068.19 to i1, !dbg !167995
  %or.cond13 = select i1 %i.sb, i1 %i.sc, i1 false, !dbg !167995
  br i1 %or.cond13, label %bb.jh, label %bb.jf, !dbg !167995

bb.jh:                                            ; preds = %bb.jg
  %.val216 = load ptr, ptr %i.cl, align 8, !dbg !167995, !nonnull !3888, !noundef !3888
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val216) #43
          to label %bb.jf unwind label %bb.dd, !dbg !167995

bb.ji:                                            ; preds = %bb.jf
  %i.sd = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !168530
  %i.se = load i8, ptr %i.sd, align 1, !dbg !168530, !range !4400, !alias.scope !167991, !noundef !3888
  %cond.i305 = icmp eq i8 %i.se, -40, !dbg !168530
  br i1 %cond.i305, label %bb.jj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294, !dbg !168530, !prof !4401

bb.jj:                                            ; preds = %bb.ji
  %i.sf = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !167995
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.sf)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294 unwind label %bb.dd, !dbg !168531

bb.jk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit294
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %4) #43
          to label %bb.jl unwind label %bb.dd, !dbg !167995

bb.jl:                                            ; preds = %bb.jk, %bb.gp, %bb.iu
  %.pn208.ph = phi { ptr, i32 } [ %.pn206, %bb.jk ], [ %i.om, %bb.gp ], [ %i.rn, %bb.iu ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %3) #43
          to label %common.resume unwind label %bb.dd, !dbg !167995
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join23DataFrameJoinOpsPrivate23__inner_join_from_seriesCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %5, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %6) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !168532 !guid !168912 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [128 x i8], align 8               ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [320 x i8], align 16              ; 6 uses
  %i.q = alloca [320 x i8], align 16              ; 5 uses
  %i.r = alloca [160 x i8], align 16              ; 8 uses
  %i.s = alloca [160 x i8], align 16              ; 9 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [72 x i8], align 8                ; 7 uses
  %i.w = alloca [64 x i8], align 8                ; 4 uses
  %i.x = alloca [64 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [160 x i8], align 16              ; 4 uses
  %i.aa = alloca [56 x i8], align 8               ; 4 uses
  %i.ab = alloca [160 x i8], align 16             ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [48 x i8], align 8               ; 13 uses
  %i.ae = alloca [96 x i8], align 8               ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 2 uses
  %i.ag = alloca [48 x i8], align 8               ; 2 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [56 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [56 x i8], align 8               ; 8 uses
  %i.al = alloca [72 x i8], align 8               ; 6 uses
  %i.am = alloca [48 x i8], align 8               ; 10 uses
  %i.an = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 7 uses
  %.sroa.10 = alloca [15 x i8], align 1           ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  %i.ap = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !168913
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !168913
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !168913
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 66, !dbg !169033
  %i.ar = load i8, ptr %i.aq, align 2, !dbg !169033, !range !4788, !noundef !3888
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 64, !dbg !169034
  %i.at = load i8, ptr %i.as, align 8, !dbg !169034, !range !4076, !noundef !3888
  %i.au = trunc nuw i8 %i.at to i1, !dbg !169034
  invoke void @_RNvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join10sort_merge19__sort_or_hash_inner(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, i1 noundef zeroext false, i8 noundef %i.ar, i1 noundef zeroext %i.au)
          to label %bb.c unwind label %bb.b, !dbg !168913

.body155:                                         ; preds = %bb.dn, %bb.dd, %bb.b, %.body151
  %.sroa.040.0 = phi i1 [ %.sroa.040.8, %.body151 ], [ false, %bb.dd ], [ %.sroa.040.1, %bb.b ], [ true, %bb.dn ], !dbg !169035 ; 2 uses
  %.sroa.034.0 = phi i8 [ %.sroa.034.5, %.body151 ], [ %.sroa.034.4, %bb.dd ], [ %.sroa.034.1, %bb.b ], [ %.sroa.034.4, %bb.dn ], !dbg !169036
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn, %.body151 ], [ %i.hv, %bb.dd ], [ %i.ay, %bb.b ], [ %i.id, %bb.dn ] ; 2 uses
  %i.av = load i64, ptr %6, align 8, !dbg !169037, !range !4043, !noundef !3888
  %i.aw = icmp ne i64 %i.av, -9223372036854775808, !dbg !169037
  %i.ax = trunc nuw i8 %.sroa.034.0 to i1, !dbg !169037
  %or.cond3 = select i1 %i.aw, i1 %i.ax, i1 false, !dbg !169037
  br i1 %or.cond3, label %bb.ee, label %.body172, !dbg !169037

bb.b:                                             ; preds = %bb.do, %bb.de, %bb.a
  %.sroa.040.1 = phi i1 [ true, %bb.do ], [ false, %bb.de ], [ true, %bb.a ], !dbg !169038
  %.sroa.034.1 = phi i8 [ %.sroa.034.4, %bb.do ], [ %.sroa.034.4, %bb.de ], [ 1, %bb.a ], !dbg !169038
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body155

bb.c:                                             ; preds = %bb.a
  %i.az = load i64, ptr %i.an, align 8, !dbg !169039, !range !3919, !noundef !3888 ; 2 uses
  %.not = icmp eq i64 %i.az, 18, !dbg !169039
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !169040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !dbg !169040
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56, !dbg !169040
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !169040 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !169041

bb.d:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 57, !dbg !169042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7.0..sroa_idx, i64 15, i1 false), !dbg !169042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !169043
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !169044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.253.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !169043
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57, !dbg !169044
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, i64 15, i1 false), !dbg !169043
  store i64 %i.az, ptr %0, align 8, !dbg !169044
  %.sroa.354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !169044
  store i8 %.sroa.5.0.copyload, ptr %.sroa.354.0..sroa_idx, align 8, !dbg !169044
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !169045
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !169045
  %i.bb = load i64, ptr %6, align 8, !dbg !169037, !range !4043, !noundef !3888
  %.not91 = icmp eq i64 %i.bb, -9223372036854775808, !dbg !169037
  br i1 %.not91, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.dv, !dbg !169037

._crit_edge:                                      ; preds = %bb.c
end_hunk_3
