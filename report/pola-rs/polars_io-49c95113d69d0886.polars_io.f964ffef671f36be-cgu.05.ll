Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.05?download=true
inline.NumInlined: 3766
inline.NumDeleted: 1964
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspect7InspectINtNtB26_6filter6FilterINtNtB26_6cloned6ClonedINtNtNtB2a_5slice4iter4IterBR_EENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB4j_8OutPathsNCB4j_0E6extendB3k_E0ENCB4f_s_0EE11spec_extendB4p_:bb.a

bb.b:                                             ; preds = %.lr.ph
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !20751, !noalias !20733
  %i.q = icmp eq i64 %i.p, 1, !dbg !20752
  br i1 %i.q, label %bb.c, label %common.resume.i, !dbg !20752

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !20753
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #35
          to label %common.resume.i unwind label %bb.d, !dbg !20754

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !20755
  unreachable, !dbg !20755

common.resume.i:                                  ; preds = %bb.h, %bb.g, %bb.c, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.o, %bb.c ], [ %i.ad, %bb.h ], [ %i.ad, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !20756

bb.e:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20757, !noalias !20734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !20758, !noalias !20735
  store ptr %i.n, ptr %i.c, align 8, !dbg !20758, !noalias !20735
  store i64 %i.m, ptr %i.g, align 8, !dbg !20758, !noalias !20735
  %i.s = load i64, ptr %i.h, align 8, !dbg !20759, !alias.scope !20728, !noundef !1074 ; 4 uses
  %i.t = icmp ult i64 %i.s, 576460752303423488, !dbg !20760
  call void @llvm.assume(i1 %i.t), !dbg !20761
  %i.u = load i64, ptr %0, align 8, !dbg !20762, !range !1139, !alias.scope !20728, !noundef !1074
  %i.v = icmp eq i64 %i.s, %i.u, !dbg !20763
  br i1 %i.v, label %bb.f, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io.exit.i, !dbg !20763

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20764, !noalias !20736
  invoke void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENtNtNtB8_6traits8iterator8Iterator9size_hintCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.i unwind label %bb.g, !dbg !20765, !noalias !20737

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io.exit.i: ; preds = %bb.j, %bb.i, %bb.e
  %i.w = load ptr, ptr %i.i, align 8, !dbg !20766, !alias.scope !20728, !nonnull !1074, !noundef !1074
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.s, !dbg !20767 ; 2 uses
  store ptr %i.n, ptr %i.x, align 8, !dbg !20768
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !20768
  store i64 %i.m, ptr %i.y, align 8, !dbg !20768
  %i.z = add nuw nsw i64 %i.s, 1, !dbg !20769
  store i64 %i.z, ptr %i.h, align 8, !dbg !20770, !alias.scope !20728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20771, !noalias !20735
  call void @llvm.experimental.noalias.scope.decl(metadata !20738), !dbg !20744
  %i.aa = call { ptr, i64 } @_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2i_4find5checkB1s_QNCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB3x_8OutPathsNCB3x_0E6extendBP_E0E0INtNtNtBb_3ops12control_flow11ControlFlowB1s_EEB3D_(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d), !dbg !20745 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0, !dbg !20745 ; 3 uses
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1, !dbg !20745 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, null, !dbg !20746 ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i, i64 undef, i64 %i.ac, !dbg !20747
  %.val.i.i = load ptr, ptr %i.e, align 8, !dbg !20748, !alias.scope !20739
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20740
  store ptr %i.ab, ptr %i.b, align 8, !noalias !20740
  store i64 %spec.select.i.i.i.i, ptr %i.f, align 8, !noalias !20740
  br i1 %.not.i.i.i.i, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspect7InspectINtNtB1S_6filter6FilterINtNtB1S_6cloned6ClonedINtNtNtB1W_5slice4iter4IterBG_EENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB45_8OutPathsNCB45_0E6extendB36_E0ENCB41_s_0EEB4b_.exit, label %.lr.ph, !dbg !20749

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !20772, !noalias !20741
  %i.af = icmp eq i64 %i.ae, 1, !dbg !20773
  br i1 %i.af, label %bb.h, label %common.resume.i, !dbg !20773

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !20774
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #35
          to label %common.resume.i unwind label %bb.k, !dbg !20775

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20776, !noalias !20736
  %i.ag = load i64, ptr %i.h, align 8, !dbg !20777, !alias.scope !20742, !noundef !1074 ; 2 uses
  %i.ah = load i64, ptr %0, align 8, !dbg !20778, !range !1139, !alias.scope !20742, !noundef !1074
  %i.ai = icmp eq i64 %i.ah, %i.ag, !dbg !20779
  br i1 %i.ai, label %bb.j, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io.exit.i, !dbg !20780, !prof !1096

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ag, i64 noundef 1, i64 noundef 8, i64 noundef 16)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.g, !dbg !20781

bb.k:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !20782
  unreachable, !dbg !20782

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspect7InspectINtNtB1S_6filter6FilterINtNtB1S_6cloned6ClonedINtNtNtB1W_5slice4iter4IterBG_EENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB45_8OutPathsNCB45_0E6extendB36_E0ENCB41_s_0EEB4b_.exit: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20757, !noalias !20734
  ret void, !dbg !20783
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterBR_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB5t_4iter20FromParallelIteratorIB5V_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6n_10while_someINtB8j_15WhileSomeFolderpEINtNtB6n_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMB9t_IB9r_BR_E6unwrapEE11spec_extendB4f_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20784 !guid !20868 {
bb.a:
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 6 uses
  %i.c = alloca [160 x i8], align 16              ; 6 uses
  %i.d = alloca [160 x i8], align 16              ; 7 uses
  %i.e = alloca [160 x i8], align 16              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20869), !dbg !20883
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20870), !dbg !20883
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !dbg !20884, !range !1473, !alias.scope !20871, !noundef !1074
  %i.h = trunc nuw i8 %i.g to i1, !dbg !20884
  br i1 %i.h, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_.exit, label %.lr.ph.i, !dbg !20884

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !20884

bb.b:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !20872), !dbg !20885
  call void @llvm.experimental.noalias.scope.decl(metadata !20873), !dbg !20886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !20887, !noalias !20874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !20888, !noalias !20874
  call void @llvm.experimental.noalias.scope.decl(metadata !20875), !dbg !20889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !20890, !noalias !20876
  %i.o = load ptr, ptr %1, align 8, !dbg !20891, !alias.scope !20877, !nonnull !1074, !noundef !1074 ; 3 uses
  %i.p = load ptr, ptr %i.i, align 8, !dbg !20892, !alias.scope !20877, !nonnull !1074, !noundef !1074
  %i.q = icmp eq ptr %i.o, %i.p, !dbg !20893
  br i1 %i.q, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i, !dbg !20894

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 160, !dbg !20895
  store ptr %i.r, ptr %1, align 8, !dbg !20896, !alias.scope !20877
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00INtB6_5FnMutTRNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEE8call_mutBZ_(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 16 %i.o), !dbg !20897, !noalias !20878
  %.pr.i.i.i.i = load i8, ptr %i.b, align 16, !dbg !20898, !noalias !20876
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i.i, 33, !dbg !20898
  br i1 %.not.i.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.i.i.i, !dbg !20899

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.thread.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20900, !noalias !20876
  br label %.loopexit9.i, !dbg !20901

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20902, !noalias !20876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !20903, !noalias !20876
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBa_6result6ResultppEINtNtB10_4iter20FromParallelIteratorIB1s_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB6_5FnMutTIB1s_B2R_B3I_EEE8call_mutCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a), !dbg !20904, !noalias !20879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20905, !noalias !20876
  %.pr.i.i.i = load i8, ptr %i.c, align 16, !dbg !20906, !noalias !20874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20900, !noalias !20876
  %.not.i.i.i = icmp eq i8 %.pr.i.i.i, 33, !dbg !20906
  br i1 %.not.i.i.i, label %.loopexit9.i, label %bb.c, !dbg !20901

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.d, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !20907, !noalias !20874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20908, !noalias !20874
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !dbg !20909, !alias.scope !20880, !nonnull !1074, !noundef !1074 ; 2 uses
  %.val1.i.i.i = load i8, ptr %i.d, align 16, !dbg !20909, !range !1502, !noalias !20874, !noundef !1074 ; 2 uses
  %.not.i2.i.i.i = icmp eq i8 %.val1.i.i.i, 32, !dbg !20910
  br i1 %.not.i2.i.i.i, label %.thread.i.i.i, label %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i, !dbg !20911

.thread.i.i.i:                                    ; preds = %bb.c
  store atomic i8 1, ptr %.val.i.i.i monotonic, align 1, !dbg !20912, !noalias !20879
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_.exit.thread.sink.split.i.i, !dbg !20913

.loopexit9.i:                                     ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.i.i.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20908, !noalias !20874
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_.exit.thread.sink.split.i.i, !dbg !20914

_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i: ; preds = %bb.c
  %i.s = load atomic i8, ptr %.val.i.i.i monotonic, align 1, !dbg !20915, !noalias !20879
  %.not1.i.i.i.i = icmp eq i8 %i.s, 0, !dbg !20916
  br i1 %.not1.i.i.i.i, label %bb.f, label %bb.d, !dbg !20909

bb.d:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i
  store i8 1, ptr %i.f, align 8, !dbg !20917, !alias.scope !20880
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.d), !dbg !20913, !noalias !20879
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_.exit.thread.sink.split.i.i, !dbg !20913

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_.exit.thread.sink.split.i.i: ; preds = %bb.d, %.loopexit9.i, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !20918, !noalias !20874
  br label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_.exit, !dbg !20919

bb.e:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ac, !dbg !20920

bb.f:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !20921, !noalias !20881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.9.0..sroa_idx3.i.i, i64 159, i1 false), !dbg !20922, !noalias !20881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !20918, !noalias !20874
  store i8 %.val1.i.i.i, ptr %i.e, align 16, !dbg !20921, !noalias !20881
  %i.t = load i64, ptr %i.m, align 8, !dbg !20923, !alias.scope !20869, !noundef !1074 ; 5 uses
  %i.u = icmp ult i64 %i.t, 57646075230342349, !dbg !20924
  call void @llvm.assume(i1 %i.u), !dbg !20925
  %i.v = load i64, ptr %0, align 8, !dbg !20926, !range !1139, !alias.scope !20869, !noundef !1074
  %i.w = icmp eq i64 %i.t, %i.v, !dbg !20927
  br i1 %i.w, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB33_.exit.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, !dbg !20927

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB33_.exit.i, %bb.f
  %i.x = load ptr, ptr %i.n, align 8, !dbg !20928, !alias.scope !20869, !nonnull !1074, !noundef !1074
  %i.y = getelementptr inbounds nuw [160 x i8], ptr %i.x, i64 %i.t, !dbg !20929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.y, ptr noundef nonnull align 16 dereferenceable(160) %i.e, i64 160, i1 false), !dbg !20930
  %i.z = add nuw nsw i64 %i.t, 1, !dbg !20931
  store i64 %i.z, ptr %i.m, align 8, !dbg !20932, !alias.scope !20869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !20933, !noalias !20881
  %i.aa = load i8, ptr %i.f, align 8, !dbg !20884, !range !1473, !alias.scope !20882, !noundef !1074
  %i.ab = trunc nuw i8 %i.aa to i1, !dbg !20884
  br i1 %i.ab, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_.exit, label %bb.b, !dbg !20884

bb.g:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB33_.exit.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 16 dereferenceable(160) %i.e) #33
          to label %bb.e unwind label %bb.h, !dbg !20933

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB33_.exit.i: ; preds = %bb.f
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.t, i64 noundef 1, i64 noundef 16, i64 noundef 160)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.g, !dbg !20934

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !20920
  unreachable, !dbg !20920

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_.exit: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, %bb.a, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_.exit.thread.sink.split.i.i
  ret void, !dbg !20935
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB5R_4iter20FromParallelIteratorIB6j_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6L_10while_someINtB8H_15WhileSomeFolderpEINtNtB6L_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMB9R_IB9P_BR_E6unwrapEE11spec_extendB4b_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20936 !guid !21025 {
bb.a:
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 6 uses
  %i.c = alloca [160 x i8], align 16              ; 6 uses
  %i.d = alloca [160 x i8], align 16              ; 7 uses
  %i.e = alloca [160 x i8], align 16              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21026), !dbg !21040
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21027), !dbg !21040
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !dbg !21041, !range !1473, !alias.scope !21028, !noundef !1074
  %i.h = trunc nuw i8 %i.g to i1, !dbg !21041
  br i1 %i.h, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_.exit, label %.lr.ph.i, !dbg !21041

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !21041

bb.b:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !21029), !dbg !21042
  call void @llvm.experimental.noalias.scope.decl(metadata !21030), !dbg !21043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21044, !noalias !21031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21045, !noalias !21031
  call void @llvm.experimental.noalias.scope.decl(metadata !21032), !dbg !21046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21047, !noalias !21033
  %i.o = load ptr, ptr %1, align 8, !dbg !21048, !alias.scope !21034, !nonnull !1074, !noundef !1074 ; 3 uses
  %i.p = load ptr, ptr %i.i, align 8, !dbg !21049, !alias.scope !21034, !nonnull !1074, !noundef !1074
  %i.q = icmp eq ptr %i.o, %i.p, !dbg !21050
  br i1 %i.q, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_.exit.i.i.i.i, !dbg !21051

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_.exit.i.i.i.i: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !21052
  store ptr %i.r, ptr %1, align 8, !dbg !21053, !alias.scope !21034
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0INtB6_5FnMutTRjEE8call_mutBX_(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o), !dbg !21054, !noalias !21035
  %.pr.i.i.i.i = load i8, ptr %i.b, align 16, !dbg !21055, !noalias !21033
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i.i, 33, !dbg !21055
  br i1 %.not.i.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.i.i.i, !dbg !21056

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.thread.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_.exit.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21057, !noalias !21033
  br label %.loopexit9.i, !dbg !21058

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21059, !noalias !21033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !21060, !noalias !21033
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBa_6result6ResultppEINtNtB10_4iter20FromParallelIteratorIB1s_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB6_5FnMutTIB1s_B2R_B3I_EEE8call_mutCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a), !dbg !21061, !noalias !21036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21062, !noalias !21033
  %.pr.i.i.i = load i8, ptr %i.c, align 16, !dbg !21063, !noalias !21031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21057, !noalias !21033
  %.not.i.i.i = icmp eq i8 %.pr.i.i.i, 33, !dbg !21063
  br i1 %.not.i.i.i, label %.loopexit9.i, label %bb.c, !dbg !21058

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.d, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !21064, !noalias !21031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21065, !noalias !21031
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !dbg !21066, !alias.scope !21037, !nonnull !1074, !noundef !1074 ; 2 uses
  %.val1.i.i.i = load i8, ptr %i.d, align 16, !dbg !21066, !range !1502, !noalias !21031, !noundef !1074 ; 2 uses
  %.not.i2.i.i.i = icmp eq i8 %.val1.i.i.i, 32, !dbg !21067
  br i1 %.not.i2.i.i.i, label %.thread.i.i.i, label %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i, !dbg !21068

.thread.i.i.i:                                    ; preds = %bb.c
  store atomic i8 1, ptr %.val.i.i.i monotonic, align 1, !dbg !21069, !noalias !21036
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.sink.split.i.i, !dbg !21070

.loopexit9.i:                                     ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.i.i.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21065, !noalias !21031
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.sink.split.i.i, !dbg !21071

_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i: ; preds = %bb.c
  %i.s = load atomic i8, ptr %.val.i.i.i monotonic, align 1, !dbg !21072, !noalias !21036
  %.not1.i.i.i.i = icmp eq i8 %i.s, 0, !dbg !21073
  br i1 %.not1.i.i.i.i, label %bb.f, label %bb.d, !dbg !21066

bb.d:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i
  store i8 1, ptr %i.f, align 8, !dbg !21074, !alias.scope !21037
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.d), !dbg !21070, !noalias !21036
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.sink.split.i.i, !dbg !21070

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.sink.split.i.i: ; preds = %bb.d, %.loopexit9.i, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21075, !noalias !21031
  br label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_.exit, !dbg !21076

bb.e:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ac, !dbg !21077

bb.f:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0CslpwjCj2YNBy_9polars_io.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !21078, !noalias !21038
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.9.0..sroa_idx3.i.i, i64 159, i1 false), !dbg !21079, !noalias !21038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21075, !noalias !21031
  store i8 %.val1.i.i.i, ptr %i.e, align 16, !dbg !21078, !noalias !21038
  %i.t = load i64, ptr %i.m, align 8, !dbg !21080, !alias.scope !21026, !noundef !1074 ; 5 uses
  %i.u = icmp ult i64 %i.t, 57646075230342349, !dbg !21081
  call void @llvm.assume(i1 %i.u), !dbg !21082
  %i.v = load i64, ptr %0, align 8, !dbg !21083, !range !1139, !alias.scope !21026, !noundef !1074
  %i.w = icmp eq i64 %i.t, %i.v, !dbg !21084
  br i1 %i.w, label %bb.h, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, !dbg !21084

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i: ; preds = %bb.h, %bb.f
  %i.x = load ptr, ptr %i.n, align 8, !dbg !21085, !alias.scope !21026, !nonnull !1074, !noundef !1074
  %i.y = getelementptr inbounds nuw [160 x i8], ptr %i.x, i64 %i.t, !dbg !21086
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.y, ptr noundef nonnull align 16 dereferenceable(160) %i.e, i64 160, i1 false), !dbg !21087
  %i.z = add nuw nsw i64 %i.t, 1, !dbg !21088
  store i64 %i.z, ptr %i.m, align 8, !dbg !21089, !alias.scope !21026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21090, !noalias !21038
  %i.aa = load i8, ptr %i.f, align 8, !dbg !21041, !range !1473, !alias.scope !21039, !noundef !1074
  %i.ab = trunc nuw i8 %i.aa to i1, !dbg !21041
  br i1 %i.ab, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_.exit, label %bb.b, !dbg !21041

bb.g:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 16 dereferenceable(160) %i.e) #33
          to label %bb.e unwind label %bb.i, !dbg !21090

bb.h:                                             ; preds = %bb.f
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.t, i64 noundef 1, i64 noundef 16, i64 noundef 160)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.g, !dbg !21091

bb.i:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !21077
  unreachable, !dbg !21077

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_.exit: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i, %bb.a, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.sink.split.i.i
  ret void, !dbg !21092
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB2b_6traits8iterator8Iteratorp4ItemBR_EL_EE11spec_extendCslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21093 !guid !21161 {
.peel.begin:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [160 x i8], align 16              ; 7 uses
  %i.c = alloca [160 x i8], align 16              ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21162), !dbg !21183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21163), !dbg !21183
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load i8, ptr %1, align 16, !alias.scope !21164 ; 3 uses
  %.val.i.i = load ptr, ptr %i.d, align 16, !nonnull !1074 ; 5 uses
  %.val4.i.i = load ptr, ptr %i.e, align 8, !nonnull !1074, !align !1123 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21184, !noalias !21165
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21166), !dbg !21185
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21167), !dbg !21185
  %.not.i.i.peel = icmp eq i8 %.promoted, 33, !dbg !21186
  br i1 %.not.i.i.peel, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exitthread-pre-split.i.peel, label %bb.a, !dbg !21187

bb.a:                                             ; preds = %.peel.begin
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %.promoted, ptr %i.c, align 16, !dbg !21188, !alias.scope !21166, !noalias !21165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.5.0..sroa_idx2.i.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.5.0..sroa_idx.i.i, i64 159, i1 false), !dbg !21188, !alias.scope !21171, !noalias !21162
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exit.i.peel, !dbg !21189

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exitthread-pre-split.i.peel: ; preds = %.peel.begin
  %i.j = load ptr, ptr %i.h, align 8, !dbg !21190, !invariant.load !1074, !noalias !21172, !nonnull !1074
  call void %i.j(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.c, ptr noundef nonnull %.val.i.i) #39, !dbg !21191, !noalias !21174, !inline_history !21111
  %.pr.i.peel = load i8, ptr %i.c, align 16, !dbg !21184, !noalias !21165
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exit.i.peel, !dbg !21184

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exit.i.peel: ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exitthread-pre-split.i.peel, %bb.a
  %i.k = phi i8 [ %.pr.i.peel, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exitthread-pre-split.i.peel ], [ %.promoted, %bb.a ], !dbg !21184
  %.not.i.peel = icmp eq i8 %i.k, 32, !dbg !21184
  br i1 %.not.i.peel, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECslpwjCj2YNBy_9polars_io.exit, label %bb.b, !dbg !21192

bb.b:                                             ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io.exit.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21193, !noalias !21165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.b, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !21193, !noalias !21165
  %i.l = load i64, ptr %i.f, align 8, !dbg !21194, !alias.scope !21162, !noundef !1074 ; 4 uses
  %i.m = icmp ult i64 %i.l, 57646075230342349, !dbg !21195
  call void @llvm.assume(i1 %i.m), !dbg !21196
  %i.n = load i64, ptr %0, align 8, !dbg !21197, !range !1139, !alias.scope !21162, !noundef !1074
  %i.o = icmp eq i64 %i.l, %i.n, !dbg !21198
  br i1 %i.o, label %bb.c, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCslpwjCj2YNBy_9polars_io.exit.i.peel, !dbg !21198

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21199, !noalias !21175
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!20648 = distinct !{!20648, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEECslpwjCj2YNBy_9polars_io"}
!20649 = distinct !{!20649, !20648, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEECslpwjCj2YNBy_9polars_io: argument 0"}
!20650 = distinct !{!20650, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io"}
!20651 = distinct !{!20651, !20650, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io: argument 0"}
!20652 = distinct !{!20652, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils10pl_ref_str8PlRefStrECslpwjCj2YNBy_9polars_io"}
!20653 = distinct !{!20653, !20652, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils10pl_ref_str8PlRefStrECslpwjCj2YNBy_9polars_io: argument 0"}
!20654 = distinct !{!20654, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArceEECslpwjCj2YNBy_9polars_io"}
!20655 = distinct !{!20655, !20654, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArceEECslpwjCj2YNBy_9polars_io: argument 0"}
!20656 = distinct !{!20656, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io"}
!20657 = distinct !{!20657, !20656, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io: argument 0"}
!20658 = distinct !DILocation(line: 46, column: 5, scope: !20643, inlinedAt: !20645)
!20659 = distinct !DILocation(line: 810, column: 1, scope: !822, inlinedAt: !20658)
!20660 = distinct !DILocation(line: 810, column: 1, scope: !199, inlinedAt: !20659)
!20661 = distinct !DILocation(line: 810, column: 1, scope: !200, inlinedAt: !20660)
!20662 = distinct !DILocation(line: 810, column: 1, scope: !201, inlinedAt: !20661)
!20663 = distinct !DILocation(line: 2814, column: 32, scope: !204, inlinedAt: !20662)
!20664 = distinct !DILocation(line: 3193, column: 26, scope: !206, inlinedAt: !20663)
!20665 = distinct !DILocation(line: 64, column: 9, scope: !204, inlinedAt: !20662)
!20666 = distinct !{!20666, i1 true, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3e_"}
!20667 = distinct !{!20667, !20666, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3e_: argument 0"}
!20668 = distinct !DISubprogram(name: "len<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE3lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 3023, type: !1075, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20669 = distinct !DILocation(line: 3997, column: 28, scope: !20632, inlinedAt: !20633)
!20670 = distinct !DILexicalBlock(scope: !20668, file: !1124, line: 3024, column: 9)
!20671 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 618, type: !1075, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20672 = distinct !DISubprogram(name: "capacity<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE8capacityCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 308, type: !1075, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20673 = distinct !DISubprogram(name: "capacity<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE8capacityCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 1447, type: !1075, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20674 = distinct !DILexicalBlock(scope: !20632, file: !1124, line: 3997, column: 13)
!20675 = distinct !DILocation(line: 3998, column: 28, scope: !20674, inlinedAt: !20633)
!20676 = distinct !DILocation(line: 1448, column: 18, scope: !20673, inlinedAt: !20675)
!20677 = distinct !DILocation(line: 309, column: 20, scope: !20672, inlinedAt: !20676)
!20678 = distinct !{!20678, i1 true, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3e_"}
!20679 = distinct !{!20679, !20678, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3e_: argument 1"}
!20680 = distinct !{!20680, !20678, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3e_: argument 0"}
!20681 = distinct !{!20681, i1 true, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB2K_8OutPathsNCB2K_0E6extendB12_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2Q_"}
!20682 = distinct !{!20682, !20681, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB2K_8OutPathsNCB2K_0E6extendB12_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2Q_: argument 1"}
!20683 = distinct !{!20683, !20681, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB2K_8OutPathsNCB2K_0E6extendB12_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2Q_: argument 0"}
!20684 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::cloned::Cloned<core::slice::iter::Iter<polars_utils::pl_path::PlRefPath>>, polars_io::path_utils::expand_paths_hive::{async_fn#0}::{impl#0}::extend::{closure_env#0}<polars_io::path_utils::expand_paths_hive::{async_fn#0}::{closure_env#0}, core::iter::adapters::cloned::Cloned<core::slice::iter::Iter<polars_utils::pl_path::PlRefPath>>>>", linkageName: "_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB2K_8OutPathsNCB2K_0E6extendB12_E0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2Q_", scope: !1488, file: !1486, line: 118, type: !1075, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20685 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::filter::Filter<core::iter::adapters::cloned::Cloned<core::slice::iter::Iter<polars_utils::pl_path::PlRefPath>>, polars_io::path_utils::expand_paths_hive::{async_fn#0}::{impl#0}::extend::{closure_env#0}<polars_io::path_utils::expand_paths_hive::{async_fn#0}::{closure_env#0}, core::iter::adapters::cloned::Cloned<core::slice::iter::Iter<polars_utils::pl_path::PlRefPath>>>>, polars_io::path_utils::expand_paths_hive::{async_fn#0}::{impl#0}::extend::{closure_env#1}<polars_io::path_utils::expand_paths_hive::{async_fn#0}::{closure_env#0}, core::iter::adapters::cloned::Cloned<core::slice::iter::Iter<polars_utils::pl_path::PlRefPath>>>>", linkageName: "_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3e_", scope: !1491, file: !1489, line: 83, type: !1075, scopeLine: 83, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20686 = distinct !DILocation(line: 3999, column: 43, scope: !20674, inlinedAt: !20633)
!20687 = distinct !DILocation(line: 84, column: 19, scope: !20685, inlinedAt: !20686)
!20688 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_utils::pl_path::PlRefPath>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 613, type: !1075, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20689 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_utils::pl_path::PlRefPath>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 608, type: !1075, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20690 = distinct !DISubprogram(name: "ptr<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE3ptrCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 295, type: !1075, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20691 = distinct !DISubprogram(name: "as_mut_ptr<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE10as_mut_ptrCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2023, type: !1075, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20692 = distinct !DILocation(line: 4003, column: 33, scope: !20674, inlinedAt: !20633)
!20693 = distinct !DILocation(line: 2026, column: 18, scope: !20691, inlinedAt: !20692)
!20694 = distinct !DILocation(line: 296, column: 20, scope: !20690, inlinedAt: !20693)
!20695 = distinct !DILocation(line: 609, column: 14, scope: !20689, inlinedAt: !20694)
!20696 = distinct !DISubprogram(name: "add<polars_utils::pl_path::PlRefPath>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPath3addCslpwjCj2YNBy_9polars_io", scope: !1115, file: !1113, line: 927, type: !1075, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20697 = distinct !DILocation(line: 4003, column: 46, scope: !20674, inlinedAt: !20633)
!20698 = distinct !DISubprogram(name: "write<polars_utils::pl_path::PlRefPath>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr5writeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io", scope: !1099, file: !1098, line: 1898, type: !1075, scopeLine: 1898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20699 = distinct !DILocation(line: 4003, column: 17, scope: !20674, inlinedAt: !20633)
!20700 = distinct !DISubprogram(name: "set_len<polars_utils::pl_path::PlRefPath, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7set_lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2188, type: !1075, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20701 = distinct !DILocation(line: 4007, column: 22, scope: !20674, inlinedAt: !20633)
!20702 = distinct !{!20702, i1 true, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3e_"}
!20703 = distinct !{!20703, !20702, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7inspectINtB5_7InspectINtNtB7_6filter6FilterINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEENCINvMNCNvNtCslpwjCj2YNBy_9polars_io10path_utils17expand_paths_hive0INtB38_8OutPathsNCB38_0E6extendB1q_E0ENCB34_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3e_: argument 0:h.rot"}
!20704 = distinct !{!20704, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io"}
!20705 = distinct !{!20705, !20704, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io: argument 0"}
!20706 = distinct !{!20706, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils10pl_ref_str8PlRefStrECslpwjCj2YNBy_9polars_io"}
!20707 = distinct !{!20707, !20706, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils10pl_ref_str8PlRefStrECslpwjCj2YNBy_9polars_io: argument 0"}
!20708 = distinct !{!20708, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArceEECslpwjCj2YNBy_9polars_io"}
!20709 = distinct !{!20709, !20708, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArceEECslpwjCj2YNBy_9polars_io: argument 0"}
!20710 = distinct !{!20710, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io"}
!20711 = distinct !{!20711, !20710, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io: argument 0"}
!20712 = distinct !DILocation(line: 4009, column: 9, scope: !20631, inlinedAt: !20633)
!20713 = distinct !DILocation(line: 810, column: 1, scope: !199, inlinedAt: !20712)
!20714 = distinct !DILocation(line: 810, column: 1, scope: !200, inlinedAt: !20713)
!20715 = distinct !DILocation(line: 810, column: 1, scope: !201, inlinedAt: !20714)
!20716 = distinct !DILocation(line: 2814, column: 32, scope: !204, inlinedAt: !20715)
!20717 = distinct !DILocation(line: 3193, column: 26, scope: !206, inlinedAt: !20716)
!20718 = distinct !DILocation(line: 64, column: 9, scope: !204, inlinedAt: !20715)
!20719 = distinct !{!20719, i1 true, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io"}
!20720 = distinct !{!20720, !20719, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE7reserveCslpwjCj2YNBy_9polars_io: argument 0"}
!20721 = distinct !DILexicalBlock(scope: !20674, file: !1124, line: 3999, column: 17)
!20722 = distinct !DILocation(line: 4000, column: 22, scope: !20721, inlinedAt: !20633)
!20723 = distinct !DILocation(line: 1472, column: 18, scope: !825, inlinedAt: !20722)
!20724 = distinct !DILocation(line: 341, column: 29, scope: !824, inlinedAt: !20723)
!20725 = distinct !DILocation(line: 673, column: 17, scope: !823, inlinedAt: !20724)
!20726 = distinct !DILocation(line: 767, column: 27, scope: !827, inlinedAt: !20725)
!20727 = !{i64 -3824814441047946313}
!20728 = !{!20627}
!20729 = !{!20628}
!20730 = !{!20630}
!20731 = !{!20630, !20628}
!20732 = !{!20630, !20627, !20628}
!20733 = !{!20657, !20655, !20653, !20651, !20649}
!20734 = !{!20667, !20627, !20628}
!20735 = !{!20627, !20628}
!20736 = !{!20683, !20682, !20680, !20679, !20627, !20628}
!20737 = !{!20683, !20680}
!20738 = !{!20703}
!20739 = !{!20703, !20628}
!20740 = !{!20703, !20627, !20628}
!20741 = !{!20711, !20709, !20707, !20705}
!20742 = !{!20720, !20627}
!20743 = !DILocation(line: 18, column: 14, scope: !20625)
!20744 = !DILocation(line: 3996, column: 44, scope: !20632, inlinedAt: !20633)
!20745 = !DILocation(line: 2989, column: 14, scope: !20634, inlinedAt: !20639)
!20746 = !DILocation(line: 194, column: 15, scope: !20640, inlinedAt: !20641)
!20747 = !DILocation(line: 198, column: 5, scope: !20640, inlinedAt: !20641)
!20748 = !DILocation(line: 79, column: 14, scope: !20642, inlinedAt: !20637)
!20749 = !DILocation(line: 41, column: 16, scope: !20644, inlinedAt: !20645)
!20750 = !DILocation(line: 623, column: 25, scope: !20646, inlinedAt: !20647)
!20751 = !DILocation(line: 3956, column: 24, scope: !205, inlinedAt: !20664)
!20752 = !DILocation(line: 2814, column: 12, scope: !204, inlinedAt: !20662)
!20753 = !DILocation(line: 4387, column: 24, scope: !125, inlinedAt: !20665)
!20754 = !DILocation(line: 2857, column: 18, scope: !204, inlinedAt: !20662)
!20755 = !DILocation(line: 40, column: 5, scope: !20643, inlinedAt: !20645)
!20756 = !DILocation(line: 0, scope: !20631, inlinedAt: !20633)
!20757 = !DILocation(line: 46, column: 6, scope: !20643, inlinedAt: !20645)
!20758 = !DILocation(line: 3996, column: 24, scope: !20632, inlinedAt: !20633)
!20759 = !DILocation(line: 3024, column: 19, scope: !20668, inlinedAt: !20669)
!20760 = !DILocation(line: 3029, column: 37, scope: !20670, inlinedAt: !20669)
!20761 = !DILocation(line: 3029, column: 18, scope: !20670, inlinedAt: !20669)
!20762 = !DILocation(line: 619, column: 49, scope: !20671, inlinedAt: !20677)
!20763 = !DILocation(line: 3998, column: 16, scope: !20674, inlinedAt: !20633)
!20764 = !DILocation(line: 119, column: 26, scope: !20684, inlinedAt: !20687)
!20765 = !DILocation(line: 119, column: 36, scope: !20684, inlinedAt: !20687)
!20766 = !DILocation(line: 614, column: 9, scope: !20688, inlinedAt: !20695)
!20767 = !DILocation(line: 961, column: 18, scope: !20696, inlinedAt: !20697)
!20768 = !DILocation(line: 1921, column: 41, scope: !20698, inlinedAt: !20699)
!20769 = !DILocation(line: 4007, column: 30, scope: !20674, inlinedAt: !20633)
!20770 = !DILocation(line: 2195, column: 9, scope: !20700, inlinedAt: !20701)
!20771 = !DILocation(line: 4009, column: 9, scope: !20631, inlinedAt: !20633)
!20772 = !DILocation(line: 3956, column: 24, scope: !205, inlinedAt: !20717)
!20773 = !DILocation(line: 2814, column: 12, scope: !204, inlinedAt: !20715)
!20774 = !DILocation(line: 4387, column: 24, scope: !125, inlinedAt: !20718)
!20775 = !DILocation(line: 2857, column: 18, scope: !204, inlinedAt: !20715)
!20776 = !DILocation(line: 119, column: 47, scope: !20684, inlinedAt: !20687)
!20777 = !DILocation(line: 1472, column: 26, scope: !825, inlinedAt: !20722)
!20778 = !DILocation(line: 619, column: 49, scope: !826, inlinedAt: !20726)
!20779 = !DILocation(line: 767, column: 9, scope: !827, inlinedAt: !20725)
!20780 = !DILocation(line: 673, column: 12, scope: !823, inlinedAt: !20724)
!20781 = !DILocation(line: 675, column: 17, scope: !823, inlinedAt: !20724)
!20782 = !DILocation(line: 3988, column: 5, scope: !20631, inlinedAt: !20633)
!20783 = !DILocation(line: 19, column: 6, scope: !20625)
!20784 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterBR_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB5t_4iter20FromParallelIteratorIB5V_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6n_10while_someINtB8j_15WhileSomeFolderpEINtNtB6n_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMB9t_IB9r_BR_E6unwrapEE11spec_extendB4f_", scope: !1472, file: !1454, line: 17, type: !1075, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20785 = distinct !{!20785, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_"}
!20786 = distinct !{!20786, !20785, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_: argument 0"}
!20787 = distinct !{!20787, !20785, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_: argument 1"}
!20788 = distinct !{!20788, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_"}
!20789 = distinct !{!20789, !20788, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_: argument 1:pre.rot"}
!20790 = distinct !{!20790, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_"}
!20791 = distinct !{!20791, !20790, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_: argument 1:pre.rot"}
!20792 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_", scope: !1476, file: !1474, line: 44, type: !1075, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20793 = distinct !DISubprogram(name: "next<polars_core::frame::column::Column, core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20794 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterBG_ERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5f_4iter20FromParallelIteratorIB5H_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB69_10while_someINtB85_15WhileSomeFolderpEINtNtB69_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9f_IB9d_BG_E6unwrapEEB41_", scope: !1126, file: !1124, line: 3988, type: !1075, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20795 = distinct !DILexicalBlock(scope: !20794, file: !1124, line: 3996, column: 51)
!20796 = distinct !DILocation(line: 18, column: 14, scope: !20784)
!20797 = distinct !DILocation(line: 3996, column: 44, scope: !20795, inlinedAt: !20796)
!20798 = distinct !DILocation(line: 107, column: 19, scope: !20793, inlinedAt: !20797)
!20799 = distinct !{!20799, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_"}
!20800 = distinct !{!20800, !20799, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_: argument 1"}
!20801 = distinct !{!20801, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_"}
!20802 = distinct !{!20802, !20801, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_: argument 1"}
!20803 = distinct !{!20803, !20799, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_: argument 0"}
!20804 = distinct !{!20804, !20801, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_: argument 0"}
!20805 = distinct !{!20805, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_"}
!20806 = distinct !{!20806, !20805, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_: argument 1"}
!20807 = distinct !{!20807, !20805, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_: argument 0"}
!20808 = distinct !DISubprogram(name: "next<core::option::Option<polars_core::frame::column::Column>, core::iter::adapters::map::Map<core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3J_4iter20FromParallelIteratorIB4b_ppEE13from_par_iter2okB1q_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB2v_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20809 = distinct !DILocation(line: 48, column: 31, scope: !20792, inlinedAt: !20798)
!20810 = distinct !{!20810, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_"}
!20811 = distinct !{!20811, !20810, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_: argument 1"}
!20812 = distinct !{!20812, i1 true, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslpwjCj2YNBy_9polars_io"}
!20813 = distinct !{!20813, !20812, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslpwjCj2YNBy_9polars_io: argument 0"}
!20814 = distinct !DISubprogram(name: "next<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::slice::iter::Iter<polars_core::frame::column::Column>, &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ENtNtNtB9_6traits8iterator8Iterator4nextB2r_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20815 = distinct !DILocation(line: 107, column: 19, scope: !20808, inlinedAt: !20809)
!20816 = distinct !DILocation(line: 107, column: 19, scope: !20814, inlinedAt: !20815)
!20817 = distinct !DILocation(line: 180, column: 28, scope: !831, inlinedAt: !20816)
!20818 = distinct !DILocation(line: 185, column: 40, scope: !831, inlinedAt: !20816)
!20819 = distinct !DISubprogram(name: "call_once<(&polars_core::frame::column::Column), &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00INtB7_6FnOnceTRNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEE9call_onceB11_", scope: !1479, file: !1084, line: 309, type: !1075, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20820 = distinct !DISubprogram(name: "map<&polars_core::frame::column::Column, core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, &mut &polars_io::csv::read::read_impl::cast_columns::{closure#1}::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3mapINtNtB5_6result6ResultBJ_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorEQRNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00EB30_", scope: !1079, file: !1076, line: 1160, type: !1075, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20821 = distinct !DILexicalBlock(scope: !20820, file: !1076, line: 1165, column: 13)
!20822 = distinct !DILocation(line: 107, column: 26, scope: !20814, inlinedAt: !20815)
!20823 = distinct !DILocation(line: 1165, column: 29, scope: !20821, inlinedAt: !20822)
!20824 = distinct !DISubprogram(name: "map<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::option::Option<polars_core::frame::column::Column>, &mut &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE3mapIBw_B14_EQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultIBJ_ppEINtNtB36_4iter20FromParallelIteratorIBJ_ppEE13from_par_iter2okB14_B1V_E0ECslpwjCj2YNBy_9polars_io", scope: !1079, file: !1076, line: 1160, type: !1075, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20825 = distinct !DILocation(line: 107, column: 26, scope: !20808, inlinedAt: !20809)
!20826 = distinct !DISubprogram(name: "branch<core::option::Option<polars_core::frame::column::Column>>", linkageName: "_RNvXsJ_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionIBy_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENtNtNtB7_3ops9try_trait3Try6branchCslpwjCj2YNBy_9polars_io", scope: !1480, file: !1076, line: 2777, type: !1075, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20827 = distinct !DILocation(line: 48, column: 21, scope: !20792, inlinedAt: !20798)
!20828 = distinct !DILexicalBlock(scope: !20824, file: !1076, line: 1165, column: 13)
!20829 = distinct !DISubprogram(name: "call_once<(core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>), &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB12_4iter20FromParallelIteratorIB1u_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB7_6FnOnceTIB1u_B2T_B3K_EEE9call_onceCslpwjCj2YNBy_9polars_io", scope: !1479, file: !1084, line: 309, type: !1075, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20830 = distinct !DILocation(line: 1165, column: 29, scope: !20828, inlinedAt: !20825)
!20831 = distinct !DILexicalBlock(scope: !20792, file: !1474, line: 48, column: 13)
!20832 = distinct !DILocation(line: 49, column: 16, scope: !20831, inlinedAt: !20798)
!20833 = distinct !DILocation(line: 129, column: 26, scope: !833, inlinedAt: !20832)
!20834 = distinct !DILocation(line: 771, column: 13, scope: !834, inlinedAt: !20833)
!20835 = distinct !DILocation(line: 55, column: 9, scope: !20792, inlinedAt: !20798)
!20836 = distinct !DILocation(line: 127, column: 34, scope: !833, inlinedAt: !20832)
!20837 = distinct !DILocation(line: 741, column: 18, scope: !836, inlinedAt: !20836)
!20838 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 3023, type: !1075, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20839 = distinct !DILocation(line: 3997, column: 28, scope: !20795, inlinedAt: !20796)
!20840 = distinct !DILexicalBlock(scope: !20838, file: !1124, line: 3024, column: 9)
!20841 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 618, type: !1075, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20842 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 308, type: !1075, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20843 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 1447, type: !1075, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20844 = distinct !DILexicalBlock(scope: !20795, file: !1124, line: 3997, column: 13)
!20845 = distinct !DILocation(line: 3998, column: 28, scope: !20844, inlinedAt: !20796)
!20846 = distinct !DILocation(line: 1448, column: 18, scope: !20843, inlinedAt: !20845)
!20847 = distinct !DILocation(line: 309, column: 20, scope: !20842, inlinedAt: !20846)
!20848 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 613, type: !1075, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20849 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 608, type: !1075, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20850 = distinct !DISubprogram(name: "ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3ptrCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 295, type: !1075, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20851 = distinct !DISubprogram(name: "as_mut_ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE10as_mut_ptrCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2023, type: !1075, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20852 = distinct !DILocation(line: 4003, column: 33, scope: !20844, inlinedAt: !20796)
!20853 = distinct !DILocation(line: 2026, column: 18, scope: !20851, inlinedAt: !20852)
!20854 = distinct !DILocation(line: 296, column: 20, scope: !20850, inlinedAt: !20853)
!20855 = distinct !DILocation(line: 609, column: 14, scope: !20849, inlinedAt: !20854)
!20856 = distinct !DISubprogram(name: "add<polars_core::frame::column::Column>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Column3addCslpwjCj2YNBy_9polars_io", scope: !1115, file: !1113, line: 927, type: !1075, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20857 = distinct !DILocation(line: 4003, column: 46, scope: !20844, inlinedAt: !20796)
!20858 = distinct !DISubprogram(name: "set_len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7set_lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2188, type: !1075, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20859 = distinct !DILocation(line: 4007, column: 22, scope: !20844, inlinedAt: !20796)
!20860 = distinct !{!20860, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_"}
!20861 = distinct !{!20861, !20860, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4h_4iter20FromParallelIteratorIB4J_ppEE13from_par_iter2okB1Y_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5a_10while_someINtB77_15WhileSomeFolderpEINtNtB5a_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1Y_E0ENvMB8h_IB8f_B1Y_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB33_: argument 1:h.rot"}
!20862 = distinct !{!20862, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_"}
!20863 = distinct !{!20863, !20862, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnERNCNCNvNtNtNtCslpwjCj2YNBy_9polars_io3csv4read9read_impl12cast_columnss_00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4e_4iter20FromParallelIteratorIB4G_ppEE13from_par_iter2okB1V_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB57_10while_someINtB74_15WhileSomeFolderpEINtNtB57_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB1V_E0ENtNtNtB9_6traits8iterator8Iterator4nextB30_: argument 1:h.rot"}
!20864 = distinct !DILexicalBlock(scope: !20844, file: !1124, line: 3999, column: 17)
!20865 = distinct !DILocation(line: 4000, column: 22, scope: !20864, inlinedAt: !20796)
!20866 = distinct !DILocation(line: 1472, column: 18, scope: !47, inlinedAt: !20865)
!20867 = distinct !DILocation(line: 341, column: 29, scope: !51, inlinedAt: !20866)
!20868 = !{i64 4050473727104708042}
!20869 = !{!20786}
!20870 = !{!20787}
!20871 = !{!20791, !20789, !20787}
!20872 = !{!20800}
!20873 = !{!20802}
!20874 = !{!20804, !20802, !20803, !20800, !20786, !20787}
!20875 = !{!20806}
!20876 = !{!20807, !20806, !20804, !20802, !20803, !20800, !20786, !20787}
!20877 = !{!20813, !20811, !20806, !20802, !20800, !20787}
!20878 = !{!20807, !20804, !20803}
!20879 = !{!20804, !20803}
!20880 = !{!20802, !20800, !20787}
!20881 = !{!20786, !20787}
!20882 = !{!20863, !20861, !20787}
!20883 = !DILocation(line: 18, column: 14, scope: !20784)
!20884 = !DILocation(line: 45, column: 12, scope: !20792, inlinedAt: !20798)
!20885 = !DILocation(line: 3996, column: 44, scope: !20795, inlinedAt: !20796)
!20886 = !DILocation(line: 107, column: 19, scope: !20793, inlinedAt: !20797)
!20887 = !DILocation(line: 48, column: 17, scope: !20792, inlinedAt: !20798)
!20888 = !DILocation(line: 48, column: 21, scope: !20792, inlinedAt: !20798)
!20889 = !DILocation(line: 48, column: 31, scope: !20792, inlinedAt: !20798)
!20890 = !DILocation(line: 107, column: 9, scope: !20808, inlinedAt: !20809)
!20891 = !DILocation(line: 161, column: 27, scope: !828, inlinedAt: !20816)
!20892 = !DILocation(line: 162, column: 34, scope: !829, inlinedAt: !20816)
!20893 = !DILocation(line: 1717, column: 9, scope: !830, inlinedAt: !20817)
!20894 = !DILocation(line: 180, column: 28, scope: !831, inlinedAt: !20816)
!20895 = !DILocation(line: 659, column: 28, scope: !832, inlinedAt: !20818)
!20896 = !DILocation(line: 185, column: 25, scope: !831, inlinedAt: !20816)
!20897 = !DILocation(line: 310, column: 21, scope: !20819, inlinedAt: !20823)
!20898 = !DILocation(line: 1164, column: 15, scope: !20824, inlinedAt: !20825)
!20899 = !DILocation(line: 1164, column: 9, scope: !20824, inlinedAt: !20825)
!20900 = !DILocation(line: 107, column: 41, scope: !20808, inlinedAt: !20809)
!20901 = !DILocation(line: 2778, column: 9, scope: !20826, inlinedAt: !20827)
!20902 = !DILocation(line: 1165, column: 29, scope: !20828, inlinedAt: !20825)
!20903 = !DILocation(line: 1165, column: 18, scope: !20824, inlinedAt: !20825)
!20904 = !DILocation(line: 310, column: 21, scope: !20829, inlinedAt: !20830)
!20905 = !DILocation(line: 1165, column: 32, scope: !20828, inlinedAt: !20825)
!20906 = !DILocation(line: 2778, column: 15, scope: !20826, inlinedAt: !20827)
!20907 = !DILocation(line: 2779, column: 18, scope: !20826, inlinedAt: !20827)
!20908 = !DILocation(line: 48, column: 37, scope: !20792, inlinedAt: !20798)
!20909 = !DILocation(line: 49, column: 16, scope: !20831, inlinedAt: !20798)
!20910 = !DILocation(line: 126, column: 28, scope: !833, inlinedAt: !20832)
!20911 = !DILocation(line: 126, column: 22, scope: !833, inlinedAt: !20832)
!20912 = !DILocation(line: 3889, column: 24, scope: !821, inlinedAt: !20834)
!20913 = !DILocation(line: 810, column: 1, scope: !835, inlinedAt: !20835)
!20914 = !DILocation(line: 56, column: 6, scope: !20792, inlinedAt: !20798)
!20915 = !DILocation(line: 3904, column: 24, scope: !614, inlinedAt: !20837)
!20916 = !DILocation(line: 741, column: 18, scope: !836, inlinedAt: !20836)
!20917 = !DILocation(line: 52, column: 17, scope: !20831, inlinedAt: !20798)
!20918 = !DILocation(line: 55, column: 9, scope: !20792, inlinedAt: !20798)
!20919 = !DILocation(line: 107, column: 26, scope: !20793, inlinedAt: !20797)
!20920 = !DILocation(line: 3988, column: 5, scope: !20794, inlinedAt: !20796)
!20921 = !DILocation(line: 3996, column: 24, scope: !20795, inlinedAt: !20796)
!20922 = !DILocation(line: 50, column: 22, scope: !20831, inlinedAt: !20798)
!20923 = !DILocation(line: 3024, column: 19, scope: !20838, inlinedAt: !20839)
!20924 = !DILocation(line: 3029, column: 37, scope: !20840, inlinedAt: !20839)
!20925 = !DILocation(line: 3029, column: 18, scope: !20840, inlinedAt: !20839)
!20926 = !DILocation(line: 619, column: 49, scope: !20841, inlinedAt: !20847)
!20927 = !DILocation(line: 3998, column: 16, scope: !20844, inlinedAt: !20796)
!20928 = !DILocation(line: 614, column: 9, scope: !20848, inlinedAt: !20855)
!20929 = !DILocation(line: 961, column: 18, scope: !20856, inlinedAt: !20857)
!20930 = !DILocation(line: 4003, column: 56, scope: !20844, inlinedAt: !20796)
!20931 = !DILocation(line: 4007, column: 30, scope: !20844, inlinedAt: !20796)
!20932 = !DILocation(line: 2195, column: 9, scope: !20858, inlinedAt: !20859)
!20933 = !DILocation(line: 4009, column: 9, scope: !20794, inlinedAt: !20796)
!20934 = !DILocation(line: 675, column: 17, scope: !50, inlinedAt: !20867)
!20935 = !DILocation(line: 19, column: 6, scope: !20784)
!20936 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB5R_4iter20FromParallelIteratorIB6j_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6L_10while_someINtB8H_15WhileSomeFolderpEINtNtB6L_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMB9R_IB9P_BR_E6unwrapEE11spec_extendB4b_", scope: !1472, file: !1454, line: 17, type: !1075, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20937 = distinct !{!20937, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_"}
!20938 = distinct !{!20938, !20937, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_: argument 0"}
!20939 = distinct !{!20939, !20937, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_: argument 1"}
!20940 = distinct !{!20940, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_"}
!20941 = distinct !{!20941, !20940, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_: argument 1:pre.rot"}
!20942 = distinct !{!20942, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!20943 = distinct !{!20943, !20942, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 1:pre.rot"}
!20944 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_", scope: !1476, file: !1474, line: 44, type: !1075, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20945 = distinct !DISubprogram(name: "next<polars_core::frame::column::Column, core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20946 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB5D_4iter20FromParallelIteratorIB65_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB6x_10while_someINtB8t_15WhileSomeFolderpEINtNtB6x_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMB9D_IB9B_BG_E6unwrapEEB3X_", scope: !1126, file: !1124, line: 3988, type: !1075, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20947 = distinct !DILexicalBlock(scope: !20946, file: !1124, line: 3996, column: 51)
!20948 = distinct !DILocation(line: 18, column: 14, scope: !20936)
!20949 = distinct !DILocation(line: 3996, column: 44, scope: !20947, inlinedAt: !20948)
!20950 = distinct !DILocation(line: 107, column: 19, scope: !20945, inlinedAt: !20949)
!20951 = distinct !{!20951, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_"}
!20952 = distinct !{!20952, !20951, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_: argument 1"}
!20953 = distinct !{!20953, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!20954 = distinct !{!20954, !20953, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 1"}
!20955 = distinct !{!20955, !20951, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_: argument 0"}
!20956 = distinct !{!20956, !20953, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!20957 = distinct !{!20957, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_"}
!20958 = distinct !{!20958, !20957, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_: argument 1"}
!20959 = distinct !{!20959, !20957, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_: argument 0"}
!20960 = distinct !DISubprogram(name: "next<core::option::Option<polars_core::frame::column::Column>, core::iter::adapters::map::Map<core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3j_4iter20FromParallelIteratorIB3L_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1D_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20961 = distinct !DILocation(line: 48, column: 31, scope: !20944, inlinedAt: !20950)
!20962 = distinct !{!20962, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_"}
!20963 = distinct !{!20963, !20962, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_: argument 1"}
!20964 = distinct !{!20964, i1 true, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslpwjCj2YNBy_9polars_io"}
!20965 = distinct !{!20965, !20964, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslpwjCj2YNBy_9polars_io: argument 0"}
!20966 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslpwjCj2YNBy_9polars_io", scope: !1367, file: !1110, line: 157, type: !1075, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20967 = distinct !DISubprogram(name: "next<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::slice::iter::Iter<usize>, &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_", scope: !1410, file: !1408, line: 106, type: !1075, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20968 = distinct !DILocation(line: 107, column: 19, scope: !20960, inlinedAt: !20961)
!20969 = distinct !DILocation(line: 107, column: 19, scope: !20967, inlinedAt: !20968)
!20970 = distinct !DILexicalBlock(scope: !20966, file: !1110, line: 161, column: 17)
!20971 = distinct !DISubprogram(name: "eq<usize>", linkageName: "_RNvXsd_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNulljENtNtB9_3cmp9PartialEq2eqCslpwjCj2YNBy_9polars_io", scope: !1109, file: !1107, line: 1716, type: !1075, scopeLine: 1716, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20972 = distinct !DILexicalBlock(scope: !20970, file: !1110, line: 162, column: 17)
!20973 = distinct !DILocation(line: 180, column: 28, scope: !20972, inlinedAt: !20969)
!20974 = distinct !DISubprogram(name: "add<usize>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNulljE3addCslpwjCj2YNBy_9polars_io", scope: !1241, file: !1107, line: 651, type: !1075, scopeLine: 651, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20975 = distinct !DILocation(line: 185, column: 40, scope: !20972, inlinedAt: !20969)
!20976 = distinct !DISubprogram(name: "call_once<(&usize), &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0INtB7_6FnOnceTRjEE9call_onceBZ_", scope: !1479, file: !1084, line: 309, type: !1075, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20977 = distinct !DISubprogram(name: "map<&usize, core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, &mut &polars_io::parquet::read::read_impl::rg_to_dfs_optionally_par_over_columns::{closure_env#1}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRjE3mapINtNtB5_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEQRNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0EB2W_", scope: !1079, file: !1076, line: 1160, type: !1075, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20978 = distinct !DILexicalBlock(scope: !20977, file: !1076, line: 1165, column: 13)
!20979 = distinct !DILocation(line: 107, column: 26, scope: !20967, inlinedAt: !20968)
!20980 = distinct !DILocation(line: 1165, column: 29, scope: !20978, inlinedAt: !20979)
!20981 = distinct !DISubprogram(name: "map<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::option::Option<polars_core::frame::column::Column>, &mut &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE3mapIBw_B14_EQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultIBJ_ppEINtNtB36_4iter20FromParallelIteratorIBJ_ppEE13from_par_iter2okB14_B1V_E0ECslpwjCj2YNBy_9polars_io", scope: !1079, file: !1076, line: 1160, type: !1075, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20982 = distinct !DILocation(line: 107, column: 26, scope: !20960, inlinedAt: !20961)
!20983 = distinct !DISubprogram(name: "branch<core::option::Option<polars_core::frame::column::Column>>", linkageName: "_RNvXsJ_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionIBy_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENtNtNtB7_3ops9try_trait3Try6branchCslpwjCj2YNBy_9polars_io", scope: !1480, file: !1076, line: 2777, type: !1075, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20984 = distinct !DILocation(line: 48, column: 21, scope: !20944, inlinedAt: !20950)
!20985 = distinct !DILexicalBlock(scope: !20981, file: !1076, line: 1165, column: 13)
!20986 = distinct !DISubprogram(name: "call_once<(core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>), &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB12_4iter20FromParallelIteratorIB1u_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB7_6FnOnceTIB1u_B2T_B3K_EEE9call_onceCslpwjCj2YNBy_9polars_io", scope: !1479, file: !1084, line: 309, type: !1075, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20987 = distinct !DILocation(line: 1165, column: 29, scope: !20985, inlinedAt: !20982)
!20988 = distinct !DILexicalBlock(scope: !20944, file: !1474, line: 48, column: 13)
!20989 = distinct !DILocation(line: 49, column: 16, scope: !20988, inlinedAt: !20950)
!20990 = distinct !DILocation(line: 129, column: 26, scope: !833, inlinedAt: !20989)
!20991 = distinct !DILocation(line: 771, column: 13, scope: !834, inlinedAt: !20990)
!20992 = distinct !DILocation(line: 55, column: 9, scope: !20944, inlinedAt: !20950)
!20993 = distinct !DILocation(line: 127, column: 34, scope: !833, inlinedAt: !20989)
!20994 = distinct !DILocation(line: 741, column: 18, scope: !836, inlinedAt: !20993)
!20995 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 3023, type: !1075, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20996 = distinct !DILocation(line: 3997, column: 28, scope: !20947, inlinedAt: !20948)
!20997 = distinct !DILexicalBlock(scope: !20995, file: !1124, line: 3024, column: 9)
!20998 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 618, type: !1075, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!20999 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 308, type: !1075, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21000 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 1447, type: !1075, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21001 = distinct !DILexicalBlock(scope: !20947, file: !1124, line: 3997, column: 13)
!21002 = distinct !DILocation(line: 3998, column: 28, scope: !21001, inlinedAt: !20948)
!21003 = distinct !DILocation(line: 1448, column: 18, scope: !21000, inlinedAt: !21002)
!21004 = distinct !DILocation(line: 309, column: 20, scope: !20999, inlinedAt: !21003)
!21005 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 613, type: !1075, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21006 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 608, type: !1075, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21007 = distinct !DISubprogram(name: "ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3ptrCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 295, type: !1075, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21008 = distinct !DISubprogram(name: "as_mut_ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE10as_mut_ptrCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2023, type: !1075, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21009 = distinct !DILocation(line: 4003, column: 33, scope: !21001, inlinedAt: !20948)
!21010 = distinct !DILocation(line: 2026, column: 18, scope: !21008, inlinedAt: !21009)
!21011 = distinct !DILocation(line: 296, column: 20, scope: !21007, inlinedAt: !21010)
!21012 = distinct !DILocation(line: 609, column: 14, scope: !21006, inlinedAt: !21011)
!21013 = distinct !DISubprogram(name: "add<polars_core::frame::column::Column>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Column3addCslpwjCj2YNBy_9polars_io", scope: !1115, file: !1113, line: 927, type: !1075, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21014 = distinct !DILocation(line: 4003, column: 46, scope: !21001, inlinedAt: !20948)
!21015 = distinct !DISubprogram(name: "set_len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7set_lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 2188, type: !1075, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21016 = distinct !DILocation(line: 4007, column: 22, scope: !21001, inlinedAt: !20948)
!21017 = distinct !{!21017, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_"}
!21018 = distinct !{!21018, !21017, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3R_4iter20FromParallelIteratorIB4j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4K_10while_someINtB7u_15WhileSomeFolderpEINtNtB4K_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5I_E0ENvMB8E_IB8C_B5I_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB2b_: argument 1:h.rot"}
!21019 = distinct !{!21019, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!21020 = distinct !{!21020, !21019, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterjERNCNvNtNtNtCslpwjCj2YNBy_9polars_io7parquet4read9read_impl37rg_to_dfs_optionally_par_over_columnss_0ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB3O_4iter20FromParallelIteratorIB4g_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB4H_10while_someINtB7r_15WhileSomeFolderpEINtNtB4H_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB5F_E0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 1:h.rot"}
!21021 = distinct !DILexicalBlock(scope: !21001, file: !1124, line: 3999, column: 17)
!21022 = distinct !DILocation(line: 4000, column: 22, scope: !21021, inlinedAt: !20948)
!21023 = distinct !DILocation(line: 1472, column: 18, scope: !47, inlinedAt: !21022)
!21024 = distinct !DILocation(line: 341, column: 29, scope: !51, inlinedAt: !21023)
!21025 = !{i64 -1512714526286734836}
!21026 = !{!20938}
!21027 = !{!20939}
!21028 = !{!20943, !20941, !20939}
!21029 = !{!20952}
!21030 = !{!20954}
!21031 = !{!20956, !20954, !20955, !20952, !20938, !20939}
!21032 = !{!20958}
!21033 = !{!20959, !20958, !20956, !20954, !20955, !20952, !20938, !20939}
!21034 = !{!20965, !20963, !20958, !20954, !20952, !20939}
!21035 = !{!20959, !20956, !20955}
!21036 = !{!20956, !20955}
!21037 = !{!20954, !20952, !20939}
!21038 = !{!20938, !20939}
!21039 = !{!21020, !21018, !20939}
!21040 = !DILocation(line: 18, column: 14, scope: !20936)
!21041 = !DILocation(line: 45, column: 12, scope: !20944, inlinedAt: !20950)
!21042 = !DILocation(line: 3996, column: 44, scope: !20947, inlinedAt: !20948)
!21043 = !DILocation(line: 107, column: 19, scope: !20945, inlinedAt: !20949)
!21044 = !DILocation(line: 48, column: 17, scope: !20944, inlinedAt: !20950)
!21045 = !DILocation(line: 48, column: 21, scope: !20944, inlinedAt: !20950)
!21046 = !DILocation(line: 48, column: 31, scope: !20944, inlinedAt: !20950)
!21047 = !DILocation(line: 107, column: 9, scope: !20960, inlinedAt: !20961)
!21048 = !DILocation(line: 161, column: 27, scope: !20966, inlinedAt: !20969)
!21049 = !DILocation(line: 162, column: 34, scope: !20970, inlinedAt: !20969)
!21050 = !DILocation(line: 1717, column: 9, scope: !20971, inlinedAt: !20973)
!21051 = !DILocation(line: 180, column: 28, scope: !20972, inlinedAt: !20969)
!21052 = !DILocation(line: 659, column: 28, scope: !20974, inlinedAt: !20975)
!21053 = !DILocation(line: 185, column: 25, scope: !20972, inlinedAt: !20969)
!21054 = !DILocation(line: 310, column: 21, scope: !20976, inlinedAt: !20980)
!21055 = !DILocation(line: 1164, column: 15, scope: !20981, inlinedAt: !20982)
!21056 = !DILocation(line: 1164, column: 9, scope: !20981, inlinedAt: !20982)
!21057 = !DILocation(line: 107, column: 41, scope: !20960, inlinedAt: !20961)
!21058 = !DILocation(line: 2778, column: 9, scope: !20983, inlinedAt: !20984)
!21059 = !DILocation(line: 1165, column: 29, scope: !20985, inlinedAt: !20982)
!21060 = !DILocation(line: 1165, column: 18, scope: !20981, inlinedAt: !20982)
!21061 = !DILocation(line: 310, column: 21, scope: !20986, inlinedAt: !20987)
!21062 = !DILocation(line: 1165, column: 32, scope: !20985, inlinedAt: !20982)
!21063 = !DILocation(line: 2778, column: 15, scope: !20983, inlinedAt: !20984)
!21064 = !DILocation(line: 2779, column: 18, scope: !20983, inlinedAt: !20984)
!21065 = !DILocation(line: 48, column: 37, scope: !20944, inlinedAt: !20950)
!21066 = !DILocation(line: 49, column: 16, scope: !20988, inlinedAt: !20950)
!21067 = !DILocation(line: 126, column: 28, scope: !833, inlinedAt: !20989)
!21068 = !DILocation(line: 126, column: 22, scope: !833, inlinedAt: !20989)
!21069 = !DILocation(line: 3889, column: 24, scope: !821, inlinedAt: !20991)
!21070 = !DILocation(line: 810, column: 1, scope: !835, inlinedAt: !20992)
!21071 = !DILocation(line: 56, column: 6, scope: !20944, inlinedAt: !20950)
!21072 = !DILocation(line: 3904, column: 24, scope: !614, inlinedAt: !20994)
!21073 = !DILocation(line: 741, column: 18, scope: !836, inlinedAt: !20993)
!21074 = !DILocation(line: 52, column: 17, scope: !20988, inlinedAt: !20950)
!21075 = !DILocation(line: 55, column: 9, scope: !20944, inlinedAt: !20950)
!21076 = !DILocation(line: 107, column: 26, scope: !20945, inlinedAt: !20949)
!21077 = !DILocation(line: 3988, column: 5, scope: !20946, inlinedAt: !20948)
!21078 = !DILocation(line: 3996, column: 24, scope: !20947, inlinedAt: !20948)
!21079 = !DILocation(line: 50, column: 22, scope: !20988, inlinedAt: !20950)
!21080 = !DILocation(line: 3024, column: 19, scope: !20995, inlinedAt: !20996)
!21081 = !DILocation(line: 3029, column: 37, scope: !20997, inlinedAt: !20996)
!21082 = !DILocation(line: 3029, column: 18, scope: !20997, inlinedAt: !20996)
!21083 = !DILocation(line: 619, column: 49, scope: !20998, inlinedAt: !21004)
!21084 = !DILocation(line: 3998, column: 16, scope: !21001, inlinedAt: !20948)
!21085 = !DILocation(line: 614, column: 9, scope: !21005, inlinedAt: !21012)
!21086 = !DILocation(line: 961, column: 18, scope: !21013, inlinedAt: !21014)
!21087 = !DILocation(line: 4003, column: 56, scope: !21001, inlinedAt: !20948)
!21088 = !DILocation(line: 4007, column: 30, scope: !21001, inlinedAt: !20948)
!21089 = !DILocation(line: 2195, column: 9, scope: !21015, inlinedAt: !21016)
!21090 = !DILocation(line: 4009, column: 9, scope: !20946, inlinedAt: !20948)
!21091 = !DILocation(line: 675, column: 17, scope: !50, inlinedAt: !21024)
!21092 = !DILocation(line: 19, column: 6, scope: !20936)
!21093 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::peekable::Peekable<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB2b_6traits8iterator8Iteratorp4ItemBR_EL_EE11spec_extendCslpwjCj2YNBy_9polars_io", scope: !1472, file: !1454, line: 17, type: !1075, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21094 = distinct !{!21094, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECslpwjCj2YNBy_9polars_io"}
!21095 = distinct !{!21095, !21094, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECslpwjCj2YNBy_9polars_io: argument 0"}
!21096 = distinct !{!21096, !21094, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECslpwjCj2YNBy_9polars_io: argument 1"}
!21097 = distinct !{!21097, i1 true, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io"}
!21098 = distinct !{!21098, !21097, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io: argument 1"}
!21099 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::peekable::Peekable<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 3988, type: !1075, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21100 = distinct !DILexicalBlock(scope: !21099, file: !1124, line: 3996, column: 51)
!21101 = distinct !DILocation(line: 18, column: 14, scope: !21093)
!21102 = distinct !{!21102, i1 true, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io"}
!21103 = distinct !{!21103, !21102, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io: argument 0:Peel0"}
!21104 = distinct !{!21104, !21102, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io: argument 1:Peel0"}
!21105 = distinct !DISubprogram(name: "next<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCslpwjCj2YNBy_9polars_io", scope: !21170, file: !21168, line: 38, type: !1075, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21106 = distinct !DILocation(line: 3996, column: 44, scope: !21100, inlinedAt: !21101)
!21107 = distinct !{!21107, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_4nextCslpwjCj2YNBy_9polars_io"}
!21108 = distinct !{!21108, !21107, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_4nextCslpwjCj2YNBy_9polars_io: argument 0"}
!21109 = distinct !DISubprogram(name: "next<dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_4nextCslpwjCj2YNBy_9polars_io", scope: !21173, file: !1158, line: 4265, type: !1083, scopeLine: 4265, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21110 = distinct !DILocation(line: 41, column: 31, scope: !21105, inlinedAt: !21106)
!21111 = distinct !{null, null}
!21112 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 3023, type: !1075, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21113 = distinct !DILocation(line: 3997, column: 28, scope: !21100, inlinedAt: !21101)
!21114 = distinct !DILexicalBlock(scope: !21112, file: !1124, line: 3024, column: 9)
!21115 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCslpwjCj2YNBy_9polars_io", scope: !1129, file: !1127, line: 618, type: !1075, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21116 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1130, file: !1127, line: 308, type: !1075, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21117 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCslpwjCj2YNBy_9polars_io", scope: !1126, file: !1124, line: 1447, type: !1075, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21118 = distinct !DILexicalBlock(scope: !21100, file: !1124, line: 3997, column: 13)
!21119 = distinct !DILocation(line: 3998, column: 28, scope: !21118, inlinedAt: !21101)
!21120 = distinct !DILocation(line: 1448, column: 18, scope: !21117, inlinedAt: !21119)
!21121 = distinct !DILocation(line: 309, column: 20, scope: !21116, inlinedAt: !21120)
!21122 = distinct !{!21122, i1 true, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_9size_hintCslpwjCj2YNBy_9polars_io"}
!21123 = distinct !{!21123, !21122, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_9size_hintCslpwjCj2YNBy_9polars_io: argument 0"}
!21124 = distinct !DISubprogram(name: "size_hint<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_9size_hintCslpwjCj2YNBy_9polars_io", scope: !21170, file: !21168, line: 76, type: !1075, scopeLine: 76, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21125 = distinct !DILexicalBlock(scope: !21124, file: !21168, line: 77, column: 9)
!21126 = distinct !DILocation(line: 3999, column: 43, scope: !21118, inlinedAt: !21101)
!21127 = distinct !{!21127, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_9size_hintCslpwjCj2YNBy_9polars_io"}
!21128 = distinct !{!21128, !21127, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_9size_hintCslpwjCj2YNBy_9polars_io: argument 0"}
!21129 = distinct !DISubprogram(name: "size_hint<dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQDNtB5_8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_BR_9size_hintCslpwjCj2YNBy_9polars_io", scope: !21173, file: !1158, line: 4268, type: !1083, scopeLine: 4268, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21130 = distinct !DILocation(line: 82, column: 34, scope: !21125, inlinedAt: !21126)
!21131 = distinct !{null, null}
!21132 = distinct !DISubprogram(name: "saturating_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj14saturating_add", scope: !1154, file: !1152, line: 2354, type: !1075, scopeLine: 2354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1074)
!21133 = distinct !DILexicalBlock(scope: !21118, file: !1124, line: 3999, column: 17)
!21134 = distinct !DILocation(line: 4000, column: 36, scope: !21133, inlinedAt: !21101)
end_hunk_1
