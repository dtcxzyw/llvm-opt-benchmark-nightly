Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvMsn_NtCskcxRuJ53GpR_9rustworkx7digraphNtB5_9PyDiGraph38___pymethod_find_predecessors_by_edge__:bb.a
bb.ai:                                            ; preds = %bb.ah
  %i.ea = icmp ugt i64 %.val6.i.i, %i.bk
  br i1 %i.ea, label %bb.aj, label %select.unfold.i

bb.aj:                                            ; preds = %bb.ai
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %.val31.i, i64 %i.bk ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !94546, !noundef !89
  %.not.i50.i = icmp eq ptr %i.ec, null
  br i1 %.not.i50.i, label %select.unfold.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !94562)
  %i.ed = load i64, ptr %i.ag, align 8, !alias.scope !94562, !noalias !94546, !noundef !89 ; 3 uses
  %i.ee = load i64, ptr %i.d, align 8, !range !92, !alias.scope !94562, !noalias !94546, !noundef !89
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.ak, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i

bb.ak:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBS_5types3any5PyAnyEE8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94563

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.ak, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit.i
  %i.eg = load ptr, ptr %i.af, align 8, !alias.scope !94562, !noalias !94546, !nonnull !89, !noundef !89
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ed
  store ptr %i.eb, ptr %i.eh, align 8, !noalias !94564, !captures !116
  %i.ei = add i64 %i.ed, 1
  store i64 %i.ei, ptr %i.ag, align 8, !alias.scope !94562, !noalias !94546
  br label %.loopexit.i

select.unfold.i:                                  ; preds = %bb.aj, %bb.ai
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2018) #61
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94546

bb.al:                                            ; preds = %select.unfold.i
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit48.i: ; preds = %bb.af, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i47.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !94546
  %.val35.i = load i64, ptr %i.d, align 8, !noalias !94546 ; 2 uses
  %i.ej = icmp eq i64 %.val35.i, 0
  br i1 %i.ej, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit48.i
  %.val36.i = load ptr, ptr %i.af, align 8, !noalias !94546, !nonnull !89, !noundef !89
  %i.ek = shl nuw i64 %.val35.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val36.i, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !94546
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit55.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i54.i, %bb.ap
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.ae) #63
          to label %.body unwind label %bb.ao, !noalias !94546

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !94546
  %.val.i.i.i.i52.i = load i64, ptr %i.az, align 8, !noalias !94546, !noundef !89
  %i.el = icmp sgt i64 %.val.i.i.i.i52.i, 0
  br i1 %i.el, label %bb.an, label %bb.am, !prof !144

bb.am:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %i.ae)
          to label %bb.aq unwind label %bb.e, !noalias !94546

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @_Py_DecRef(ptr noundef nonnull %i.ae) #59, !noalias !94546
  br label %bb.aq

bb.ao:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit55.i
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !94546
  unreachable

bb.ap:                                            ; preds = %.body.i, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %eh.lpad-body.i, %.body.i ]
  %.val33.i = load i64, ptr %i.d, align 8, !noalias !94546 ; 2 uses
  %i.en = icmp eq i64 %.val33.i, 0
  br i1 %i.en, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit55.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i54.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i54.i: ; preds = %bb.ap
  %.val34.i = load ptr, ptr %i.af, align 8, !noalias !94546, !nonnull !89, !noundef !89
  %i.eo = shl nuw i64 %.val33.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.eo, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !94546
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1e_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit55.i

bb.aq:                                            ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ep, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7, i64 64, i1 false)
  br label %bb.at

bb.ar:                                            ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke fastcc void @_RNvYINtNtCs87CvPiUlf0m_5alloc3vec3VecRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBF_5types3any5PyAnyEENtNtBF_10conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %.sroa.7)
          to label %bb.as unwind label %bb.e

bb.as:                                            ; preds = %bb.ar
  %i.eq = load i64, ptr %i.g, align 8, !range !90, !noundef !89
  %i.er = trunc nuw i64 %i.eq to i1
  br i1 %i.er, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.es = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.et, ptr noundef nonnull align 8 dereferenceable(64) %i.es, i64 64, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52

bb.au:                                            ; preds = %bb.as
  %i.eu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !89, !noundef !89
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ev, ptr %i.ew, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52: ; preds = %bb.au, %bb.at
  %storemerge = phi i64 [ 0, %bb.au ], [ 1, %bb.at ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ex = atomicrmw add ptr %i.p, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit53

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit53: ; preds = %bb.b, %.thread64, %bb.av, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.av:                                            ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !94543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !94543
  %.sroa.032.0.copyload = load i64, ptr %i.ab, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.433.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.032.0.copyload, ptr %i.ey, align 8
  store i64 1, ptr %0, align 8
  %i.ez = atomicrmw add ptr %i.p, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit53

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit: ; preds = %bb.f, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsn_NtCskcxRuJ53GpR_9rustworkx7digraphNtB5_9PyDiGraph39___pymethod_can_contract_without_cycle__(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 20 uses
  %i.c = alloca [64 x i8], align 8                ; 9 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 10 uses
  %i.g = alloca [72 x i8], align 8                ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2307, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef 1)
  %i.j = load i64, ptr %i.h, align 8, !range !90, !noundef !89
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.o = invoke noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.n)
          to label %.noexc unwind label %bb.e, !noalias !94616

.noexc:                                           ; preds = %bb.c
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  invoke void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.p)
          to label %.thread68 unwind label %bb.e, !noalias !94617

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %1, %bb.g ], [ %1, %bb.f ], [ null, %bb.d ], [ null, %bb.c ]
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body9.i.i.i, %bb.e
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %bb.e ], [ %1, %.body9.i.i.i ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.e ], [ %eh.lpad-body10.i.i.i, %.body9.i.i.i ] ; 2 uses
  %i.r = icmp eq ptr %.sroa.0.2, null
  br i1 %i.r, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit, label %.body.thread

.body.thread:                                     ; preds = %.body.thread77, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i, %.thread.i.i.i, %.body
  %eh.lpad-body73.a = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body.i.i.i, %.thread.i.i.i ], [ %eh.lpad-body.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i ], [ %i.cc, %.body.thread77 ]
  %.sroa.0.272 = phi ptr [ %.sroa.0.2, %.body ], [ %1, %.thread.i.i.i ], [ %1, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i ], [ %1, %.body.thread77 ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.272, i64 152
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit

.thread68:                                        ; preds = %bb.d
  %.sroa.014.0.copyload = load ptr, ptr %i.p, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.417.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.014.0.copyload, ptr %i.u, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27

bb.f:                                             ; preds = %.noexc
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.w = load ptr, ptr %i.i, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !94618
  invoke fastcc void @_RNvXs0_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3vecINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtBb_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.e, ptr noundef nonnull %i.w)
          to label %.noexc24 unwind label %bb.e, !noalias !94618

.noexc24:                                         ; preds = %bb.f
  %i.x = load i64, ptr %i.e, align 8, !range !90, !noalias !94618, !noundef !89
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.h, !prof !93

bb.g:                                             ; preds = %.noexc24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !94618
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false), !noalias !94618
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1118, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d)
          to label %bb.v unwind label %bb.e

bb.h:                                             ; preds = %.noexc24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !94619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !94618
  %.sroa.042.0.copyload = load i64, ptr %i.ab, align 8 ; 7 uses
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.443.0.copyload = load ptr, ptr %.sroa.443.0..sroa_idx, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.544.0.copyload = load i64, ptr %.sroa.544.0..sroa_idx, align 8 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !94620
  %i.ac = icmp ult i64 %.sroa.544.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.ac)
  %.idx = shl nuw nsw i64 %.sroa.544.0.copyload, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.443.0.copyload, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !94621
  %i.ae = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i.i unwind label %bb.i, !noalias !94621 ; 2 uses

bb.i:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

.noexc3.i.i.i:                                    ; preds = %bb.h
  %i.ag = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !94621
  %i.ah = icmp eq i8 %i.ag, 2
  br i1 %i.ah, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i, label %bb.j, !prof !99

bb.j:                                             ; preds = %.noexc3.i.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i unwind label %bb.i, !noalias !94621

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i: ; preds = %bb.j, %.noexc3.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !94622)
  %i.ai = icmp eq i64 %.sroa.544.0.copyload, 0
  br i1 %i.ai, label %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i, label %bb.k

_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i: ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i
  store i64 0, ptr %i.b, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !94621
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ae, ptr %i.aj, align 8, !alias.scope !94622, !noalias !94621
  br label %bb.p

bb.k:                                             ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !94623
  invoke fastcc void @_RNvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 1, 0) %.sroa.544.0.copyload)
          to label %.noexc8.i.i.i unwind label %bb.i, !noalias !94624

.noexc8.i.i.i:                                    ; preds = %bb.k
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !94624 ; 3 uses
  %.sroa.5.0..sroa_idx6.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx6.i.i.i.i.i, align 8, !noalias !94624 ; 5 uses
  %i.ak = shl nuw i64 %.sroa.544.0.copyload, 4    ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %.sroa.544.0.copyload, 576460752303423487
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %bb.l, !prof !95

bb.l:                                             ; preds = %.noexc8.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !94625
  %i.al = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !94625 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.n, label %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i.i

bb.m:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.i, 0
  br i1 %i.ao, label %.thread.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.ap = shl i64 %.sroa.5.0.copyload.i.i.i.i.i, 3
  %i.aq = icmp slt i64 %.sroa.5.0.copyload.i.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.aq), !noalias !94626
  %i.ar = and i64 %i.ap, -16                      ; 2 uses
  %i.as = add i64 %i.ar, 16                       ; 2 uses
  %i.at = add nsw i64 %.sroa.5.0.copyload.i.i.i.i.i, 17
  %i.au = add i64 %i.at, %i.as                    ; 3 uses
  %i.av = icmp uge i64 %i.au, %i.as
  call void @llvm.assume(i1 %i.av), !noalias !94626
  %i.aw = icmp ult i64 %i.au, 9223372036854775793
  call void @llvm.assume(i1 %i.aw), !noalias !94626
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i) ], !noalias !94626
  %i.ax = sub nuw nsw i64 -16, %i.ar
  %i.ay = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.ax
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !94624
  br label %.thread.i.i.i

bb.n:                                             ; preds = %bb.l, %.noexc8.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %bb.l ], [ 0, %.noexc8.i.i.i ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.ak) #61
          to label %bb.o unwind label %bb.m, !noalias !94624

bb.o:                                             ; preds = %bb.n
  unreachable

_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !noalias !94621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !94623
  store i64 %.sroa.544.0.copyload, ptr %i.b, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.al, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.6.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !alias.scope !94622, !noalias !94621
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ae, ptr %i.ba, align 8, !alias.scope !94622, !noalias !94621
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !94627, !noalias !94621
  %.pre.fr.i.i.i = freeze i64 %.pre.i.i.i
  %i.bb = icmp eq i64 %.pre.fr.i.i.i, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !94627)
  %i.bc = lshr i64 %.sroa.544.0.copyload, 1
  %spec.select.i.i.i.i = sub nuw nsw i64 %.sroa.544.0.copyload, %i.bc
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.bd = phi i64 [ %.sroa.544.0.copyload, %bb.p ], [ %spec.select.i.i.i.i, %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i.i ]
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef %i.bd)
          to label %bb.r unwind label %bb.t, !noalias !94628

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.not.not.i.i.i.i.i.i.i.i80 = icmp eq i64 %.sroa.544.0.copyload, 0
  br i1 %.not.not.i.i.i.i.i.i.i.i80, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i._crit_edge, label %.lr.ph

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bf, %i.ad
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  %i.bg = phi ptr [ %i.bf, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i ], [ %.sroa.443.0.copyload, %bb.r ] ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !94629, !noundef !89 ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  call void @llvm.experimental.noalias.scope.decl(metadata !94630)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.be, align 8, !alias.scope !94631, !noalias !94632, !noundef !89
  %i.bj = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !94633, !noundef !89
  %i.bk = and i64 %i.bh, 4294967295
  %i.bl = xor i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bk
  %i.bm = zext i64 %i.bl to i128
  %i.bn = zext i64 %i.bj to i128
  %i.bo = mul nuw i128 %i.bm, %i.bn               ; 2 uses
  %i.bp = lshr i128 %i.bo, 64
  %i.bq = xor i128 %i.bp, %i.bo
  %i.br = trunc i128 %i.bq to i64
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef %i.br, i32 noundef %i.bi)
          to label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i unwind label %bb.s

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i._crit_edge: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNvMs2_BX_BV_3newNCIB2_BV_TBV_uEuNCINvXs6_NtCsfztDQZkQYYe_8indexmap3setINtB2o_8IndexSetBV_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtNtB8_6traits7collect12FromIteratorBV_E9from_iterINtB4_3MapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1J_EE0NCINvNvNtNtB3Z_8iterator8Iterator8for_each4callB28_NCINvXsb_NtB2q_3mapINtB6Q_8IndexMapBV_uB3a_EINtB3X_6ExtendB28_E6extendIB4M_B4L_B2f_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i, %bb.r
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx10centrality38___pyfunction_digraph_degree_centrality:bb.a
  br label %.body.i

bb.k:                                             ; preds = %bb.f, %.noexc23
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.az, %bb.k ], [ %lpad.loopexit.split-lp78, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val7.i = load i64, ptr %i.e, align 8, !noalias !96851 ; 2 uses
  %i.ba = icmp eq i64 %.val7.i, 0
  br i1 %i.ba, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.body.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val8.i = load ptr, ptr %i.bb, align 8, !noalias !96851, !nonnull !89, !noundef !89
  %i.bc = shl nuw i64 %.val7.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !96851
  br label %.body.thread

bb.l:                                             ; preds = %bb.g
  %.sroa.5.sroa.0.0.copyload37 = load ptr, ptr %i.d, align 8, !noalias !96850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.42.0..sroa_idx.i.i.i, i64 56, i1 false), !noalias !96850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !96853
  %.val.i = load i64, ptr %i.e, align 8, !noalias !96851 ; 2 uses
  %i.bd = icmp eq i64 %.val.i, 0
  br i1 %i.bd, label %bb.m, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i10.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i10.i: ; preds = %bb.l
  %i.be = shl nuw i64 %.val.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !96851
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !96851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %.sroa.5.sroa.0.0.copyload37, ptr %i.i, align 8
  %.sroa.5.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.6, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !96859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !96860
  %i.bf = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsaW_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_17CentralityMappingNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !96861
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, label %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i, !prof !99

_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i: ; preds = %bb.m
  invoke fastcc void @_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !96860

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.a, align 8, !range !90, !noalias !96860
  %i.bh = trunc nuw i64 %.pre.i.i.i.i to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.bh, label %bb.n, label %.noexc._crit_edge.i.i.i, !prof !106

.noexc._crit_edge.i.i.i:                          ; preds = %.noexc.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.bi, align 8, !noalias !96860
  br label %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i

bb.n:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 17) #61
          to label %.noexc2.i.i.i unwind label %bb.o, !noalias !96860

.noexc2.i.i.i:                                    ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n, %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo312pyclass_init18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingEEB1B_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.i) #63, !noalias !96862
  br label %.body.thread

_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i: ; preds = %.noexc._crit_edge.i.i.i, %bb.m
  %i.bj = phi ptr [ %.pre.i.i.i, %.noexc._crit_edge.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXsaW_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_17CentralityMappingNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.m ]
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !96860, !nonnull !89, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !96860
  invoke fastcc void @_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE27create_class_object_of_typeB15_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.i, ptr noundef %i.bk)
          to label %.noexc26 unwind label %.body, !noalias !96863

.noexc26:                                         ; preds = %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i
  %i.bl = load i64, ptr %i.b, align 8, !range !90, !noalias !96859, !noundef !89
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.530.8.copyload32 = load ptr, ptr %i.bn, align 8, !noalias !96864
  br i1 %i.bm, label %bb.p, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27

bb.p:                                             ; preds = %.noexc26
  %.sroa.10.8..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.440.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx34, i64 56, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27: ; preds = %.noexc26, %bb.p
  %.sink = phi i64 [ 1, %bb.p ], [ 0, %.noexc26 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !96859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.530.8.copyload32, ptr %i.bo, align 8
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6)
  %i.bp = atomicrmw add ptr %i.w, i64 -1 release, align 8 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %.noexc18, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx10centrality39___pyfunction_graph_closeness_centrality(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  %i.q = alloca [64 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [64 x i8], align 8                ; 4 uses
  %i.t = alloca [72 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [72 x i8], align 8                ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [72 x i8], align 8                ; 7 uses
  %i.z = alloca [72 x i8], align 8                ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = alloca [72 x i8], align 8               ; 9 uses
  %i.ac = alloca [72 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2383, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.ad, i64 noundef 3)
  %i.ae = load i64, ptr %i.ac, align 8, !range !90, !noundef !89
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.ag, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit52

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ai = load ptr, ptr %i.ad, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !97036
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull %i.ai), !noalias !97036, !inline_history !71
  %i.aj = load ptr, ptr %i.u, align 8, !noalias !97036, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, null
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !97036, !nonnull !89, !noundef !89 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !97036
  br i1 %.not.i.i.i, label %.noexc37, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.am, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.al), !inline_history !71
  br label %.noexc36

.noexc37:                                         ; preds = %.noexc
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 104 ; 4 uses
  %i.ao = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.an), !noalias !97036, !inline_history !71
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc37
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ap), !inline_history !71
  br label %.noexc36

.noexc36:                                         ; preds = %bb.d, %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.w), !inline_history !72
  %.sroa.022.0.copyload = load ptr, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.022.0.copyload, ptr %i.ar, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit52

.body.thread77:                                   ; preds = %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, %bb.o, %bb.k, %bb.j, %bb.g, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i, %.thread.i.i, %.body9.i.i, %.body.sink.split.i.i.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24.i.i, %bb.ae, %bb.an, %.body.thread77
  %eh.lpad-body74 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread77 ], [ %i.gb, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i ], [ %i.gb, %.thread.i.i ], [ %eh.lpad-body10.i.i, %.body9.i.i ], [ %i.dw, %.body.sink.split.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i ], [ %i.dx, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.fe, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24.i.i ], [ %i.fe, %bb.ae ], [ %lpad.thr_comm.i.i.i, %bb.an ]
  %i.as = atomicrmw add ptr %i.an, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body74

bb.e:                                             ; preds = %.noexc37
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.at, ptr %i.au, align 8
  store i64 0, ptr %i.z, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !89 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !97037
  invoke void @_RNvXsc_NtNtCsi0YPOvDEjiZ_4pyo35types10boolobjectbNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.t, ptr noundef nonnull %i.aw)
          to label %.noexc40 unwind label %.body.thread77, !noalias !97037

.noexc40:                                         ; preds = %bb.f
  %i.ax = load i8, ptr %i.t, align 8, !range !91, !noalias !97037, !noundef !89
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.g, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.g:                                             ; preds = %.noexc40
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !97037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.az, i64 64, i1 false), !noalias !97037
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2380, i64 noundef range(i64 5, 17) 11, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.s)
          to label %bb.h unwind label %.body.thread77

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 1, ptr %i.bb, align 1
  store i8 0, ptr %i.y, align 8
  br label %bb.i

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !91, !noalias !97037, !noundef !89
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %i.bd, ptr %i.be, align 1
  store i8 0, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !97037
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !97037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !97037
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, ptr noundef nonnull align 8 dereferenceable(64) %i.bf, i64 64, i1 false)
  br label %bb.ap

bb.i:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !range !91, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97038)
  %.not.i42 = icmp eq ptr %i.bk, null
  br i1 %.not.i42, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !97039)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !97040
  invoke void @_RNvXsq_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.r, ptr noundef nonnull %i.bk)
          to label %.noexc44 unwind label %.body.thread77, !noalias !97040

.noexc44:                                         ; preds = %bb.j
  %i.bl = load i64, ptr %i.r, align 8, !range !90, !noalias !97040, !noundef !89
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.bm, label %bb.k, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.k:                                             ; preds = %.noexc44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !97040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.bn, i64 64, i1 false), !noalias !97040
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2381, i64 noundef range(i64 1, 19) 18, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.q)
          to label %bb.l unwind label %.body.thread77

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 50, ptr %i.bp, align 8, !alias.scope !97038
  br label %bb.m

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc44
  %i.bq = load i64, ptr %i.bn, align 8, !noalias !97040, !noundef !89
  %i.br = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !alias.scope !97041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !97040
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !97040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !97040
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.bs, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.bt, align 8
  br label %bb.ap

bb.m:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !97042)
  call void @llvm.experimental.noalias.scope.decl(metadata !97043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !97044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !97044
  store ptr %i.at, ptr %i.p, align 8, !noalias !97045
  store i8 %i.bi, ptr %i.o, align 1, !noalias !97045
  %i.bw = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.val.i.i.i = load ptr, ptr %i.bw, align 8, !alias.scope !97046, !nonnull !89, !noundef !89 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.val1.i.i.i = load i64, ptr %i.bx, align 8, !alias.scope !97046, !noundef !89 ; 2 uses
  %.idx = shl nuw nsw i64 %.val1.i.i.i, 4
  %i.by = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.idx ; 2 uses
  %.not.i.i.i.i123 = icmp eq i64 %.val1.i.i.i, 0
  br i1 %.not.i.i.i.i123, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i, %i.ca
  br i1 %.not.i.i.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %i.bz = phi ptr [ %i.ca, %bb.n ], [ %i.by, %bb.m ]
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -16 ; 4 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ca, align 8, !noalias !97047, !noundef !89
  %.not.i.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i, label %bb.n, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.lr.ph
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %.val.i.i.i to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = lshr i64 %i.cd, 4                       ; 3 uses
  %i.cf = and i64 %i.ce, 4294967295               ; 3 uses
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  %i.ch = shl nuw nsw i64 %i.cg, 3                ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !97048
  %i.ci = call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !97048 ; 5 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.o, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

bb.o:                                             ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.ch) #61
          to label %.noexc47 unwind label %.body.thread77, !noalias !97049

.noexc47:                                         ; preds = %bb.o
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.not.i.i.i46 = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i.i46, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %xtraiter = and i64 %i.ce, 7                    ; 3 uses
  %i.ck = icmp samesign ult i64 %i.cf, 8
  br i1 %i.ck, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ce, 4294967288
  br label %.lr.ph.i.i.i.i

._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa:    ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.022.i.i.i.i.epil.init = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader ], [ %i.ct, %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod129 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod129)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.022.i.i.i.i.epil = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.epil ], [ %.sroa.0.022.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  store i32 0, ptr %.sroa.0.022.i.i.i.i.epil, align 4, !noalias !97050
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.epil, i64 8 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !96901

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.0.lcssa29.i.i.i.i = phi ptr [ %i.ci, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ %i.ct, %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa ], [ %i.cl, %.lr.ph.i.i.i.i.epil ]
  store i32 0, ptr %.sroa.0.0.lcssa29.i.i.i.i, align 4, !noalias !97050
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ct, %.lr.ph.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i.i ]
  store i32 0, ptr %.sroa.0.022.i.i.i.i, align 4, !noalias !97050
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx10centrality39___pyfunction_graph_closeness_centrality:bb.a
  %i.fx = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.fx, label %.body9.i.i, label %.body.sink.split.i.i.i

.body.sink.split.i.i.i:                           ; preds = %bb.ak, %bb.aj
  %eh.lpad-body25.ph.i.i.i = phi { ptr, i32 } [ %i.fz, %bb.ak ], [ %i.fw, %bb.aj ]
  %i.fy = shl nuw i64 %.sroa.0.0.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.i, i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !97089
  br label %.body9.i.i

bb.ak:                                            ; preds = %bb.ag
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.ga, label %.body9.i.i, label %.body.sink.split.i.i.i

.body9.i.i:                                       ; preds = %bb.ak, %.body.sink.split.i.i.i, %bb.aj
  %eh.lpad-body10.i.i = phi { ptr, i32 } [ %eh.lpad-body25.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.fz, %bb.ak ], [ %i.fw, %bb.aj ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.e) #63, !noalias !97087
  br label %.body.thread

.thread.i.i:                                      ; preds = %bb.af, %_RINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality20closeness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEB2e_NtB1e_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.gc, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i: ; preds = %.thread.i.i
  %i.gd = shl nuw i64 %.sroa.0.0.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.i, i64 noundef %i.gd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !97093
  br label %.body.thread

bb.al:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !97086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !97094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !97095
  %i.ge = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsaW_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_17CentralityMappingNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !97096
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, label %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i, !prof !99

_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i: ; preds = %bb.al
  invoke fastcc void @_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %.noexc.i.i.i unwind label %bb.an, !noalias !97095

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.b, align 8, !range !90, !noalias !97095
  %i.gg = trunc nuw i64 %.pre.i.i.i.i to i1
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.gg, label %bb.am, label %.noexc._crit_edge.i.i.i, !prof !106

.noexc._crit_edge.i.i.i:                          ; preds = %.noexc.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.gh, align 8, !noalias !97095
  br label %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i

bb.am:                                            ; preds = %.noexc.i.i.i
  invoke void @_RNvNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.gh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 17) #61
          to label %.noexc2.i.i.i unwind label %bb.an, !noalias !97095

.noexc2.i.i.i:                                    ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am, %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE15get_or_try_initB1p_.exit.i.i.i.i
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo312pyclass_init18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingEEB1B_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.x) #63, !noalias !97097
  br label %.body.thread

_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i: ; preds = %.noexc._crit_edge.i.i.i, %bb.al
  %i.gi = phi ptr [ %.pre.i.i.i, %.noexc._crit_edge.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXsaW_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_17CentralityMappingNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %bb.al ]
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !97095, !nonnull !89, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !97095
  invoke fastcc void @_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingE27create_class_object_of_typeB15_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.x, ptr noundef %i.gj)
          to label %.noexc50 unwind label %.body.thread77, !noalias !97098

.noexc50:                                         ; preds = %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i
  %i.gk = load i64, ptr %i.c, align 8, !range !90, !noalias !97094, !noundef !89
  %i.gl = trunc nuw i64 %i.gk to i1
  %i.gm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.454.8.copyload55 = load ptr, ptr %i.gm, align 8, !noalias !97099
  br i1 %i.gl, label %bb.ao, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit51

bb.ao:                                            ; preds = %.noexc50
  %.sroa.8.8..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.458.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.8..sroa_idx56, i64 56, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit51

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit51: ; preds = %.noexc50, %bb.ao
  %.sink = phi i64 [ 1, %bb.ao ], [ 0, %.noexc50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !97094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.454.8.copyload55, ptr %i.gn, align 8
  store i64 %.sink, ptr %0, align 8
  %i.go = atomicrmw add ptr %i.an, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit52

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit52: ; preds = %bb.b, %.noexc36, %bb.ap, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  ret void

bb.ap:                                            ; preds = %bb.l, %bb.h
  store i64 1, ptr %0, align 8
  %i.gp = atomicrmw add ptr %i.an, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit52
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx10centrality41___pyfunction_digraph_closeness_centrality(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  %i.q = alloca [64 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [64 x i8], align 8                ; 4 uses
  %i.t = alloca [72 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [72 x i8], align 8                ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [72 x i8], align 8                ; 7 uses
  %i.z = alloca [72 x i8], align 8                ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = alloca [72 x i8], align 8               ; 9 uses
  %i.ac = alloca [72 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2385, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.ad, i64 noundef 3)
  %i.ae = load i64, ptr %i.ac, align 8, !range !90, !noundef !89
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(64) %i.ag, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ai = load ptr, ptr %i.ad, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !97271
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull %i.ai), !noalias !97271, !inline_history !74
  %i.aj = load ptr, ptr %i.u, align 8, !noalias !97271, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, null
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !97271, !nonnull !89, !noundef !89 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !97271
  br i1 %.not.i.i.i, label %.noexc37, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.am, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.al), !inline_history !74
  br label %.noexc36

.noexc37:                                         ; preds = %.noexc
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 152 ; 4 uses
  %i.ao = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.an), !noalias !97271, !inline_history !74
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc37
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ap), !inline_history !74
  br label %.noexc36

.noexc36:                                         ; preds = %bb.d, %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.w), !inline_history !75
  %.sroa.022.0.copyload = load ptr, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.022.0.copyload, ptr %i.ar, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit52

.body.thread77:                                   ; preds = %_RNvXsaU_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_17CentralityMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, %bb.o, %bb.k, %bb.j, %bb.g, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i, %.thread.i.i, %.body9.i.i, %.body.sink.split.i.i.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24.i.i, %bb.ae, %bb.an, %.body.thread77
  %eh.lpad-body74 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread77 ], [ %i.gb, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i ], [ %i.gb, %.thread.i.i ], [ %eh.lpad-body10.i.i, %.body9.i.i ], [ %i.dw, %.body.sink.split.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i ], [ %i.dx, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.fe, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24.i.i ], [ %i.fe, %bb.ae ], [ %lpad.thr_comm.i.i.i, %bb.an ]
  %i.as = atomicrmw add ptr %i.an, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body74

bb.e:                                             ; preds = %.noexc37
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.at, ptr %i.au, align 8
  store i64 0, ptr %i.z, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !89 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !97272
  invoke void @_RNvXsc_NtNtCsi0YPOvDEjiZ_4pyo35types10boolobjectbNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.t, ptr noundef nonnull %i.aw)
          to label %.noexc40 unwind label %.body.thread77, !noalias !97272

.noexc40:                                         ; preds = %bb.f
  %i.ax = load i8, ptr %i.t, align 8, !range !91, !noalias !97272, !noundef !89
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.g, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.g:                                             ; preds = %.noexc40
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !97272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.az, i64 64, i1 false), !noalias !97272
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2380, i64 noundef range(i64 5, 17) 11, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.s)
          to label %bb.h unwind label %.body.thread77

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 1, ptr %i.bb, align 1
  store i8 0, ptr %i.y, align 8
  br label %bb.i

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !91, !noalias !97272, !noundef !89
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %i.bd, ptr %i.be, align 1
  store i8 0, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !97272
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !97272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !97272
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, ptr noundef nonnull align 8 dereferenceable(64) %i.bf, i64 64, i1 false)
  br label %bb.ap

bb.i:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !range !91, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !97273)
  %.not.i42 = icmp eq ptr %i.bk, null
  br i1 %.not.i42, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !97274)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !97275
  invoke void @_RNvXsq_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.r, ptr noundef nonnull %i.bk)
          to label %.noexc44 unwind label %.body.thread77, !noalias !97275

.noexc44:                                         ; preds = %bb.j
  %i.bl = load i64, ptr %i.r, align 8, !range !90, !noalias !97275, !noundef !89
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.bm, label %bb.k, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.k:                                             ; preds = %.noexc44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !97275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.bn, i64 64, i1 false), !noalias !97275
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2381, i64 noundef range(i64 1, 19) 18, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.q)
          to label %bb.l unwind label %.body.thread77

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 50, ptr %i.bp, align 8, !alias.scope !97273
  br label %bb.m

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc44
  %i.bq = load i64, ptr %i.bn, align 8, !noalias !97275, !noundef !89
  %i.br = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.bq, ptr %i.br, align 8, !alias.scope !97276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !97275
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !97275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !97275
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.028.0.copyload = load i64, ptr %i.bs, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.429.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0.copyload, ptr %i.bt, align 8
  br label %bb.ap

bb.m:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultjKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !97277)
  call void @llvm.experimental.noalias.scope.decl(metadata !97278)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !97279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !97279
  store ptr %i.at, ptr %i.p, align 8, !noalias !97280
  store i8 %i.bi, ptr %i.o, align 1, !noalias !97280
  %i.bw = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.val.i.i.i = load ptr, ptr %i.bw, align 8, !alias.scope !97281, !nonnull !89, !noundef !89 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.val1.i.i.i = load i64, ptr %i.bx, align 8, !alias.scope !97281, !noundef !89 ; 2 uses
  %.idx = shl nuw nsw i64 %.val1.i.i.i, 4
  %i.by = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.idx ; 2 uses
  %.not.i.i.i.i123 = icmp eq i64 %.val1.i.i.i, 0
  br i1 %.not.i.i.i.i123, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i, %i.ca
  br i1 %.not.i.i.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %i.bz = phi ptr [ %i.ca, %bb.n ], [ %i.by, %bb.m ]
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -16 ; 4 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ca, align 8, !noalias !97282, !noundef !89
  %.not.i.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i, label %bb.n, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.lr.ph
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %.val.i.i.i to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = lshr i64 %i.cd, 4                       ; 3 uses
  %i.cf = and i64 %i.ce, 4294967295               ; 3 uses
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  %i.ch = shl nuw nsw i64 %i.cg, 3                ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !97283
  %i.ci = call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !97283 ; 5 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.o, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

bb.o:                                             ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.ch) #61
          to label %.noexc47 unwind label %.body.thread77, !noalias !97284

.noexc47:                                         ; preds = %bb.o
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.not.i.i.i46 = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i.i46, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %xtraiter = and i64 %i.ce, 7                    ; 3 uses
  %i.ck = icmp samesign ult i64 %i.cf, 8
  br i1 %i.ck, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.preheader.new:                     ; preds = %.lr.ph.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ce, 4294967288
  br label %.lr.ph.i.i.i.i

._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa:    ; preds = %.lr.ph.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.022.i.i.i.i.epil.init = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader ], [ %i.ct, %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod129 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod129)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %.sroa.0.022.i.i.i.i.epil = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.epil ], [ %.sroa.0.022.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  store i32 0, ptr %.sroa.0.022.i.i.i.i.epil, align 4, !noalias !97285
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.epil, i64 8 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !97136

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.0.lcssa29.i.i.i.i = phi ptr [ %i.ci, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ %i.ct, %._crit_edge.thread.i.i.i.i.loopexit.unr-lcssa ], [ %i.cl, %.lr.ph.i.i.i.i.epil ]
  store i32 0, ptr %.sroa.0.0.lcssa29.i.i.i.i, align 4, !noalias !97285
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.preheader.new
  %.sroa.0.022.i.i.i.i = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader.new ], [ %i.ct, %.lr.ph.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i.i ]
  store i32 0, ptr %.sroa.0.022.i.i.i.i, align 4, !noalias !97285
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation41___pyfunction_digraph_maximum_bisimulation:bb.a
  %i.cf = sub nuw i64 %i.cd, %i.ce
  %i.cg = udiv exact i64 %i.cf, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !109326), !noalias !109327
  %i.ch = icmp eq ptr %.sroa.4.016.i.i.i.i.i, %.sroa.410.0.copyload.i
  br i1 %i.ch, label %.body.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.body.i.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockEBF_.exit.i.i.i.i.i.i.i.i
  %.sroa.0.012.i.i.i.i.i.i.i.i = phi i64 [ %i.cj, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockEBF_.exit.i.i.i.i.i.i.i.i ], [ 0, %.body.i.i.i.i.i.i ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %.sroa.410.0.copyload.i, i64 %.sroa.0.012.i.i.i.i.i.i.i.i ; 2 uses
  %i.cj = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i = load i64, ptr %i.ci, align 8, !alias.scope !109328, !noalias !109329 ; 2 uses
  %i.ck = icmp eq i64 %.val8.i.i.i.i.i.i.i.i, 0
  br i1 %i.ck, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockEBF_.exit.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cl = getelementptr i8, ptr %i.ci, i64 8
  %.val9.i.i.i.i.i.i.i.i = load ptr, ptr %i.cl, align 8, !alias.scope !109326, !noalias !109329, !nonnull !89, !noundef !89
  %i.cm = shl nuw i64 %.val8.i.i.i.i.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !109330
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockEBF_.exit.i.i.i.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockEBF_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cn = icmp eq i64 %i.cj, %i.cg
  br i1 %i.cn, label %.body.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockINtNtB12_13in_place_drop11InPlaceDropB2k_EINtNtBa_6result6ResultB3h_zENCNvNtB2o_12bisimulation28digraph_maximum_bisimulation0NCINvNtB12_16in_place_collect24write_in_place_with_dropB2k_E0E0B2o_.exit.i.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.4.016.i.i.i.i.i, align 8, !noalias !109329
  store ptr %i.bx, ptr %.sroa.412.0..sroa_idx.i.i.i.i.i, align 8, !noalias !109329
  store i64 %.sroa.42.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !109329
  %.not.i.i.i.i.i = icmp eq ptr %i.au, %i.ag
  br i1 %.not.i.i.i.i.i, label %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread47, label %.lr.ph.i.i.i.i.i

_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread: ; preds = %.noexc25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !109311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59, !noalias !109331
  br label %bb.p

_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread47: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockINtNtB12_13in_place_drop11InPlaceDropB2k_EINtNtBa_6result6ResultB3h_zENCNvNtB2o_12bisimulation28digraph_maximum_bisimulation0NCINvNtB12_16in_place_collect24write_in_place_with_dropB2k_E0E0B2o_.exit.i.i.i.i.i, %bb.g, %bb.e
  %.sink = phi i64 [ %i.ae, %bb.g ], [ 0, %bb.e ], [ %i.ae, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockINtNtB12_13in_place_drop11InPlaceDropB2k_EINtNtBa_6result6ResultB3h_zENCNvNtB2o_12bisimulation28digraph_maximum_bisimulation0NCINvNtB12_16in_place_collect24write_in_place_with_dropB2k_E0E0B2o_.exit.i.i.i.i.i ]
  %.sroa.410.0.copyload.i.sink = phi ptr [ %.sroa.410.0.copyload.i, %bb.g ], [ inttoptr (i64 8 to ptr), %bb.e ], [ %.sroa.410.0.copyload.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockINtNtB12_13in_place_drop11InPlaceDropB2k_EINtNtBa_6result6ResultB3h_zENCNvNtB2o_12bisimulation28digraph_maximum_bisimulation0NCINvNtB12_16in_place_collect24write_in_place_with_dropB2k_E0E0B2o_.exit.i.i.i.i.i ]
  %.sroa.511.0.copyload.i.sink = phi i64 [ 0, %bb.g ], [ 0, %bb.e ], [ %.sroa.511.0.copyload.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCskcxRuJ53GpR_9rustworkx9iterators19IndexPartitionBlockINtNtB12_13in_place_drop11InPlaceDropB2k_EINtNtBa_6result6ResultB3h_zENCNvNtB2o_12bisimulation28digraph_maximum_bisimulation0NCINvNtB12_16in_place_collect24write_in_place_with_dropB2k_E0E0B2o_.exit.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sink, ptr %i.g, align 8
  %.sroa.49.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.410.0.copyload.i.sink, ptr %.sroa.49.sroa.4.0..sroa_idx, align 8
  %.sroa.49.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.511.0.copyload.i.sink, ptr %.sroa.49.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !109332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !109333
  %i.co = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs6F_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_27RelationalCoarsestPartitionNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !109334
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %_RNvXs6D_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_27RelationalCoarsestPartitionNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i.i.i.i, label %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE15get_or_try_initB1p_.exit.i.i.i.i.i.i.i, !prof !99

_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE15get_or_try_initB1p_.exit.i.i.i.i.i.i.i: ; preds = %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread47
  invoke fastcc void @_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.n, !noalias !109333

.noexc.i.i.i.i.i.i:                               ; preds = %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE15get_or_try_initB1p_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !range !90, !noalias !109333
  %i.cq = trunc nuw i64 %.pre.i.i.i.i.i.i.i to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.cq, label %bb.m, label %.noexc._crit_edge.i.i.i.i.i.i, !prof !106

.noexc._crit_edge.i.i.i.i.i.i:                    ; preds = %.noexc.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !109333
  br label %_RNvXs6D_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_27RelationalCoarsestPartitionNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i.i.i.i

bb.m:                                             ; preds = %.noexc.i.i.i.i.i.i
  invoke void @_RNvNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.cr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @979, i64 noundef 27) #61
          to label %.noexc2.i.i.i.i.i.i unwind label %bb.n, !noalias !109333

.noexc2.i.i.i.i.i.i:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m, %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE15get_or_try_initB1p_.exit.i.i.i.i.i.i.i
  %lpad.thr_comm.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo312pyclass_init18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionEEB1B_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.g) #63, !noalias !109335
  br label %.body.thread

_RNvXs6D_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_27RelationalCoarsestPartitionNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i.i.i.i: ; preds = %.noexc._crit_edge.i.i.i.i.i.i, %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread47
  %i.cs = phi ptr [ %.pre.i.i.i.i.i.i, %.noexc._crit_edge.i.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_RNvNvXs6F_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_27RelationalCoarsestPartitionNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 80), %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread47 ]
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !109333, !nonnull !89, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !109333
  invoke fastcc void @_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionE27create_class_object_of_typeB15_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, ptr noundef %i.ct)
          to label %.noexc30 unwind label %.body, !noalias !109336

.noexc30:                                         ; preds = %_RNvXs6D_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_27RelationalCoarsestPartitionNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i.i.i.i
  %i.cu = load i64, ptr %i.b, align 8, !range !90, !noalias !109332, !noundef !89
  %i.cv = trunc nuw i64 %i.cu to i1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.03.0.copyload.i.i.i.i = load ptr, ptr %i.cw, align 8, !noalias !109332 ; 2 uses
  br i1 %i.cv, label %bb.o, label %_RNvXNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std6optionINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionENtNtB8_10conversion12IntoPyObject13into_pyobjectB1v_.exit.i

_RNvXNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std6optionINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionENtNtB8_10conversion12IntoPyObject13into_pyobjectB1v_.exit.i: ; preds = %.noexc30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !109332
  br label %bb.p

bb.o:                                             ; preds = %.noexc30
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.437.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.44.0..sroa_idx.i.i.i.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !109332
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit31

bb.p:                                             ; preds = %_RNvXNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std6optionINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionENtNtB8_10conversion12IntoPyObject13into_pyobjectB1v_.exit.i, %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread
  %.sink1.i.sink.i.i7.i = phi ptr [ @_Py_NoneStruct, %_RNvNtCskcxRuJ53GpR_9rustworkx12bisimulation28digraph_maximum_bisimulation.exit.thread ], [ %.sroa.03.0.copyload.i.i.i.i, %_RNvXNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std6optionINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCskcxRuJ53GpR_9rustworkx9iterators27RelationalCoarsestPartitionENtNtB8_10conversion12IntoPyObject13into_pyobjectB1v_.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink1.i.sink.i.i7.i) ]
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit31

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit31: ; preds = %bb.p, %bb.o
  %.sink1.i.sink.i.i7.i.sink = phi ptr [ %.sink1.i.sink.i.i7.i, %bb.p ], [ %.sroa.03.0.copyload.i.i.i.i, %bb.o ]
  %storemerge = phi i64 [ 0, %bb.p ], [ 1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink1.i.sink.i.i7.i.sink, ptr %i.cx, align 8
  store i64 %storemerge, ptr %0, align 8
  %i.cy = atomicrmw add ptr %i.u, i64 -1 release, align 8 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %.noexc20, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity20___pyfunction_bridges(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.49 = alloca [64 x i8], align 8           ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = alloca [72 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2600, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef 1)
  %i.l = load i64, ptr %i.j, align 8, !range !90, !noundef !89
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 1, ptr %0, align 8
  br label %bb.v

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.p = load ptr, ptr %i.k, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !109399
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noundef nonnull %i.p), !noalias !109399, !inline_history !71
  %i.q = load ptr, ptr %i.d, align 8, !noalias !109399, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !109399, !nonnull !89, !noundef !89 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !109399
  br i1 %.not.i.i.i, label %.noexc21, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.t, ptr noundef nonnull %i.q, ptr noundef nonnull %i.s), !inline_history !71
  br label %.noexc20

.noexc21:                                         ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 3 uses
  %i.v = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.u), !noalias !109399, !inline_history !71
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc21
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.w), !inline_history !71
  br label %.noexc20

.noexc20:                                         ; preds = %bb.c, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.f), !inline_history !72
  %.sroa.012.0.copyload = load ptr, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.copyload, ptr %i.y, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.v

.body:                                            ; preds = %bb.r, %bb.e, %bb.f
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %bb.q, %bb.p, %.body.i.i, %bb.g, %.body
  %eh.lpad-body35 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.cn, %bb.q ], [ %i.cn, %bb.p ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.af, %bb.g ]
  %i.z = atomicrmw add ptr %i.u, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body35

bb.e:                                             ; preds = %.noexc21
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.aa, ptr %i.ab, align 8
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !109400
  %i.ac = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc25 unwind label %.body, !noalias !109401

.noexc25:                                         ; preds = %bb.e
  %i.ad = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !109401
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.f, !prof !99

bb.f:                                             ; preds = %.noexc25
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i.i unwind label %.body, !noalias !109401

_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.f, %.noexc25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !109400
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !109400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !109400
  invoke fastcc void @_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected20__articulation_pointsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aa, ptr noalias nofree noundef align 8 dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable_or_null(40) %i.c)
          to label %bb.h unwind label %bb.g, !noalias !109402

bb.g:                                             ; preds = %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load ptr, ptr %i.c, align 8, !noalias !109400
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val3.i.i = load i64, ptr %i.ag, align 8, !noalias !109400, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1h_EEECskcxRuJ53GpR_9rustworkx(ptr %.val2.i.i, i64 %.val3.i.i) #63, !noalias !109402
  br label %.body.thread

bb.h:                                             ; preds = %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !109400 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i = load i64, ptr %i.ah, align 8, !noalias !109400, !noundef !89 ; 4 uses
  %i.ai = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ai, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.aj = shl i64 %.val1.i.i, 2
  %i.ak = icmp slt i64 %.val1.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ak)
  %i.al = and i64 %i.aj, -16                      ; 2 uses
  %i.am = add i64 %i.al, 16                       ; 2 uses
  %i.an = add nsw i64 %.val1.i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 %i.aq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.as = sub nuw nsw i64 -16, %i.al
  %i.at = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.as
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !109402
  br label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !109400
  %.sroa.023.0.copyload.i = load ptr, ptr %i.c, align 8, !noalias !109403, !nonnull !89, !noundef !89 ; 4 uses
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.424.0.copyload.i = load i64, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !109403 ; 4 uses
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.626.0.copyload.i = load i64, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !109403 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !109400
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.023.0.copyload.i, align 16, !noalias !109404
  %i.au = icmp eq i64 %.sroa.424.0.copyload.i, 0  ; 5 uses
  br i1 %i.au, label %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i
  %or.cond.i.i.i.i = icmp slt i64 %.sroa.424.0.copyload.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i)
  %i.av = shl i64 %.sroa.424.0.copyload.i, 3
  %i.aw = and i64 %i.av, -16                      ; 2 uses
  %i.ax = add i64 %i.aw, 16                       ; 2 uses
  %i.ay = add nsw i64 %.sroa.424.0.copyload.i, 17
  %i.az = add i64 %i.ay, %i.ax                    ; 3 uses
  %i.ba = icmp uge i64 %i.az, %i.ax
  call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp ult i64 %i.az, 9223372036854775793
  call void @llvm.assume(i1 %i.bb)
  %i.bc = sub nuw nsw i64 -16, %i.aw
  %i.bd = getelementptr inbounds i8, ptr %.sroa.023.0.copyload.i, i64 %i.bc
  br label %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i
  %.sroa.513.0.i.i.i = phi ptr [ undef, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bd, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 6 uses
  %.sroa.412.0.i.i.i = phi i64 [ undef, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.az, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 7 uses
  %.sink.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected7bridgesRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2m_5types3any5PyAnyEB2h_NtB1h_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i ], [ 16, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.023.0.copyload.i, i64 16
  %i.bf = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.bg = bitcast <16 x i1> %i.bf to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !109405
  %i.bh = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc4.i.i unwind label %bb.p, !noalias !109406

.noexc4.i.i:                                      ; preds = %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bi = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !109405
  %i.bj = icmp eq i8 %i.bi, 2
  br i1 %i.bj, label %bb.k, label %bb.j, !prof !99

bb.j:                                             ; preds = %.noexc4.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.k unwind label %bb.p, !noalias !109406

.body.i.i:                                        ; preds = %bb.o, %.body.sink.split.i.i.i, %bb.m
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %eh.lpad-body27.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.cl, %bb.o ], [ %i.bx, %bb.m ]
  %.val.i3.i = load ptr, ptr %i.a, align 8, !noalias !109405
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val6.i.i = load i64, ptr %i.bk, align 8, !noalias !109405, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEEECskcxRuJ53GpR_9rustworkx(ptr %.val.i3.i, i64 %.val6.i.i) #63, !noalias !109406
  br label %.body.thread

bb.k:                                             ; preds = %bb.j, %.noexc4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !109405
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.bh, ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !noalias !109405
  %cond = icmp eq i64 %.sroa.626.0.copyload.i, 0
  br i1 %cond, label %_RNvXsC_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_11RawIntoIterTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBU_EuEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i, label %bb.l, !prof !193

bb.l:                                             ; preds = %bb.k
  %i.bl = invoke fastcc i64 @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTjjEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef %.sroa.626.0.copyload.i, ptr noundef nonnull readonly align 8 %.sroa.4.0..sroa_idx.i2.i) #62
          to label %.lr.ph unwind label %bb.o     ; 0 uses

_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge17.i.i.i.i.i.i.i.i.i.i
  %i.bm = add i64 %i.bq, -1                       ; 2 uses
  %i.bn = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.bo = and i16 %i.bn, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.bp = icmp eq i64 %i.bm, 0
  br i1 %i.bp, label %_RNvXsC_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_11RawIntoIterTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBU_EuEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i
  %i.bq = phi i64 [ %i.bm, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.626.0.copyload.i, %bb.l ]
  %i.br = phi i16 [ %i.bo, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i ], [ %i.bg, %bb.l ] ; 2 uses
  %.lcssa913.i.i.i.i.i.i.i.i49 = phi ptr [ %.lcssa912.i.i.i.i.i.i.i.i, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.023.0.copyload.i, %bb.l ] ; 2 uses
  %.lcssa16.i.i.i.i.i.i.i.i48 = phi ptr [ %.lcssa15.i.i.i.i.i.i.i.i, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i ], [ %i.be, %bb.l ] ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.br, 0
  br i1 %.not10.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bs = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa16.i.i.i.i.i.i.i.i48, %.lr.ph ] ; 2 uses
  %i.bt = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa913.i.i.i.i.i.i.i.i49, %.lr.ph ]
  %.val68.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bs, align 16, !noalias !109407
  %i.bu = icmp sgt <16 x i8> %.val68.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bv = getelementptr inbounds i8, ptr %i.bt, i64 -128 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bu to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %._crit_edge17.i.i.i.i.i.i.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.au, %i.by
  br i1 %or.cond.i.i.i.i.i.i.i, label %.body.i.i, label %.body.sink.split.i.i.i

._crit_edge17.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph
  %.lcssa15.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa16.i.i.i.i.i.i.i.i48, %.lr.ph ], [ %i.bw, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa912.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa913.i.i.i.i.i.i.i.i49, %.lr.ph ], [ %i.bv, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.br, %.lr.ph ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ca = zext nneg i16 %i.bz to i64
  %i.cb = sub nsw i64 0, %i.ca
  %i.cc = getelementptr inbounds [8 x i8], ptr %.lcssa912.i.i.i.i.i.i.i.i, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -8
  %i.ce = load i32, ptr %i.cd, align 4, !noalias !109408, !noundef !89
  %i.cf = getelementptr inbounds i8, ptr %i.cc, i64 -4
  %i.cg = load i32, ptr %i.cf, align 4, !noalias !109408, !noundef !89
  %i.ch = zext i32 %i.ce to i64
  %i.ci = zext i32 %i.cg to i64
  %i.cj = invoke fastcc noundef zeroext i1 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTjjEuE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef range(i64 0, 4294967296) %i.ch, i64 noundef range(i64 0, 4294967296) %i.ci) #64
          to label %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i unwind label %bb.m, !noalias !109409 ; 0 uses

_RNvXsC_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_11RawIntoIterTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBU_EuEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBS_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters3map8map_foldBR_TjjEuNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity7bridges0NCIB2O_B3n_TB3n_uEuNCINvXsb_B8_INtB8_7HashSetB3n_EINtNtB1O_7collect6ExtendB3n_E6extendINtB2Q_3MapBC_B3s_EE0NCINvNvB1K_8for_each4callB4u_NCINvXs1l_NtBa_3mapINtB6F_7HashMapB3n_uEIB58_B4u_E6extendIB5I_B5H_B4C_EE0E0E0E0E0B3y_.exit.i.i.i.i.i.i.i.i, %bb.k
  %i.ck = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond7.i.i.i.i.i.i.i = or i1 %i.au, %i.ck
  br i1 %or.cond7.i.i.i.i.i.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_RNvXsC_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_11RawIntoIterTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBU_EuEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.513.0.i.i.i, i64 noundef %.sroa.412.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #59, !noalias !109410
  br label %bb.r

.body.sink.split.i.i.i:                           ; preds = %bb.o, %bb.m
  %eh.lpad-body27.ph.i.i.i = phi { ptr, i32 } [ %i.cl, %bb.o ], [ %i.bx, %bb.m ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.513.0.i.i.i, i64 noundef %.sroa.412.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #59, !noalias !109411
  br label %.body.i.i
end_hunk_3
begin_hunk_4_@_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity31___pyfunction_graph_is_bipartite:bb.a
  %i.c = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2643, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef 1)
  %i.f = load i64, ptr %i.d, align 8, !range !90, !noundef !89
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 1, ptr %0, align 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.j = load ptr, ptr %i.e, align 8, !nonnull !89, !noundef !89
  call fastcc void @_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument16extract_argumentNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphKb1_EB19_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.c, ptr noundef nonnull %i.j)
  %i.k = load i64, ptr %i.c, align 8, !range !88, !noundef !89 ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false)
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.k, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113275
  invoke fastcc void @_RINvNtCsbNMRYq9Xj9a_14rustworkx_core8coloring9two_colorRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB24_5types3any5PyAnyEB1Z_NtBZ_10UndirectedEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.b)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(88) %i.b) #63
          to label %bb.j unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.a, align 8, !range !88, !noalias !113275, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !113276)
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !113277)
  call void @llvm.experimental.noalias.scope.decl(metadata !113278)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val1.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !113279, !noalias !113275, !noundef !89 ; 4 uses
  %i.r = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.r, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !113279, !noalias !113275, !nonnull !89, !noundef !89
  %i.t = shl i64 %.val1.i.i.i.i, 3
  %i.u = icmp slt i64 %.val1.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.u)
  %i.v = and i64 %i.t, -16                        ; 2 uses
  %i.w = add i64 %i.v, 16                         ; 2 uses
  %i.x = add nsw i64 %.val1.i.i.i.i, 17
  %i.y = add i64 %i.x, %i.w                       ; 3 uses
  %i.z = icmp uge i64 %i.y, %i.w
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ult i64 %i.y, 9223372036854775793
  call void @llvm.assume(i1 %i.aa)
  %i.ab = sub nuw nsw i64 -16, %i.v
  %i.ac = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 %i.ab
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !113280
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.h
  %i.ad = icmp eq i64 %i.p, 0
  br i1 %i.ad, label %bb.k, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !113279, !noalias !113275, !nonnull !89, !noundef !89
  %i.af = shl nuw i64 %i.p, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !113280
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !113275
  unreachable

bb.j:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.o

bb.k:                                             ; preds = %bb.g, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i
  %_Py_TrueStruct._Py_FalseStruct.i.i = phi ptr [ @_Py_FalseStruct, %bb.g ], [ @_Py_TrueStruct, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ @_Py_TrueStruct, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113275
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(88) %i.b)
  call void @_Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i) #59, !noalias !113281
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %_Py_TrueStruct._Py_FalseStruct.i.i, ptr %i.ah, align 8
  store i64 0, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity32___pyfunction_articulation_points(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.49 = alloca [64 x i8], align 8           ; 2 uses
  %i.g = alloca [72 x i8], align 8                ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2645, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.j, i64 noundef 1)
  %i.k = load i64, ptr %i.i, align 8, !range !90, !noundef !89
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 1, ptr %0, align 8
  br label %bb.p

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.o = load ptr, ptr %i.j, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !113341
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noundef nonnull %i.o), !noalias !113341, !inline_history !71
  %i.p = load ptr, ptr %i.d, align 8, !noalias !113341, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !113341, !nonnull !89, !noundef !89 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !113341
  br i1 %.not.i.i.i, label %.noexc21, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.s, ptr noundef nonnull %i.p, ptr noundef nonnull %i.r), !inline_history !71
  br label %.noexc20

.noexc21:                                         ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 3 uses
  %i.u = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.t), !noalias !113341, !inline_history !71
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc21
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.v), !inline_history !71
  br label %.noexc20

.noexc20:                                         ; preds = %bb.c, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.f), !inline_history !72
  %.sroa.012.0.copyload = load ptr, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.copyload, ptr %i.x, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.p

.body:                                            ; preds = %bb.e, %bb.n
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %bb.m, %bb.l, %.body.i.i, %.body
  %eh.lpad-body45 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.br, %bb.m ], [ %i.br, %bb.l ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.y = atomicrmw add ptr %i.t, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body45

bb.e:                                             ; preds = %.noexc21
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  store i64 0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !113342
  invoke fastcc void @_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected20__articulation_pointsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.z, ptr noalias nofree noundef align 8 dereferenceable_or_null(40) null, ptr noalias nofree noundef align 8 dereferenceable_or_null(40) null)
          to label %.noexc25 unwind label %.body, !noalias !113343

.noexc25:                                         ; preds = %bb.e
  %.sroa.016.0.copyload.i = load ptr, ptr %i.c, align 8, !noalias !113342, !nonnull !89, !noundef !89 ; 4 uses
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.417.0.copyload.i = load i64, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !113342 ; 4 uses
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.519.0.copyload.i = load i64, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !113342 ; 3 uses
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.016.0.copyload.i, align 16, !noalias !113344
  %i.ab = icmp eq i64 %.sroa.417.0.copyload.i, 0  ; 5 uses
  br i1 %i.ab, label %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %.noexc25
  %i.ac = icmp slt i64 %.sroa.417.0.copyload.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ac)
  %i.ad = shl i64 %.sroa.417.0.copyload.i, 2
  %i.ae = and i64 %i.ad, -16                      ; 2 uses
  %i.af = add i64 %i.ae, 16                       ; 2 uses
  %i.ag = add nsw i64 %.sroa.417.0.copyload.i, 17
  %i.ah = add i64 %i.ag, %i.af                    ; 3 uses
  %i.ai = icmp uge i64 %i.ah, %i.af
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp ult i64 %i.ah, 9223372036854775793
  call void @llvm.assume(i1 %i.aj)
  %i.ak = sub nuw nsw i64 -16, %i.ae
  %i.al = getelementptr inbounds i8, ptr %.sroa.016.0.copyload.i, i64 %i.ak
  br label %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %.noexc25
  %.sroa.513.0.i.i.i = phi ptr [ undef, %.noexc25 ], [ %i.al, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 6 uses
  %.sroa.412.0.i.i.i = phi i64 [ undef, %.noexc25 ], [ %i.ah, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 7 uses
  %.sink.i.i.i.i = phi i64 [ 0, %.noexc25 ], [ 16, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload.i, i64 16
  %i.an = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.ao = bitcast <16 x i1> %i.an to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !113342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !113345
  %i.ap = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc4.i.i unwind label %bb.l, !noalias !113346

.noexc4.i.i:                                      ; preds = %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i
  %i.aq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !113345
  %i.ar = icmp eq i8 %i.aq, 2
  br i1 %i.ar, label %bb.g, label %bb.f, !prof !99

bb.f:                                             ; preds = %.noexc4.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.g unwind label %bb.l, !noalias !113346

.body.i.i:                                        ; preds = %bb.k, %.body.sink.split.i.i.i, %bb.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %eh.lpad-body27.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.bp, %bb.k ], [ %i.bf, %bb.i ]
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !113345
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6.i.i = load i64, ptr %i.as, align 8, !noalias !113345, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx(ptr %.val.i.i, i64 %.val6.i.i) #63, !noalias !113346
  br label %.body.thread

bb.g:                                             ; preds = %bb.f, %.noexc4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !113345
  %.sroa.4.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.ap, ptr %.sroa.4.0..sroa_idx.i1.i, align 8, !noalias !113345
  %cond = icmp eq i64 %.sroa.519.0.copyload.i, 0
  br i1 %cond, label %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i._crit_edge, label %bb.h, !prof !193

bb.h:                                             ; preds = %bb.g
  %i.at = invoke fastcc i64 @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjuEE14reserve_rehashNCINvNtB8_3map11make_hasherjuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, i64 noundef %.sroa.519.0.copyload.i, ptr noundef nonnull readonly align 8 %.sroa.4.0..sroa_idx.i1.i) #62
          to label %.lr.ph unwind label %bb.k     ; 0 uses

_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge17.i.i.i.i.i.i.i.i.i.i
  %i.au = add i64 %i.ay, -1                       ; 2 uses
  %i.av = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.aw = and i16 %i.av, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.ax = icmp eq i64 %i.au, 0
  br i1 %i.ax, label %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i
  %i.ay = phi i64 [ %i.au, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.519.0.copyload.i, %bb.h ]
  %i.az = phi i16 [ %i.aw, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i ], [ %i.ao, %bb.h ] ; 2 uses
  %.lcssa812.i.i.i.i.i.i.i.i59 = phi ptr [ %.lcssa811.i.i.i.i.i.i.i.i, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i ], [ %.sroa.016.0.copyload.i, %bb.h ] ; 2 uses
  %.lcssa15.i.i.i.i.i.i.i.i58 = phi ptr [ %.lcssa14.i.i.i.i.i.i.i.i, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i ], [ %i.am, %bb.h ] ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.az, 0
  br i1 %.not10.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.ba = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa15.i.i.i.i.i.i.i.i58, %.lr.ph ] ; 2 uses
  %i.bb = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa812.i.i.i.i.i.i.i.i59, %.lr.ph ]
  %.val68.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ba, align 16, !noalias !113347
  %i.bc = icmp sgt <16 x i8> %.val68.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 -64 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bc to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge17.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %._crit_edge17.i.i.i.i.i.i.i.i.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.ab, %i.bg
  br i1 %or.cond.i.i.i.i.i.i.i, label %.body.i.i, label %.body.sink.split.i.i.i

._crit_edge17.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph
  %.lcssa14.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa15.i.i.i.i.i.i.i.i58, %.lr.ph ], [ %i.be, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa811.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa812.i.i.i.i.i.i.i.i59, %.lr.ph ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.az, %.lr.ph ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = sub nsw i64 0, %i.bi
  %i.bk = getelementptr inbounds [4 x i8], ptr %.lcssa811.i.i.i.i.i.i.i.i, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !noalias !113348, !noundef !89
  %i.bn = zext i32 %i.bm to i64
  invoke fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjuE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, i64 noundef range(i64 0, 4294967296) %i.bn) #64
          to label %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i unwind label %bb.i

_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i._crit_edge: ; preds = %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i, %bb.g
  %i.bo = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond7.i.i.i.i.i.i.i = or i1 %i.ab, %i.bo
  br i1 %or.cond7.i.i.i.i.i.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.513.0.i.i.i, i64 noundef %.sroa.412.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #59, !noalias !113349
  br label %bb.n

.body.sink.split.i.i.i:                           ; preds = %bb.k, %bb.i
  %eh.lpad-body27.ph.i.i.i = phi { ptr, i32 } [ %i.bp, %bb.k ], [ %i.bf, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.513.0.i.i.i, i64 noundef %.sroa.412.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #59, !noalias !113350
  br label %.body.i.i

bb.k:                                             ; preds = %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond.i.i.i = or i1 %i.ab, %i.bq
  br i1 %or.cond.i.i.i, label %.body.i.i, label %.body.sink.split.i.i.i

bb.l:                                             ; preds = %bb.f, %_RNvXsH_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12IntoIterator9into_iterCskcxRuJ53GpR_9rustworkx.exit.i
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = icmp eq i64 %.sroa.412.0.i.i.i, 0
  %or.cond.i = or i1 %i.ab, %i.bs
  br i1 %or.cond.i, label %.body.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.513.0.i.i.i, i64 noundef %.sroa.412.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #59, !noalias !113351
  br label %.body.thread

bb.n:                                             ; preds = %bb.j, %_RNCINvXsv_NtCs3sCKvcUjPpt_9hashbrown3setINtB8_8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBR_juNCNvNtCskcxRuJ53GpR_9rustworkx12connectivity19articulation_points0NCIB2J_jTjuEuNCINvXsb_B8_INtB8_7HashSetjEINtNtB1J_7collect6ExtendjE6extendINtB2L_3MapBC_B3k_EE0NCINvNvB1F_8for_each4callB4w_NCINvXs1l_NtBa_3mapINtB6y_7HashMapjuEIB54_B4w_E6extendIB5B_B5A_B4B_EE0E0E0E0E0B3q_.exit.i.i.i.i.i.i.i.i._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.49, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !113345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113352
  invoke fastcc void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo311conversions9hashbrownINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjENtNtB9_10conversion12IntoPyObject13into_pyobjectCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %.sroa.49)
          to label %.noexc26 unwind label %.body

.noexc26:                                         ; preds = %bb.n
  %i.bt = load i64, ptr %i.a, align 8, !range !90, !noalias !113352, !noundef !89
  %i.bu = trunc nuw i64 %i.bt to i1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.429.8.copyload30 = load ptr, ptr %i.bv, align 8, !noalias !113353
  br i1 %i.bu, label %bb.o, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit27

bb.o:                                             ; preds = %.noexc26
  %.sroa.8.8..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.433.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.8..sroa_idx31, i64 56, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit27

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit27: ; preds = %.noexc26, %bb.o
  %.sink = phi i64 [ 1, %bb.o ], [ 0, %.noexc26 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113352
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.429.8.copyload30, ptr %i.bw, align 8
  store i64 %.sink, ptr %0, align 8
  %i.bx = atomicrmw add ptr %i.t, i64 -1 release, align 8 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %.noexc20, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity32___pyfunction_chain_decomposition(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
end_hunk_4
begin_hunk_5_@_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity34___pyfunction_is_strongly_connected:bb.a

.noexc18:                                         ; preds = %bb.c, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d), !inline_history !75
  %.sroa.010.0.copyload = load ptr, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.010.0.copyload, ptr %i.v, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.k

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit: ; preds = %bb.g, %bb.h
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.w = atomicrmw add ptr %i.r, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.e:                                             ; preds = %.noexc19
  call void @llvm.experimental.noalias.scope.decl(metadata !116191)
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !116191, !noundef !89
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !116192
  %i.aa = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !116192 ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.g, label %bb.i, !prof !121

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc23 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit, !noalias !116192

.noexc23:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !116192
  invoke fastcc void @_RINvNtNtNtCs68Jln09rRqb_8petgraph4algo3scc12kosaraju_scc12kosaraju_sccRINtNtNtB8_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1Z_5types3any5PyAnyEB1U_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.ac)
          to label %.noexc24 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit, !noalias !116193

.noexc24:                                         ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !116192, !noundef !89 ; 4 uses
  %i.af = icmp ult i64 %i.ae, 384307168202282326
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !116194)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !116194, !noalias !116192, !nonnull !89, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !116195)
  %i.ai = icmp eq i64 %i.ae, 0
  br i1 %i.ai, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc24, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.012.i.i.i.i = phi i64 [ %i.ak, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %.noexc24 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.012.i.i.i.i ; 2 uses
  %i.ak = add nuw nsw i64 %.sroa.0.012.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !116195, !noalias !116196 ; 2 uses
  %i.al = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.al, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.am = getelementptr i8, ptr %i.aj, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !116195, !noalias !116196, !nonnull !89, !noundef !89
  %i.an = shl nuw i64 %.val8.i.i.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !116197
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ao = icmp eq i64 %i.ak, %i.ae
  br i1 %i.ao, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %.noexc24
  %.val2.i.i = load i64, ptr %i.a, align 8, !alias.scope !116194, !noalias !116192 ; 2 uses
  %i.ap = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ap, label %bb.j, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.aq = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !116196
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  store ptr @2583, ptr %i.aa, align 8, !noalias !116192
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 32, ptr %i.ar, align 8, !noalias !116192
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.543.0..sroa_idx, align 8
  %.sroa.644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.644.0..sroa_idx, align 8
  %.sroa.745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.aa, ptr %.sroa.745.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @2584, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.1047.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.1047.0..sroa_idx, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit25

bb.j:                                             ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_NtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !116192
  %_Py_TrueStruct._Py_FalseStruct.i.i = select i1 %i.ag, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @_Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i) #59, !noalias !116198
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %_Py_TrueStruct._Py_FalseStruct.i.i, ptr %i.at, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit25

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit25: ; preds = %bb.j, %bb.i
  %storemerge = phi i64 [ 0, %bb.j ], [ 1, %bb.i ]
  store i64 %storemerge, ptr %0, align 8
  %i.au = atomicrmw add ptr %i.r, i64 -1 release, align 8 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %.noexc18, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity35___pyfunction_biconnected_components(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 19 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [72 x i8], align 8                ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = alloca [64 x i8], align 8                ; 5 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = alloca [72 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr null, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @2672, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef 1)
  %i.p = load i64, ptr %i.n, align 8, !range !90, !noundef !89
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 1, ptr %0, align 8
  br label %bb.ad

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.t = load ptr, ptr %i.o, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !116277
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noundef nonnull %i.t), !noalias !116277, !inline_history !71
  %i.u = load ptr, ptr %i.h, align 8, !noalias !116277, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !noalias !116277, !nonnull !89, !noundef !89 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !116277
  br i1 %.not.i.i.i, label %.noexc21, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noundef nonnull %i.u, ptr noundef nonnull %i.w), !inline_history !71
  br label %.noexc20

.noexc21:                                         ; preds = %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 104 ; 3 uses
  %i.z = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.y), !noalias !116277, !inline_history !71
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc21
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aa), !inline_history !71
  br label %.noexc20

.noexc20:                                         ; preds = %bb.c, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.j), !inline_history !72
  %.sroa.012.0.copyload = load ptr, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.copyload, ptr %i.ac, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.ad

.body:                                            ; preds = %bb.e, %bb.f, %_RNvXsgQ_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_21BiconnectedComponentsNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %bb.x, %.thread.i.i, %.body6.i.i, %bb.y, %bb.ab, %.body
  %eh.lpad-body48 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %eh.lpad-body.i.i, %bb.x ], [ %eh.lpad-body.i.i, %.thread.i.i ], [ %eh.lpad-body7.i.i, %.body6.i.i ], [ %i.dk, %bb.y ], [ %lpad.thr_comm.i.i.i, %bb.ab ]
  %i.ad = atomicrmw add ptr %i.y, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body48

bb.e:                                             ; preds = %.noexc21
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  store i64 0, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !116278
  call void @llvm.experimental.noalias.scope.decl(metadata !116279)
  %i.ag = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc25 unwind label %.body, !noalias !116280

.noexc25:                                         ; preds = %bb.e
  %i.ah = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !116280
  %i.ai = icmp eq i8 %i.ah, 2
  br i1 %i.ai, label %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EjENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.f, !prof !99

bb.f:                                             ; preds = %.noexc25
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EjENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i unwind label %.body, !noalias !116281

_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EjENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.f, %.noexc25
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.ag, ptr %i.aj, align 8, !alias.scope !116279, !noalias !116278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !116278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !116278
  invoke fastcc void @_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity11biconnected20__articulation_pointsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2B_5types3any5PyAnyEB2w_NtB1w_10UndirectedEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable_or_null(40) %i.g, ptr noalias nofree noundef align 8 dereferenceable_or_null(40) null)
          to label %bb.g unwind label %bb.y, !noalias !116282

bb.g:                                             ; preds = %_RNvXs7_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_EjENtNtCslwFuT2d6ECx_4core7default7Default7defaultCskcxRuJ53GpR_9rustworkx.exit.i
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !116278 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val2.i = load i64, ptr %i.ak, align 8, !noalias !116278, !noundef !89 ; 4 uses
  %i.al = icmp eq i64 %.val2.i, 0
  br i1 %i.al, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.am = shl i64 %.val2.i, 2
  %i.an = icmp slt i64 %.val2.i, 4611686018427387900
  call void @llvm.assume(i1 %i.an)
  %i.ao = and i64 %i.am, -16                      ; 2 uses
  %i.ap = add i64 %i.ao, 16                       ; 2 uses
  %i.aq = add nsw i64 %.val2.i, 17
  %i.ar = add i64 %i.aq, %i.ap                    ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  call void @llvm.assume(i1 %i.as)
  call void @llvm.assume(i1 %i.at)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.au = icmp eq i64 %i.ar, 0
  br i1 %i.au, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.av = sub nuw nsw i64 -16, %i.ao
  %i.aw = getelementptr inbounds i8, ptr %.val.i, i64 %i.av
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !116282
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.h, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !116278
  %.sroa.011.0.copyload.i = load ptr, ptr %i.g, align 8, !noalias !116278, !nonnull !89, !noundef !89 ; 4 uses
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.412.0.copyload.i = load i64, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !116278 ; 4 uses
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.514.0.copyload.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !116278 ; 9 uses
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.011.0.copyload.i, align 16, !noalias !116283
  %i.ax = icmp eq i64 %.sroa.412.0.copyload.i, 0  ; 5 uses
  br i1 %i.ax, label %bb.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ay = icmp slt i64 %.sroa.412.0.copyload.i, 1152921504606846975
  call void @llvm.assume(i1 %i.ay)
  %i.az = shl i64 %.sroa.412.0.copyload.i, 4      ; 2 uses
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add nsw i64 %.sroa.412.0.copyload.i, 17
  %i.bc = add i64 %i.bb, %i.ba                    ; 3 uses
  %i.bd = icmp uge i64 %i.bc, %i.ba
  call void @llvm.assume(i1 %i.bd)
  %i.be = icmp ult i64 %i.bc, 9223372036854775793
  call void @llvm.assume(i1 %i.be)
  %i.bf = sub nuw nsw i64 -16, %i.az
  %i.bg = getelementptr inbounds i8, ptr %.sroa.011.0.copyload.i, i64 %i.bf
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i
  %.sroa.513.0.i.i.i = phi ptr [ undef, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bg, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 6 uses
  %.sroa.412.0.i.i.i = phi i64 [ undef, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bc, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 7 uses
  %.sink.i.i.i.i = phi i64 [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ], [ 16, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload.i, i64 16
  %i.bi = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.bj = bitcast <16 x i1> %i.bi to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !116284
  %i.bk = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %bb.j, !noalias !116285 ; 2 uses

bb.j:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.noexc3.i.i:                                      ; preds = %bb.i
  %i.bm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !116284
  %i.bn = icmp eq i8 %i.bm, 2
  br i1 %i.bn, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.k, !prof !99

bb.k:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %bb.j, !noalias !116285

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.k, %.noexc3.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !116286)
  %i.bo = icmp eq i64 %.sroa.514.0.copyload.i, 0  ; 2 uses
  br i1 %i.bo, label %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapTjjEjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %bb.l

_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapTjjEjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.thread.i.i: ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  store i64 0, ptr %i.e, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !116284
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %i.bk, ptr %i.bp, align 8, !alias.scope !116286, !noalias !116284
  br label %bb.q

bb.l:                                             ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !116287
  invoke fastcc void @_RNvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.d, i64 noundef range(i64 1, 0) %.sroa.514.0.copyload.i)
          to label %.noexc5.i.i unwind label %bb.j, !noalias !116288

.noexc5.i.i:                                      ; preds = %bb.l
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !116289 ; 3 uses
  %.sroa.5.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx6.i.i.i.i, align 8, !noalias !116289 ; 5 uses
  %i.bq = shl i64 %.sroa.514.0.copyload.i, 5      ; 3 uses
  %i.br = icmp ugt i64 %.sroa.514.0.copyload.i, 576460752303423487
  %.not.i.i.i.i.i = icmp ugt i64 %i.bq, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.br, %.not.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.o, label %bb.m, !prof !95

bb.m:                                             ; preds = %.noexc5.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !116290
  %i.bs = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !116290 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.o, label %_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapTjjEjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.n:                                             ; preds = %bb.o
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i, 0
  br i1 %i.bv, label %.thread.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.bw = shl i64 %.sroa.5.0.copyload.i.i.i.i, 3
  %i.bx = icmp slt i64 %.sroa.5.0.copyload.i.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.bx), !noalias !116291
  %i.by = and i64 %i.bw, -16                      ; 2 uses
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add nsw i64 %.sroa.5.0.copyload.i.i.i.i, 17
  %i.cb = add i64 %i.ca, %i.bz                    ; 3 uses
  %i.cc = icmp uge i64 %i.cb, %i.bz
  call void @llvm.assume(i1 %i.cc), !noalias !116291
  %i.cd = icmp ult i64 %i.cb, 9223372036854775793
  call void @llvm.assume(i1 %i.cd), !noalias !116291
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i) ], !noalias !116291
  %i.ce = sub nuw nsw i64 -16, %i.by
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ce
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cf, i64 noundef %i.cb, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !116288
  br label %.thread.i.i

bb.o:                                             ; preds = %bb.m, %.noexc5.i.i
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 8, %bb.m ], [ 0, %.noexc5.i.i ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.bq) #61
          to label %bb.p unwind label %bb.n, !noalias !116288

bb.p:                                             ; preds = %bb.o
  unreachable

_RNvMs1_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapTjjEjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE24with_capacity_and_hasherCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false), !noalias !116284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !116287
  store i64 %.sroa.514.0.copyload.i, ptr %i.e, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bs, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !116286, !noalias !116284
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %i.bk, ptr %i.ch, align 8, !alias.scope !116286, !noalias !116284
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !116292, !noalias !116284
  %.pre.fr.i.i = freeze i64 %.pre.i.i
end_hunk_5
begin_hunk_6_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout34___pyfunction_digraph_spring_layout:bb.a
_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit224: ; preds = %bb.bf, %bb.be
  %storemerge = phi i64 [ 0, %bb.bf ], [ 1, %bb.be ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.gx = atomicrmw add ptr %i.ba, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit226

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit226: ; preds = %bb.b, %.noexc158, %bb.bo, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  ret void

bb.bg:                                            ; preds = %bb.az, %bb.av, %bb.aq, %bb.am
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %.sink.i)
          to label %bb.bj unwind label %bb.q

bb.bh:                                            ; preds = %bb.ay, %bb.au, %bb.ap, %bb.ak, %bb.aj, %bb.ao, %bb.at, %bb.ax
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %.sink.i) #63
          to label %bb.bm unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

.sink.split:                                      ; preds = %bb.r, %bb.u, %bb.y, %bb.ac, %bb.ah
  store i64 1, ptr %0, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %.sink.split, %bb.bg
  %.val152 = load ptr, ptr %i.am, align 8, !noundef !89 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val153 = load i64, ptr %i.gz, align 8         ; 4 uses
  %i.ha = icmp eq ptr %.val152, null
  %i.hb = icmp eq i64 %.val153, 0
  %or.cond.i = select i1 %i.ha, i1 true, i1 %i.hb
  br i1 %or.cond.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.bj
  %i.hc = shl i64 %.val153, 3
  %i.hd = icmp slt i64 %.val153, 2305843009213693950
  call void @llvm.assume(i1 %i.hd)
  %i.he = and i64 %i.hc, -16                      ; 2 uses
  %i.hf = add i64 %i.he, 16                       ; 2 uses
  %i.hg = add nsw i64 %.val153, 17
  %i.hh = add i64 %i.hg, %i.hf                    ; 4 uses
  %i.hi = icmp uge i64 %i.hh, %i.hf
  %i.hj = icmp ult i64 %i.hh, 9223372036854775793
  call void @llvm.assume(i1 %i.hi)
  call void @llvm.assume(i1 %i.hj)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val152) ]
  %i.hk = icmp eq i64 %i.hh, 0
  br i1 %i.hk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.bk

bb.bk:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.hl = sub nuw nsw i64 -16, %i.he
  %i.hm = getelementptr inbounds i8, ptr %.val152, i64 %i.hl
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hm, i64 noundef %i.hh, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.bk, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.bj, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.val156 = load ptr, ptr %i.ao, align 8, !noundef !89 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val157 = load i64, ptr %i.hn, align 8         ; 4 uses
  %i.ho = icmp eq ptr %.val156, null
  %i.hp = icmp eq i64 %.val157, 0
  %or.cond.i225 = select i1 %i.ho, i1 true, i1 %i.hp
  br i1 %or.cond.i225, label %bb.bo, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit
  %i.hq = mul i64 %.val157, 24
  %i.hr = icmp slt i64 %.val157, 768614336404564650
  call void @llvm.assume(i1 %i.hr)
  %i.hs = and i64 %i.hq, -16                      ; 2 uses
  %i.ht = add i64 %i.hs, 32                       ; 2 uses
  %i.hu = add nsw i64 %.val157, 17
  %i.hv = add i64 %i.hu, %i.ht                    ; 4 uses
  %i.hw = icmp uge i64 %i.hv, %i.ht
  %i.hx = icmp ult i64 %i.hv, 9223372036854775793
  call void @llvm.assume(i1 %i.hw)
  call void @llvm.assume(i1 %i.hx)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val156) ]
  %i.hy = icmp eq i64 %i.hv, 0
  br i1 %i.hy, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.hz = sub i64 -32, %i.hs
  %i.ia = getelementptr inbounds i8, ptr %.val156, i64 %i.hz
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ia, i64 noundef %i.hv, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %bb.bo

bb.bm:                                            ; preds = %bb.q, %bb.bh
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.bh ], [ %i.ci, %bb.q ]
  %.val150 = load ptr, ptr %i.am, align 8, !noundef !89
  %i.ib = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val151 = load i64, ptr %i.ib, align 8
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx(ptr %.val150, i64 %.val151) #63
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.l
  %.pn142.ph = phi { ptr, i32 } [ %.pn.ph, %bb.bm ], [ %i.bv, %bb.l ]
  %.val154 = load ptr, ptr %i.ao, align 8, !noundef !89
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val155 = load i64, ptr %i.ic, align 8
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjAdj2_EEECskcxRuJ53GpR_9rustworkx(ptr %.val154, i64 %.val155) #63
  br label %.thread259

bb.bo:                                            ; preds = %bb.bl, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.id = atomicrmw add ptr %i.ba, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit226
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout34___pyfunction_graph_circular_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 7 uses
  %i.j = alloca [72 x i8], align 8                ; 8 uses
  %i.k = alloca [64 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [72 x i8], align 8                ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = alloca [64 x i8], align 8                ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = alloca [72 x i8], align 8                ; 13 uses
  %i.s = alloca [72 x i8], align 8                ; 7 uses
  %i.t = alloca [72 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @3033, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef 3)
  %i.v = load i64, ptr %i.t, align 8, !range !90, !noundef !89
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit59

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.z = load ptr, ptr %i.u, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !141840
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.l, ptr noundef nonnull %i.z), !noalias !141840, !inline_history !71
  %i.aa = load ptr, ptr %i.l, align 8, !noalias !141840, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !141840, !nonnull !89, !noundef !89 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !141840
  br i1 %.not.i.i.i, label %.noexc42, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ad, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac), !inline_history !71
  br label %.noexc41

.noexc42:                                         ; preds = %.noexc
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 104 ; 4 uses
  %i.af = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.ae), !noalias !141840, !inline_history !71
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ag), !inline_history !71
  br label %.noexc41

.noexc41:                                         ; preds = %bb.d, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.n), !inline_history !72
  %.sroa.024.0.copyload = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.024.0.copyload, ptr %i.ai, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit59

.body.thread121:                                  ; preds = %bb.r, %_RNvXs7c_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_12Pos2DMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, %bb.m, %bb.l, %bb.h, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.am, %.thread.i.i.i, %.body7.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i, %bb.ap, %.body.thread121
  %eh.lpad-body118 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread121 ], [ %lpad.phi.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ %lpad.phi.i.i, %bb.am ], [ %i.fd, %.thread.i.i.i ], [ %eh.lpad-body8.i.i.i, %.body7.i.i.i ], [ %i.fd, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i ], [ %lpad.thr_comm.i.i.i, %bb.ap ]
  %i.aj = atomicrmw add ptr %i.ae, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body118

bb.e:                                             ; preds = %.noexc42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !141841)
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !141842)
  %i.ao = icmp eq ptr %i.an, @_Py_NoneStruct
  br i1 %i.ao, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !141843
  invoke void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo35types5floatdNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.j, ptr noundef nonnull %i.an)
          to label %.noexc46 unwind label %.body.thread121, !noalias !141843

.noexc46:                                         ; preds = %bb.g
  %i.ap = load i64, ptr %i.j, align 8, !range !90, !noalias !141843, !noundef !89
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.aq, label %bb.h, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc46
  %i.as = load double, ptr %i.ar, align 8, !noalias !141843, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !141843
  br label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i

bb.h:                                             ; preds = %.noexc46
  %.sroa.5.8.copyload1.i.i = load i64, ptr %i.ar, align 8, !noalias !141844
  %.sroa.9.8..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.9.8.copyload3.i.i = load double, ptr %.sroa.9.8..sroa_idx2.i.i, align 8, !noalias !141844
  %.sroa.11.8..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !141844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.8..sroa_idx4.i.i, i64 48, i1 false), !noalias !141844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !141843
  store i64 %.sroa.5.8.copyload1.i.i, ptr %i.k, align 8, !alias.scope !141845, !noalias !141844
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store double %.sroa.9.8.copyload3.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !141845, !noalias !141844
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3004, i64 noundef range(i64 1, 13) 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.k)
          to label %bb.i unwind label %.body.thread121

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i: ; preds = %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.f
  %.sroa.9.112.i.i = phi double [ %i.as, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ undef, %bb.f ]
  %.sroa.5.111.i.i = phi i64 [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.5.111.i.i, ptr %i.au, align 8, !alias.scope !141846
  %i.av = trunc nuw i64 %.sroa.5.111.i.i to i1
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !141844
  %.sroa.031.0.copyload = load i64, ptr %i.at, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.432.0.copyload = load double, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.533.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.031.0.copyload, ptr %i.aw, align 8
  br label %bb.ar

bb.j:                                             ; preds = %bb.e, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  %i.ax = phi double [ %.sroa.9.112.i.i, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i ], [ undef, %bb.e ]
  %i.ay = phi i1 [ %i.av, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i ], [ false, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !141847)
  %.not.i48 = icmp eq ptr %i.ba, null
  br i1 %.not.i48, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !141848)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.bb = icmp eq ptr %i.ba, @_Py_NoneStruct
  br i1 %i.bb, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !141849
  invoke fastcc void @_RNvXs0_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5arrayAdj2_NtNtBb_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.h, ptr noundef nonnull %i.ba)
          to label %.noexc51 unwind label %.body.thread121, !noalias !141849

.noexc51:                                         ; preds = %bb.l
  %i.bc = load i64, ptr %i.h, align 8, !range !90, !noalias !141849, !noundef !89
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.bd, label %bb.m, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false), !noalias !141850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !141849
  br label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit

bb.m:                                             ; preds = %.noexc51
  %.sroa.5.8.copyload1.i.i50 = load i64, ptr %i.be, align 8, !noalias !141850
  %.sroa.9.8..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx3.i.i, i64 16, i1 false), !noalias !141850
  %.sroa.10.8..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !141850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.510.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx5.i.i, i64 40, i1 false), !noalias !141850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !141849
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false), !noalias !141850
  store i64 %.sroa.5.8.copyload1.i.i50, ptr %i.i, align 8, !alias.scope !141851, !noalias !141850
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3005, i64 noundef 6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.n unwind label %.body.thread121

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  br label %bb.o

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.k, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.5.113.i.i = phi i64 [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.k ]
  %.sroa.4.0..sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i49, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.5.113.i.i, ptr %i.bg, align 8, !alias.scope !141850
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !141850
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.083.0.copyload = load i64, ptr %i.bh, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.484.0.copyload = load double, ptr %.sroa.484.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.585.0.copyload = load double, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.690.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.686.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.083.0.copyload, ptr %i.bi, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.484.0.copyload, ptr %.sroa.488.0..sroa_idx, align 8
  br label %bb.ar

bb.o:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.076.0.copyload = load i64, ptr %i.bj, align 8 ; 2 uses
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bk = load <2 x double>, ptr %.sroa.477.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !141852)
  call void @llvm.experimental.noalias.scope.decl(metadata !141853)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !141854, !noundef !89 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !141855
  %i.bn = shl i64 %i.bm, 4                        ; 4 uses
  %i.bo = icmp ugt i64 %i.bm, 1152921504606846975
  %.not.i.i.i53 = icmp ugt i64 %i.bn, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.bo, %.not.i.i.i53
  br i1 %or.cond.i.i.i, label %bb.r, label %bb.p, !prof !95

bb.p:                                             ; preds = %bb.o
  %i.bp = icmp eq i64 %i.bn, 0
  br i1 %i.bp, label %.preheader.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !141856
  %i.bq = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141856 ; 8 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.r, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.434.0.ph.i.i = phi i64 [ 8, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.434.0.ph.i.i, i64 %i.bn) #61
          to label %.noexc54 unwind label %.body.thread121, !noalias !141855

.noexc54:                                         ; preds = %bb.r
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.q
  store i64 %i.bm, ptr %i.g, align 8, !noalias !141855
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  store ptr %i.bq, ptr %i.bs, align 8, !noalias !141855
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  store i64 0, ptr %i.bt, align 8, !noalias !141855
  switch i64 %i.bm, label %.lr.ph.i.i [
    i64 1, label %.loopexit55.thread.i.i
    i64 0, label %.loopexit55.i.i
  ]
end_hunk_6
begin_hunk_7_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout35___pyfunction_graph_bipartite_layout:bb.a
bb.z:                                             ; preds = %.noexc104
  %.sroa.5.8.copyload1.i.i98 = load i64, ptr %i.cp, align 8, !noalias !141963
  %.sroa.9.8..sroa_idx2.i.i99 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.9.8.copyload3.i.i100 = load double, ptr %.sroa.9.8..sroa_idx2.i.i99, align 8, !noalias !141963
  %.sroa.11.8..sroa_idx4.i.i101 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.57.0..sroa_idx.i.i102 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !141963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57.0..sroa_idx.i.i102, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.8..sroa_idx4.i.i101, i64 48, i1 false), !noalias !141963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141962
  store i64 %.sroa.5.8.copyload1.i.i98, ptr %i.b, align 8, !alias.scope !141964, !noalias !141963
  %.sroa.4.0..sroa_idx.i.i103 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %.sroa.9.8.copyload3.i.i100, ptr %.sroa.4.0..sroa_idx.i.i103, align 8, !alias.scope !141964, !noalias !141963
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.cr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3037, i64 noundef range(i64 1, 13) 12, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b)
          to label %bb.aa unwind label %bb.ah

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !141963
  %.sroa.059.0.copyload = load i64, ptr %i.cr, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.460.0.copyload = load double, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.564.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.561.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.059.0.copyload, ptr %i.cs, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.460.0.copyload, ptr %.sroa.463.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.af

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i94: ; preds = %bb.w, %bb.x, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i93
  %i.ct = phi double [ undef, %bb.x ], [ %i.cq, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i93 ], [ f0x3FF5555555555546, %bb.w ]
  %i.cu = phi i64 [ 0, %bb.x ], [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i93 ], [ 1, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout22graph_bipartite_layout(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.x, i8 noundef %i.bn, i64 noundef %i.by, double %i.bx, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, i64 noundef %i.cu, double %i.ct)
          to label %bb.ab unwind label %bb.l

bb.ab:                                            ; preds = %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvYNtNtCskcxRuJ53GpR_9rustworkx9iterators12Pos2DMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.n)
          to label %bb.ac unwind label %bb.l

bb.ac:                                            ; preds = %bb.ab
  %i.cv = load i64, ptr %i.o, align 8, !range !90, !noundef !89
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  br i1 %i.cw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cx, ptr noundef nonnull align 8 dereferenceable(64) %i.cy, i64 64, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit107

bb.ae:                                            ; preds = %bb.ac
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !89, !noundef !89
  store ptr %i.cz, ptr %i.cx, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit107

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit107: ; preds = %bb.ae, %bb.ad
  %.sink = phi i64 [ 1, %bb.ad ], [ 0, %bb.ae ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.da = atomicrmw add ptr %i.aj, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit108

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit108: ; preds = %bb.b, %.noexc74, %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void

bb.af:                                            ; preds = %bb.aa, %bb.v, %bb.r, %bb.m
  %.val72 = load ptr, ptr %i.x, align 8           ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val73 = load i64, ptr %i.db, align 8, !noundef !89 ; 4 uses
  %i.dc = icmp eq i64 %.val73, 0
  br i1 %i.dc, label %bb.ai, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.af
  %i.dd = shl i64 %.val73, 3
  %i.de = icmp slt i64 %.val73, 2305843009213693950
  call void @llvm.assume(i1 %i.de)
  %i.df = and i64 %i.dd, -16                      ; 2 uses
  %i.dg = add i64 %i.df, 16                       ; 2 uses
  %i.dh = add nsw i64 %.val73, 17
  %i.di = add i64 %i.dh, %i.dg                    ; 4 uses
  %i.dj = icmp uge i64 %i.di, %i.dg
  %i.dk = icmp ult i64 %i.di, 9223372036854775793
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.assume(i1 %i.dk)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val72) ]
  %i.dl = icmp eq i64 %i.di, 0
  br i1 %i.dl, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.dm = sub nuw nsw i64 -16, %i.df
  %i.dn = getelementptr inbounds i8, ptr %.val72, i64 %i.dm
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %bb.ai

bb.ah:                                            ; preds = %bb.z, %bb.u, %bb.q, %bb.k, %bb.j, %bb.p, %bb.t, %bb.y
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %.val70 = load ptr, ptr %i.x, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val71 = load i64, ptr %i.do, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx(ptr %.val70, i64 %.val71) #63
  br label %.thread128

bb.ai:                                            ; preds = %bb.ag, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.af, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.dp = atomicrmw add ptr %i.aj, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit108
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout36___pyfunction_digraph_circular_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 7 uses
  %i.j = alloca [72 x i8], align 8                ; 8 uses
  %i.k = alloca [64 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [72 x i8], align 8                ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = alloca [64 x i8], align 8                ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = alloca [72 x i8], align 8                ; 13 uses
  %i.s = alloca [72 x i8], align 8                ; 7 uses
  %i.t = alloca [72 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @3041, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef 3)
  %i.v = load i64, ptr %i.t, align 8, !range !90, !noundef !89
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit59

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.z = load ptr, ptr %i.u, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !142086
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.l, ptr noundef nonnull %i.z), !noalias !142086, !inline_history !74
  %i.aa = load ptr, ptr %i.l, align 8, !noalias !142086, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !142086, !nonnull !89, !noundef !89 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !142086
  br i1 %.not.i.i.i, label %.noexc42, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ad, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac), !inline_history !74
  br label %.noexc41

.noexc42:                                         ; preds = %.noexc
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 152 ; 4 uses
  %i.af = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.ae), !noalias !142086, !inline_history !74
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ag), !inline_history !74
  br label %.noexc41

.noexc41:                                         ; preds = %bb.d, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.n), !inline_history !75
  %.sroa.024.0.copyload = load ptr, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.024.0.copyload, ptr %i.ai, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit59

.body.thread121:                                  ; preds = %bb.r, %_RNvXs7c_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_12Pos2DMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, %bb.m, %bb.l, %bb.h, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body.thread:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.am, %.thread.i.i.i, %.body7.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i, %bb.ap, %.body.thread121
  %eh.lpad-body118 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread121 ], [ %lpad.phi.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ %lpad.phi.i.i, %bb.am ], [ %i.fd, %.thread.i.i.i ], [ %eh.lpad-body8.i.i.i, %.body7.i.i.i ], [ %i.fd, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i ], [ %lpad.thr_comm.i.i.i, %bb.ap ]
  %i.aj = atomicrmw add ptr %i.ae, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body118

bb.e:                                             ; preds = %.noexc42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142087)
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !142088)
  %i.ao = icmp eq ptr %i.an, @_Py_NoneStruct
  br i1 %i.ao, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !142089
  invoke void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo35types5floatdNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.j, ptr noundef nonnull %i.an)
          to label %.noexc46 unwind label %.body.thread121, !noalias !142089

.noexc46:                                         ; preds = %bb.g
  %i.ap = load i64, ptr %i.j, align 8, !range !90, !noalias !142089, !noundef !89
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.aq, label %bb.h, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc46
  %i.as = load double, ptr %i.ar, align 8, !noalias !142089, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !142089
  br label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i

bb.h:                                             ; preds = %.noexc46
  %.sroa.5.8.copyload1.i.i = load i64, ptr %i.ar, align 8, !noalias !142090
  %.sroa.9.8..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.9.8.copyload3.i.i = load double, ptr %.sroa.9.8..sroa_idx2.i.i, align 8, !noalias !142090
  %.sroa.11.8..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !142090
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.57.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.8..sroa_idx4.i.i, i64 48, i1 false), !noalias !142090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !142089
  store i64 %.sroa.5.8.copyload1.i.i, ptr %i.k, align 8, !alias.scope !142091, !noalias !142090
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store double %.sroa.9.8.copyload3.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !142091, !noalias !142090
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3004, i64 noundef range(i64 1, 13) 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.k)
          to label %bb.i unwind label %.body.thread121

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i: ; preds = %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.f
  %.sroa.9.112.i.i = phi double [ %i.as, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ undef, %bb.f ]
  %.sroa.5.111.i.i = phi i64 [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.5.111.i.i, ptr %i.au, align 8, !alias.scope !142092
  %i.av = trunc nuw i64 %.sroa.5.111.i.i to i1
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !142090
  %.sroa.031.0.copyload = load i64, ptr %i.at, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.432.0.copyload = load double, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.533.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.031.0.copyload, ptr %i.aw, align 8
  br label %bb.ar

bb.j:                                             ; preds = %bb.e, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  %i.ax = phi double [ %.sroa.9.112.i.i, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i ], [ undef, %bb.e ]
  %i.ay = phi i1 [ %i.av, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptiondEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.thread.i.i ], [ false, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142093)
  %.not.i48 = icmp eq ptr %i.ba, null
  br i1 %.not.i48, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !142094)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.bb = icmp eq ptr %i.ba, @_Py_NoneStruct
  br i1 %i.bb, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !142095
  invoke fastcc void @_RNvXs0_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std5arrayAdj2_NtNtBb_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.h, ptr noundef nonnull %i.ba)
          to label %.noexc51 unwind label %.body.thread121, !noalias !142095

.noexc51:                                         ; preds = %bb.l
  %i.bc = load i64, ptr %i.h, align 8, !range !90, !noalias !142095, !noundef !89
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.bd, label %bb.m, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false), !noalias !142096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !142095
  br label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit

bb.m:                                             ; preds = %.noexc51
  %.sroa.5.8.copyload1.i.i50 = load i64, ptr %i.be, align 8, !noalias !142096
  %.sroa.9.8..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx3.i.i, i64 16, i1 false), !noalias !142096
  %.sroa.10.8..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !142096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.510.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx5.i.i, i64 40, i1 false), !noalias !142096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !142095
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.49.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false), !noalias !142096
  store i64 %.sroa.5.8.copyload1.i.i50, ptr %i.i, align 8, !alias.scope !142097, !noalias !142096
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3005, i64 noundef 6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.i)
          to label %bb.n unwind label %.body.thread121

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  br label %bb.o

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.k, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.5.113.i.i = phi i64 [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.k ]
  %.sroa.4.0..sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i49, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.5.113.i.i, ptr %i.bg, align 8, !alias.scope !142096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !142096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.083.0.copyload = load i64, ptr %i.bh, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.484.0.copyload = load double, ptr %.sroa.484.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.585.0.copyload = load double, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.690.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.686.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.083.0.copyload, ptr %i.bi, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.484.0.copyload, ptr %.sroa.488.0..sroa_idx, align 8
  br label %bb.ar

bb.o:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionAdj2_EKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.076.0.copyload = load i64, ptr %i.bj, align 8 ; 2 uses
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bk = load <2 x double>, ptr %.sroa.477.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !142098)
  call void @llvm.experimental.noalias.scope.decl(metadata !142099)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !142100, !noundef !89 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !142101
  %i.bn = shl i64 %i.bm, 4                        ; 4 uses
  %i.bo = icmp ugt i64 %i.bm, 1152921504606846975
  %.not.i.i.i53 = icmp ugt i64 %i.bn, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.bo, %.not.i.i.i53
  br i1 %or.cond.i.i.i, label %bb.r, label %bb.p, !prof !95

bb.p:                                             ; preds = %bb.o
  %i.bp = icmp eq i64 %i.bn, 0
  br i1 %i.bp, label %.preheader.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !142102
  %i.bq = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142102 ; 8 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.r, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.434.0.ph.i.i = phi i64 [ 8, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.434.0.ph.i.i, i64 %i.bn) #61
          to label %.noexc54 unwind label %.body.thread121, !noalias !142101

.noexc54:                                         ; preds = %bb.r
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.q
  store i64 %i.bm, ptr %i.g, align 8, !noalias !142101
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  store ptr %i.bq, ptr %i.bs, align 8, !noalias !142101
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  store i64 0, ptr %i.bt, align 8, !noalias !142101
  switch i64 %i.bm, label %.lr.ph.i.i [
    i64 1, label %.loopexit55.thread.i.i
    i64 0, label %.loopexit55.i.i
  ]
end_hunk_7
begin_hunk_8_@_RNvYNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf211Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE7reorderB8_:bb.a
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [112 x i8], align 8               ; 16 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 15 uses
  %i.u = alloca [24 x i8], align 8                ; 12 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [16 x i8], align 16               ; 3 uses
  %i.x = alloca [16 x i8], align 16               ; 6 uses
  %i.y = alloca [72 x i8], align 8                ; 11 uses
  %i.z = alloca [40 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175919)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val26.i = load ptr, ptr %i.aa, align 8, !alias.scope !175919, !nonnull !89, !noundef !89 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val27.i = load i64, ptr %i.ab, align 8, !alias.scope !175919, !noundef !89 ; 7 uses
  %.idx = shl nuw nsw i64 %.val27.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %.idx ; 3 uses
  %.not.i.i599 = icmp eq i64 %.val27.i, 0
  br i1 %.not.i.i599, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %.val26.i, %i.ai
  br i1 %.not.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %.lr.ph

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !175920
  store i64 0, ptr %i.v, align 8, !alias.scope !175921, !noalias !175920
  %.sroa.4.0..sroa_idx.i.i32.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i32.i, align 8, !alias.scope !175921, !noalias !175920
  %.sroa.5.0..sroa_idx.i.i33.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i33.i, align 8, !alias.scope !175921, !noalias !175920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !175920
  store i64 0, ptr %i.u, align 8, !alias.scope !175922, !noalias !175920
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8, !alias.scope !175922, !noalias !175920
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i64 0, ptr %i.ae, align 8, !alias.scope !175922, !noalias !175920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !175920
  store i64 0, ptr %i.t, align 8, !noalias !175920
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.af, align 8, !noalias !175920
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !noalias !175920
  br label %bb.v

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.ah = phi ptr [ %i.ai, %bb.b ], [ %i.ac, %bb.a ]
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !175923, !noundef !89
  %.not.i.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.not.i.i.i, label %bb.b, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.val26.i to i64
  %i.al = sub nuw i64 %i.aj, %i.ak
  %i.am = lshr exact i64 %i.al, 4
  %i.an = and i64 %i.am, 4294967295               ; 2 uses
  %i.ao = add nuw nsw i64 %i.an, 1                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !175920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175925)
  %i.ap = shl nuw nsw i64 %i.ao, 3                ; 10 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175926
  %i.aq = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175926 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.c, label %.lr.ph.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61, !noalias !175927
  unreachable

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !175928, !noalias !175929, !nonnull !89, !noundef !89 ; 2 uses
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !175928, !noalias !175929, !noundef !89 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB4a_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.aw = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ax, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB4a_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.ax = add nuw nsw i64 %i.aw, 1
  %i.ay = trunc i64 %i.aw to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175931)
  %i.az = icmp ugt i64 %.val27.i, %i.aw
  br i1 %i.az, label %bb.e, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader

bb.e:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.aw ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !175932, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bc, align 8, !noalias !175932
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !175932
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e, %bb.d
  %.ph771.a = phi i32 [ -1, %bb.e ], [ -1, %bb.d ], [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.ph772 = phi i32 [ -1, %bb.e ], [ -1, %bb.d ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.bd = phi i32 [ %i.bs, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph771.a, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.be = phi i32 [ %i.bt, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph772, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = icmp ugt i64 %i.av, %i.bf
  br i1 %i.bg, label %bb.f, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.bf
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !noalias !175933, !noundef !89
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, %bb.g
  %i.bk = phi i32 [ %i.bp, %bb.g ], [ %i.bd, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = icmp ugt i64 %i.av, %i.bl
  br i1 %i.bm, label %bb.g, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB4a_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.bl ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !175933, !noundef !89 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.val.i.i1.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bq, align 4, !noalias !175933, !noundef !89
  %i.br = icmp eq i32 %.val.i.i1.i.i.i.i.i.i.i.i.i.i, %i.ay
  br i1 %i.br, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.g, %bb.f
  %i.bs = phi i32 [ %i.bd, %bb.f ], [ %i.bp, %bb.g ]
  %i.bt = phi i32 [ %i.bj, %bb.f ], [ %i.be, %bb.g ]
  %i.bu = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB4a_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.aw
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bv, align 8, !noalias !175934
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aw, %i.an
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %bb.h, label %bb.d

bb.h:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB4a_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i
  store i64 %i.ao, ptr %i.v, align 8, !alias.scope !175921, !noalias !175920
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 7 uses
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !175921, !noalias !175920
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 %i.ao, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !175921, !noalias !175920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !175920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175922)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175935
  %i.bw = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !175935 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc.i unwind label %bb.j, !noalias !175936

.noexc.i:                                         ; preds = %bb.i
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i, %bb.j
  %.sroa.4.0..sroa_idx.i.i34.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i, %bb.j ], [ %.sroa.4.0..sroa_idx.i.i3544.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i ], [ %.sroa.4.0..sroa_idx.i.i3544.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i ]
  %.pn16.pn.pn.pn.i = phi { ptr, i32 } [ %i.ca, %bb.j ], [ %.pn16.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i ], [ %.pn16.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !175937)
  %.val.i.i = load i64, ptr %i.v, align 8, !alias.scope !175937, !noalias !175920 ; 2 uses
  %i.by = icmp eq i64 %.val.i.i, 0
  br i1 %i.by, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i34.i, align 8, !alias.scope !175937, !noalias !175920, !nonnull !89, !noundef !89
  %i.bz = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175938
  br label %common.resume

bb.j:                                             ; preds = %bb.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i, %bb.k
  %i.cb = phi ptr [ %i.cf, %bb.k ], [ %.ph412.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i ], [ %i.qy, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ]
  %.sroa.4.0..sroa_idx.i.i3544.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i, %bb.k ], [ %.sroa.4.0..sroa_idx.i.i3545.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i ], [ %.sroa.4.0..sroa_idx.i.i354356431.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %.pn16.pn.pn.i = phi { ptr, i32 } [ %i.ce, %bb.k ], [ %.pn16.pn.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i ], [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !175939)
  %.val.i33.i = load i64, ptr %i.u, align 8, !alias.scope !175939, !noalias !175920 ; 2 uses
  %i.cc = icmp eq i64 %.val.i33.i, 0
  br i1 %i.cc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i
  %.val1.i35.i = load ptr, ptr %i.cb, align 8, !alias.scope !175939, !noalias !175920, !nonnull !89, !noundef !89
  %i.cd = shl nuw i64 %.val.i33.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i35.i, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175940
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i

bb.k:                                             ; preds = %bb.m
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i

bb.l:                                             ; preds = %bb.h
  store i64 %i.ao, ptr %i.u, align 8, !alias.scope !175922, !noalias !175920
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 6 uses
  store ptr %i.bw, ptr %i.cf, align 8, !alias.scope !175922, !noalias !175920
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i64 %i.ao, ptr %i.cg, align 8, !alias.scope !175922, !noalias !175920
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175941
  %i.ch = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !175941 ; 5 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc42.i unwind label %bb.k, !noalias !175942

.noexc42.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175943
  %i.cj = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !175943 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc49.i unwind label %bb.p, !noalias !175944

.noexc49.i:                                       ; preds = %bb.o
  unreachable

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i, %bb.p
  %.pre-phi = phi i64 [ %.pre-phi297, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i ], [ %i.ap, %bb.p ]
  %.ph411.i = phi ptr [ %i.cq, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i ], [ %i.ch, %bb.p ]
  %.ph412.i = phi ptr [ %i.cr, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i ], [ %i.cf, %bb.p ]
  %.sroa.4.0..sroa_idx.i.i3545.ph.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i354356430442.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i ], [ %.sroa.4.0..sroa_idx.i.i.i, %bb.p ]
  %.pn16.pn.ph.i = phi { ptr, i32 } [ %.pn16444.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i ], [ %i.cl, %bb.p ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.ph411.i, i64 noundef %.pre-phi, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175945
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i

bb.p:                                             ; preds = %bb.o
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !175920
  %i.cm = shl nuw nsw i64 %i.ao, 2                ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175946
  %i.cn = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !175946 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.r, label %bb.s

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i111.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.cp = icmp eq i64 %.sroa.4.0.i4059427459.i, 0
  br i1 %i.cp, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit54.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i
  %.pre = shl nuw nsw i64 %.sroa.4.0.i4059427459.i, 3
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i
  %.pre-phi297 = phi i64 [ %.pre, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %i.ap, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ] ; 2 uses
  %.pn16444.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %i.cs, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %i.cq = phi ptr [ %i.qz, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %i.ch, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %.sroa.4.0..sroa_idx.i.i354356430442.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i354356431.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %.sroa.4.0..sroa_idx.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %i.cr = phi ptr [ %i.qy, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %i.cf, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %.sroa.10.0.i46434441.i = phi ptr [ %.sroa.10.0.i46435.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i_crit_edge ], [ %i.cj, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i46434441.i, i64 noundef %.pre-phi297, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175947
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i52.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %bb.r
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i57.i

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.cm) #61
          to label %bb.cy unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i, !noalias !175920

bb.s:                                             ; preds = %bb.q
  store i64 %i.ao, ptr %i.t, align 8, !noalias !175920
  %i.ct = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  store ptr %i.cn, ptr %i.ct, align 8, !noalias !175920
  %i.cu = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  store i64 0, ptr %i.cu, align 8, !noalias !175920
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175948
  %i.cv = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ao, i64 noundef range(i64 1, 17) 1) #59, !noalias !175948 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.ao) #61
          to label %.noexc63.i unwind label %bb.u, !noalias !175949

.noexc63.i:                                       ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i

bb.v:                                             ; preds = %bb.s, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i
  %.not.i.i597 = phi i1 [ true, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ false, %bb.s ] ; 2 uses
  %i.cy = phi ptr [ %i.ag, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cu, %bb.s ] ; 2 uses
  %i.cz = phi ptr [ %i.af, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.ct, %bb.s ] ; 3 uses
  %.sroa.02.0.i.i401408425461.i = phi i64 [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.ao, %bb.s ] ; 16 uses
  %i.da = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.ch, %bb.s ] ; 6 uses
  %.sroa.5.0..sroa_idx.i.i364257428458.i = phi ptr [ %.sroa.5.0..sroa_idx.i.i33.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %.sroa.5.0..sroa_idx.i.i.i, %bb.s ]
  %.sroa.4.0..sroa_idx.i.i354356429457.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i32.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %.sroa.4.0..sroa_idx.i.i.i, %bb.s ] ; 4 uses
  %i.db = phi ptr [ %i.ad, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cf, %bb.s ] ; 4 uses
  %i.dc = phi ptr [ %i.ae, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cg, %bb.s ]
  %.sroa.10.0.i46433456.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cj, %bb.s ] ; 5 uses
  %.sroa.10.0.i60.i = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cv, %bb.s ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !175950
  %i.dd = icmp eq i64 %.val27.i, 0
  br i1 %i.dd, label %._crit_edge.thread.i, label %.lr.ph601

bb.w:                                             ; preds = %.lr.ph601
  %i.de = icmp eq ptr %i.dh, %i.ac
  br i1 %i.de, label %._crit_edge.thread.i, label %.lr.ph601

._crit_edge.thread.i:                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !175950
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i

.lr.ph601:                                        ; preds = %bb.v, %bb.w
  %i.df = phi ptr [ %i.dh, %bb.w ], [ %.val26.i, %bb.v ] ; 2 uses
  %i.dg = phi i64 [ %i.di, %bb.w ], [ 0, %bb.v ]  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.di = add nuw nsw i64 %i.dg, 1                ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.df, align 8, !noalias !175951, !noundef !89
  %.not.i.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.w, label %bb.x

bb.x:                                             ; preds = %.lr.ph601
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175952
  %i.dj = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175952 ; 4 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc66.i unwind label %bb.af, !noalias !175950

.noexc66.i:                                       ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.dl = and i64 %i.dg, 4294967295
  store i64 %i.dl, ptr %i.dj, align 8, !noalias !175950
  store i64 4, ptr %i.s, align 8, !noalias !175950
  %.sroa.4.0..sroa_idx.i.i64.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  store ptr %i.dj, ptr %.sroa.4.0..sroa_idx.i.i64.i, align 8, !noalias !175950
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !175950
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175953)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175954)
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc.i.i.i, %bb.z
  %i.dm = phi ptr [ %i.dy, %.noexc.i.i.i ], [ %i.dj, %bb.z ]
  %.sroa.11.0.copyload.i = phi i64 [ %i.ea, %.noexc.i.i.i ], [ 1, %bb.z ] ; 25 uses
  %i.dn = phi i64 [ %i.dt, %.noexc.i.i.i ], [ %i.di, %bb.z ]
  %i.do = phi ptr [ %i.ds, %.noexc.i.i.i ], [ %i.dh, %bb.z ]
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.dp = phi i64 [ %i.dt, %bb.ac ], [ %i.dn, %bb.aa ] ; 2 uses
  %i.dq = phi ptr [ %i.ds, %bb.ac ], [ %i.do, %bb.aa ] ; 3 uses
  %i.dr = icmp eq ptr %i.dq, %i.ac
  br i1 %i.dr, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.dt = add i64 %i.dp, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.dq, align 8, !noalias !175955, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.ab, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.du = and i64 %i.dp, 4294967295
  %i.dv = icmp samesign ult i64 %.sroa.11.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = load i64, ptr %i.s, align 8, !range !92, !alias.scope !175956, !noalias !175950, !noundef !89
  %i.dx = icmp eq i64 %.sroa.11.0.copyload.i, %i.dw
  br i1 %i.dx, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i65.i, label %.noexc.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i65.i: ; preds = %bb.ad
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %.sroa.11.0.copyload.i, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i unwind label %bb.ae, !noalias !175957

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i65.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i64.i, align 8, !alias.scope !175956, !noalias !175950
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i, %bb.ad
  %i.dy = phi ptr [ %.pre.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i ], [ %i.dm, %bb.ad ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.sroa.11.0.copyload.i
  store i64 %i.du, ptr %i.dz, align 8, !noalias !175958
  %i.ea = add nuw nsw i64 %.sroa.11.0.copyload.i, 1 ; 2 uses
  store i64 %i.ea, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !175956, !noalias !175950
  br label %bb.aa

bb.ae:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i65.i
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175959)
  %.val.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !175959, !noalias !175950 ; 2 uses
  %i.ec = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ec, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.ae
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i64.i, align 8, !alias.scope !175959, !noalias !175950, !nonnull !89, !noundef !89
  %i.ed = shl nuw i64 %.val.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.ed, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175960
  br label %.body.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i108.i, %.thread85.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i, %.body85.i, %bb.af, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.ae
  %.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body86.i, %.body85.i ], [ %i.eb, %bb.ae ], [ %i.ee, %bb.af ], [ %i.eb, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %eh.lpad-body86.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i ], [ %eh.lpad-body72.i, %.thread85.i ], [ %eh.lpad-body72.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i108.i ] ; 2 uses
  br i1 %.not.i.i597, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %.body.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i60.i, i64 noundef %.sroa.02.0.i.i401408425461.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !175920
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i

bb.af:                                            ; preds = %bb.y
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ag:                                            ; preds = %bb.ab
  %.sroa.04.0.copyload.i = load i64, ptr %i.s, align 8, !noalias !175961 ; 6 uses
  %.sroa.65.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i64.i, align 8, !noalias !175961 ; 20 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !175950
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175962)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !175920
  store ptr %i.v, ptr %i.r, align 8, !noalias !175963
  %i.ef = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.u, ptr %i.ef, align 8, !noalias !175963
  call void @llvm.experimental.noalias.scope.decl(metadata !175964)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !175963
  store ptr %i.r, ptr %i.q, align 8, !noalias !175965
  %i.eg = icmp samesign ult i64 %.sroa.11.0.copyload.i, 21
  br i1 %i.eg, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eh = shl nuw nsw i64 %.sroa.11.0.copyload.i, 3 ; 4 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !175966
  %i.ei = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !175966 ; 6 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.aj, label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.ek = icmp samesign ugt i64 %.sroa.11.0.copyload.i, 1
  br i1 %i.ek, label %bb.bl, label %bb.bn

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.eh) #61
          to label %.noexc70.i unwind label %bb.bm, !noalias !175920

.noexc70.i:                                       ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.ah
  %i.el = icmp samesign ult i64 %.sroa.11.0.copyload.i, 2001
  br i1 %i.el, label %bb.al, label %_RNvXs0_NtNtCs1JJT1bG4y5L_5rayon4iter3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtB7_3len6MaxLenINtNtNtB9_5slice6chunks9ChunksMutjEEENCINvNtB1C_4sort13par_mergesortjNCINvYSjINtB1C_16ParallelSliceMutjE15par_sort_by_keyTjjINtNtCslwFuT2d6ECx_4core3cmp7ReversejEENCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4h_11Vf2ppSorterINtB4h_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sorts3_0E0E0ENtB7_16ParallelIterator7opt_lenB4l_.exit.i.i.i.i.i
end_hunk_8
begin_hunk_9_@_RNvYNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf211Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE7reorderB8_:bb.a
_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %bb.cr, %.lr.ph.i80.i
  %.sroa.648.0.i.i.ph = phi i32 [ -1, %bb.cr ], [ %.sroa.0.0.copyload.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ -1, %.lr.ph.i80.i ]
  %.sroa.9.0.i.i.ph = phi i32 [ -1, %bb.cr ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ -1, %.lr.ph.i80.i ]
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer

bb.cr:                                            ; preds = %.lr.ph.i80.i
  %i.pe = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.pc ; 3 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !noalias !176036, !noundef !89
  %.not.i.i.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %bb.cr
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.pg, align 8, !noalias !176036
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pe, i64 12
  %.sroa.5.0.copyload.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !176036
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader

._crit_edge.i.i:                                  ; preds = %.loopexit.i.i
  %i.ph = icmp eq i64 %.sroa.037.0.copyload.i.i, 0
  br i1 %i.ph, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i: ; preds = %._crit_edge.i.i
  %i.pi = shl nuw i64 %.sroa.037.0.copyload.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.438.0.copyload.i.i, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176037
  %.pr.pre.i.i = load i64, ptr %i.kb, align 8, !noalias !176013
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i, %._crit_edge.i.i
  %.pr.i.i = phi i64 [ %.pr.pre.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i ], [ %.pr199.i.i.ph, %._crit_edge.i.i ] ; 3 uses
  %i.pj = icmp ult i64 %.pr.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.pj)
  %i.pk = icmp eq i64 %.pr.i.i, 0
  br i1 %i.pk, label %._crit_edge134.i.i, label %.lr.ph.i.i76.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer, %bb.cu
  %.sroa.648.0.i.i = phi i32 [ %.sroa.648.1.ph.i.i, %bb.cu ], [ %.sroa.648.0.i.i.ph668, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer ] ; 2 uses
  %.sroa.9.0.i.i = phi i32 [ %.sroa.9.2.ph.i.i, %bb.cu ], [ %.sroa.9.0.i.i.ph669, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer ] ; 2 uses
  %i.pl = zext i32 %.sroa.648.0.i.i to i64        ; 2 uses
  %i.pm = icmp ugt i64 %i.kk, %i.pl
  br i1 %i.pm, label %bb.cs, label %.preheader.i.i81.i

bb.cs:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.pn = getelementptr inbounds nuw [24 x i8], ptr %i.kj, i64 %i.pl ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pp = load i32, ptr %i.po, align 8, !noalias !176038, !noundef !89
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 20
  %i.pr = load i32, ptr %i.pq, align 4, !noalias !176038, !noundef !89
  br label %.loopexit70.i.i

.preheader.i.i81.i:                               ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.ct
  %.sroa.9.1.i.i = phi i32 [ %i.pw, %bb.ct ], [ %.sroa.9.0.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i ]
  %i.ps = zext i32 %.sroa.9.1.i.i to i64          ; 2 uses
  %i.pt = icmp ugt i64 %i.kk, %i.ps
  br i1 %i.pt, label %bb.ct, label %.loopexit.i.i

bb.ct:                                            ; preds = %.preheader.i.i81.i
  %i.pu = getelementptr inbounds nuw [24 x i8], ptr %i.kj, i64 %i.ps ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 12
  %i.pw = load i32, ptr %i.pv, align 4, !noalias !176038, !noundef !89 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %.val.i27.i.i = load i32, ptr %i.px, align 4, !noalias !176038, !noundef !89 ; 2 uses
  %i.py = icmp eq i32 %.val.i27.i.i, %i.pb
  br i1 %i.py, label %.preheader.i.i81.i, label %.loopexit70.i.i

.loopexit70.i.i:                                  ; preds = %bb.ct, %bb.cs
  %.sroa.648.1.ph.i.i = phi i32 [ %i.pp, %bb.cs ], [ %.sroa.648.0.i.i, %bb.ct ] ; 2 uses
  %.sroa.9.2.ph.i.i = phi i32 [ %.sroa.9.0.i.i, %bb.cs ], [ %i.pw, %bb.ct ] ; 2 uses
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.pr, %bb.cs ], [ %.val.i27.i.i, %bb.ct ]
  %i.pz = zext i32 %.sroa.4.0.i.ph.i.i to i64     ; 5 uses
  %i.qa = icmp ugt i64 %.sroa.02.0.i.i401408425461.i, %i.pz
  br i1 %i.qa, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %.loopexit70.i.i
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i60.i, i64 %i.pz
  %i.qc = load i8, ptr %i.qb, align 1, !range !91, !noalias !176013, !noundef !89
  %i.qd = trunc nuw i8 %i.qc to i1
  br i1 %i.qd, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.cw

bb.cv:                                            ; preds = %.loopexit70.i.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.pz, i64 noundef %.sroa.02.0.i.i401408425461.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1470) #61
          to label %bb.bu unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !176013

bb.cw:                                            ; preds = %bb.cu
  %i.qe = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i60.i, i64 %i.pz
  store i8 1, ptr %i.qe, align 1, !noalias !176013
  %i.qf = load i64, ptr %i.kb, align 8, !alias.scope !176039, !noalias !176013, !noundef !89 ; 3 uses
  %i.qg = load i64, ptr %i.g, align 8, !range !92, !alias.scope !176039, !noalias !176013, !noundef !89
  %i.qh = icmp eq i64 %i.qf, %i.qg
  br i1 %i.qh, label %bb.cx, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsLUcHuY3yQf_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !176013

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i: ; preds = %bb.cx, %bb.cw
  %i.qi = load ptr, ptr %i.ka, align 8, !alias.scope !176039, !noalias !176013, !nonnull !89, !noundef !89
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.qf
  store i64 %i.pz, ptr %i.qj, align 8, !noalias !176013
  %i.qk = add i64 %i.qf, 1                        ; 2 uses
  store i64 %i.qk, ptr %i.kb, align 8, !alias.scope !176039, !noalias !176013
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.outer: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i
  %.pr199.i.i.ph = phi i64 [ %.pr197.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader ], [ %i.qk, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i ] ; 2 uses
  %.sroa.648.0.i.i.ph668 = phi i32 [ %.sroa.648.0.i.i.ph, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader ], [ %.sroa.648.1.ph.i.i, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i ]
  %.sroa.9.0.i.i.ph669 = phi i32 [ %.sroa.9.0.i.i.ph, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.preheader ], [ %.sroa.9.2.ph.i.i, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i ]
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit33.sink.split.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.val.i30.sink.i.i = phi i64 [ %.val.i30.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %.sroa.037.0.copyload.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.val1.i32.sink.i.i = phi ptr [ %.val1.i32.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %.sroa.438.0.copyload.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.ph.i.i = phi { ptr, i32 } [ %.pn52.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %lpad.loopexit.split-lp676, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.ql = shl nuw i64 %.val.i30.sink.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i32.sink.i.i, i64 noundef %i.ql, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176013
  br label %.body85.i

.thread.i.i:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread53.i.i
  %.pn52.i.i = phi { ptr, i32 } [ %i.lg, %.thread53.i.i ], [ %lpad.loopexit.split-lp666, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i ], [ %lpad.loopexit.split-lp666, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val.i30.i.i = load i64, ptr %i.g, align 8, !alias.scope !176040, !noalias !176013 ; 2 uses
  %i.qm = icmp eq i64 %.val.i30.i.i, 0
  br i1 %i.qm, label %.body85.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i: ; preds = %.thread.i.i
  %.val1.i32.i.i = load ptr, ptr %i.ka, align 8, !alias.scope !176040, !noalias !176013, !nonnull !89, !noundef !89
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit33.sink.split.i.i

_RNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB6_11Vf2ppSorterINtB6_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sorts1_0Ba_.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.bq
  %i.qn = icmp eq ptr %i.ko, %i.jl
  br i1 %i.qn, label %._crit_edge.i, label %bb.bp

._crit_edge.i:                                    ; preds = %_RNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB6_11Vf2ppSorterINtB6_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sorts1_0Ba_.exit.i
  %i.qo = icmp eq i64 %.sroa.04.0.copyload.i, 0
  br i1 %i.qo, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i87.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i87.i: ; preds = %._crit_edge.i
  %i.qp = shl nuw i64 %.sroa.04.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.65.0.copyload.i, i64 noundef %i.qp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176041
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i87.i, %._crit_edge.i, %._crit_edge.thread.i
  %.sroa.0.0.copyload = load i64, ptr %i.t, align 8, !noalias !175919 ; 6 uses
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx1, align 8, !noalias !175919 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !175919 ; 3 uses
  br i1 %.not.i.i597, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit90.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i89.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i89.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i60.i, i64 noundef %.sroa.02.0.i.i401408425461.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !175920
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit90.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit90.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i89.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit88.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !175920
  %cond.i = icmp eq i64 %.sroa.02.0.i.i401408425461.i, 0
  br i1 %cond.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit98.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i92.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i92.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit90.i
  %i.qq = shl nuw nsw i64 %.sroa.02.0.i.i401408425461.i, 3 ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i46433456.i, i64 noundef %i.qq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176042
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.da, i64 noundef %i.qq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176043
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit98.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit98.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i92.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit90.i
  call void @llvm.experimental.noalias.scope.decl(metadata !176044)
  %.val.i99.i = load i64, ptr %i.u, align 8, !alias.scope !176044, !noalias !175920 ; 2 uses
  %i.qr = icmp eq i64 %.val.i99.i, 0
  br i1 %i.qr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit102.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i100.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i100.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit98.i
  %.val1.i101.i = load ptr, ptr %i.db, align 8, !alias.scope !176044, !noalias !175920, !nonnull !89, !noundef !89
  %i.qs = shl nuw i64 %.val.i99.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i101.i, i64 noundef %i.qs, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176045
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit102.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit102.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i100.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit98.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !175920
  call void @llvm.experimental.noalias.scope.decl(metadata !176046)
  %.val.i103.i = load i64, ptr %i.v, align 8, !alias.scope !176046, !noalias !175920 ; 2 uses
  %i.qt = icmp eq i64 %.val.i103.i, 0
  br i1 %i.qt, label %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sortB8_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit102.i
  %.val1.i105.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i354356429457.i, align 8, !alias.scope !176046, !noalias !175920, !nonnull !89, !noundef !89
  %i.qu = shl nuw i64 %.val.i103.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i105.i, i64 noundef %i.qu, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176047
  br label %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sortB8_.exit

.thread85.i:                                      ; preds = %bb.bm, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i68.i
  %eh.lpad-body72.i = phi { ptr, i32 } [ %i.jj, %bb.bm ], [ %.pn45139.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i68.i ] ; 2 uses
  %i.qv = icmp eq i64 %.sroa.04.0.copyload.i, 0
  br i1 %i.qv, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i108.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i108.i: ; preds = %.thread85.i
  %i.qw = shl nuw i64 %.sroa.04.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.65.0.copyload.i, i64 noundef %i.qw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176048
  br label %.body.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %.body.i, %bb.u
  %i.qx = phi ptr [ %i.ct, %bb.u ], [ %i.cz, %.body.i ], [ %i.cz, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ]
  %.sroa.4.0.i4059427459.i = phi i64 [ %i.ao, %bb.u ], [ %.sroa.02.0.i.i401408425461.i, %.body.i ], [ %.sroa.02.0.i.i401408425461.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ] ; 2 uses
  %.sroa.10.0.i46435.i = phi ptr [ %i.cj, %bb.u ], [ %.sroa.10.0.i46433456.i, %.body.i ], [ %.sroa.10.0.i46433456.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ]
  %i.qy = phi ptr [ %i.cf, %bb.u ], [ %i.db, %.body.i ], [ %i.db, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i354356431.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i, %bb.u ], [ %.sroa.4.0..sroa_idx.i.i354356429457.i, %.body.i ], [ %.sroa.4.0..sroa_idx.i.i354356429457.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ] ; 2 uses
  %i.qz = phi ptr [ %i.ch, %bb.u ], [ %i.da, %.body.i ], [ %i.da, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ]
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.cx, %bb.u ], [ %.pn.pn.i, %.body.i ], [ %.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i ] ; 2 uses
  %.val24.i = load i64, ptr %i.t, align 8, !noalias !175920 ; 2 uses
  %i.ra = icmp eq i64 %.val24.i, 0
  br i1 %i.ra, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i111.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i111.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i
  %.val25.i = load ptr, ptr %i.qx, align 8, !noalias !175920, !nonnull !89, !noundef !89
  %i.rb = shl nuw i64 %.val24.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !175920
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i

bb.cy:                                            ; preds = %bb.r
  unreachable

common.resume:                                    ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit, %bb.en, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.db, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn16.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i ], [ %.pn16.pn.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.pn.pn36, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit ], [ %.pn.pn.pn31, %bb.en ], [ %.pn.pn.pn31, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ], [ %.pn, %bb.db ]
  resume { ptr, i32 } %common.resume.op

_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sortB8_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit102.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !175920
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.rd = load i64, ptr %i.rc, align 8, !noundef !89 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.rf = load i64, ptr %i.re, align 8, !noundef !89
  invoke fastcc void @_RNvMsj_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1z_5types3any5PyAnyEEBS_NtB7_10UndirectedE13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.y, i64 noundef %i.rd, i64 noundef %i.rf)
          to label %bb.cz unwind label %.thread

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %.sroa.07.137, label %bb.en, label %common.resume

.thread:                                          ; preds = %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sortB8_.exit
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.cz:                                            ; preds = %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE4sortB8_.exit
  %i.rh = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ri = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rh, i8 0, i64 16, i1 false)
  store i32 -1, ptr %i.ri, align 8
  %i.rj = getelementptr inbounds nuw i8, ptr %i.y, i64 68
  store i32 -1, ptr %i.rj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !176049)
  %i.rk = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc39 unwind label %.thread32, !noalias !176049

.noexc39:                                         ; preds = %bb.cz
  %i.rl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !176049
  %i.rm = icmp eq i8 %i.rl, 2
  br i1 %i.rm, label %.noexc40, label %bb.da, !prof !99

bb.da:                                            ; preds = %.noexc39
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %.noexc40 unwind label %.thread32, !noalias !176049

.noexc40:                                         ; preds = %bb.da, %.noexc39
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.z, i64 noundef 8, i64 noundef %i.rd) #64
          to label %bb.dc unwind label %.thread32

bb.db:                                            ; preds = %bb.df, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  br i1 %.sroa.06.2, label %bb.ek, label %common.resume

.thread32:                                        ; preds = %.noexc40, %bb.cz, %bb.da
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.dc:                                            ; preds = %.noexc40
  %i.ro = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  store i64 %i.rk, ptr %i.ro, align 8, !alias.scope !176050
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.rp = icmp ult i64 %.sroa.7.0.copyload, 2305843009213693952
  call void @llvm.assume(i1 %i.rp)
  %.idx647.a = shl nuw nsw i64 %.sroa.7.0.copyload, 2
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.idx647.a
  %i.rr = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.rs = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.rs, label %._crit_edge, label %.lr.ph603.a

bb.dd:                                            ; preds = %bb.ej
  %i.rt = icmp eq ptr %i.rw, %i.rq
  br i1 %i.rt, label %._crit_edge, label %.lr.ph603.a

.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ej, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE11node_weightCskcxRuJ53GpR_9rustworkx.exit, %bb.ei, %select.unfold54
  %lpad.loopexit.split-lp663 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ru = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ru, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i: ; preds = %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.rv = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176051
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

.lr.ph603.a:                                      ; preds = %bb.dc, %bb.dd
  %.sroa.53.0602 = phi ptr [ %i.rw, %bb.dd ], [ %.sroa.5.0.copyload, %bb.dc ] ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.53.0602, i64 4 ; 2 uses
  %i.rx = load i32, ptr %.sroa.53.0602, align 4, !noalias !176052, !noundef !89 ; 2 uses
  %i.ry = zext i32 %i.rx to i64                   ; 2 uses
  %i.rz = icmp ugt i64 %.val27.i, %i.ry
  br i1 %i.rz, label %bb.de, label %select.unfold54

bb.de:                                            ; preds = %.lr.ph603.a
  %i.sa = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.ry ; 2 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !noundef !89 ; 2 uses
  %.not.i43 = icmp eq ptr %i.sb, null
  br i1 %.not.i43, label %select.unfold54, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE11node_weightCskcxRuJ53GpR_9rustworkx.exit

._crit_edge:                                      ; preds = %bb.dd, %bb.dc
  %i.sc = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.sc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44: ; preds = %._crit_edge
  %i.sd = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.sd, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176053
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp663, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i ], [ %lpad.loopexit.split-lp663, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp655, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.06.2 = phi i1 [ false, %.body ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i ], [ true, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val28 = load ptr, ptr %i.z, align 8           ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val29 = load i64, ptr %i.se, align 8, !noundef !89 ; 4 uses
  %i.sf = icmp eq i64 %.val29, 0
  br i1 %i.sf, label %bb.db, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  %i.sg = shl i64 %.val29, 3
  %i.sh = icmp slt i64 %.val29, 2305843009213693950
  call void @llvm.assume(i1 %i.sh)
  %i.si = and i64 %i.sg, -16                      ; 2 uses
  %i.sj = add i64 %i.si, 16                       ; 2 uses
  %i.sk = add nsw i64 %.val29, 17
  %i.sl = add i64 %i.sk, %i.sj                    ; 4 uses
  %i.sm = icmp uge i64 %i.sl, %i.sj
  %i.sn = icmp ult i64 %i.sl, 9223372036854775793
  call void @llvm.assume(i1 %i.sm)
  call void @llvm.assume(i1 %i.sn)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28) ]
  %i.so = icmp eq i64 %i.sl, 0
  br i1 %i.so, label %bb.db, label %bb.df

bb.df:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.sp = sub nuw nsw i64 -16, %i.si
  %i.sq = getelementptr inbounds i8, ptr %.val28, i64 %i.sp
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sq, i64 noundef %i.sl, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %bb.db

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECskcxRuJ53GpR_9rustworkx.exit76, %select.unfold51.invoke, %bb.ef, %bb.ee
  %lpad.loopexit.split-lp655 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44, %._crit_edge
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ss = load ptr, ptr %i.sr, align 8, !nonnull !89, !noundef !89 ; 3 uses
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.su = load i64, ptr %i.st, align 8, !noundef !89 ; 2 uses
  %.idx648 = mul nuw nsw i64 %i.su, 24
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 %.idx648 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.sx = load i64, ptr %i.sw, align 8
  %.fr183 = freeze i64 %i.sx                      ; 3 uses
  %i.sy = icmp eq i64 %.fr183, 0
  %.val.i = load i64, ptr %i.ro, align 8          ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ta = load i64, ptr %i.sz, align 8            ; 4 uses
  %i.tb = load ptr, ptr %i.z, align 8, !nonnull !89 ; 7 uses
  br i1 %i.sy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45
  %i.tc = icmp eq i64 %i.su, 0
  br i1 %i.tc, label %.split.us, label %.lr.ph604

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us: ; preds = %.lr.ph604
  %i.td = getelementptr inbounds nuw i8, ptr %i.tf, i64 24 ; 2 uses
  %i.te = icmp eq ptr %i.td, %i.sv
  br i1 %i.te, label %.split.us, label %.lr.ph604

.lr.ph604:                                        ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us
  %i.tf = phi ptr [ %i.td, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us ], [ %i.ss, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader ] ; 2 uses
  %i.tg = load ptr, ptr %i.tf, align 8, !alias.scope !176054, !noalias !176055, !noundef !89
  %.not.i.i46.us = icmp eq ptr %i.tg, null
  br i1 %.not.i.i46.us, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us, label %select.unfold51.invoke

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge
  %i.th = phi ptr [ %i.tj, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge ], [ %i.ss, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45 ] ; 5 uses
  %i.ti = icmp eq ptr %i.th, %i.sv
  br i1 %i.ti, label %.split.us, label %bb.dg

bb.dg:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 24
  %i.tk = load ptr, ptr %i.th, align 8, !alias.scope !176054, !noalias !176055, !noundef !89 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.tk, null
  br i1 %.not.i.i46, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge, label %bb.dh

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge: ; preds = %bb.dg, %bb.eg
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split

end_hunk_9
begin_hunk_10_@_RNvYNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf211Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph10UndirectedE7reorderB8_:bb.a
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.ek
  %i.aap = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2i_5types3any5PyAnyEEEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.aap)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.dy

bb.en:                                            ; preds = %.thread, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit
  %.pn.pn.pn31 = phi { ptr, i32 } [ %i.rg, %.thread ], [ %.pn.pn36, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit ] ; 2 uses
  %i.aaq = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.aaq, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.en
  %i.aar = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.aar, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf211Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE7reorderB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [112 x i8], align 8               ; 16 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 15 uses
  %i.u = alloca [24 x i8], align 8                ; 13 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [16 x i8], align 16               ; 3 uses
  %i.x = alloca [16 x i8], align 16               ; 6 uses
  %i.y = alloca [72 x i8], align 8                ; 11 uses
  %i.z = alloca [40 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176516)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val26.i = load ptr, ptr %i.aa, align 8, !alias.scope !176516, !nonnull !89, !noundef !89 ; 10 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val27.i = load i64, ptr %i.ab, align 8, !alias.scope !176516, !noundef !89 ; 8 uses
  %.idx = shl nuw nsw i64 %.val27.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %.idx ; 3 uses
  %.not.i.i639 = icmp eq i64 %.val27.i, 0
  br i1 %.not.i.i639, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %.val26.i, %i.ai
  br i1 %.not.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %.lr.ph

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !176517
  store i64 0, ptr %i.v, align 8, !alias.scope !176518, !noalias !176517
  %.sroa.4.0..sroa_idx.i.i47.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i47.i, align 8, !alias.scope !176518, !noalias !176517
  %.sroa.5.0..sroa_idx.i.i48.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i48.i, align 8, !alias.scope !176518, !noalias !176517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !176517
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i64 0, ptr %i.u, align 8, !noalias !176517
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8, !noalias !176517
  store i64 0, ptr %i.ae, align 8, !noalias !176517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !176517
  store i64 0, ptr %i.t, align 8, !noalias !176517
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.af, align 8, !noalias !176517
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !noalias !176517
  br label %bb.w

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.ah = phi ptr [ %i.ai, %bb.b ], [ %i.ac, %bb.a ]
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !176519, !noundef !89
  %.not.i.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.not.i.i.i, label %bb.b, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.val26.i to i64
  %i.al = sub nuw i64 %i.aj, %i.ak
  %i.am = lshr exact i64 %i.al, 4
  %i.an = and i64 %i.am, 4294967295               ; 3 uses
  %i.ao = add nuw nsw i64 %i.an, 1                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !176517
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176520)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176521)
  %i.ap = shl nuw nsw i64 %i.ao, 3                ; 12 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176522
  %i.aq = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176522 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.c, label %.lr.ph.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61, !noalias !176523
  unreachable

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.au = load ptr, ptr %i.as, align 8, !alias.scope !176524, !noalias !176525, !nonnull !89, !noundef !89 ; 3 uses
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !176524, !noalias !176525, !noundef !89 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.aw = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ax, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.ax = add nuw nsw i64 %i.aw, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176527)
  %i.ay = icmp ugt i64 %.val27.i, %i.aw
  br i1 %i.ay, label %bb.e, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.aw ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !176528, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bb, align 8, !noalias !176528
  %i.bc = zext i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bc, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 4294967295, %bb.d ], [ 4294967295, %bb.e ] ; 2 uses
  %i.bd = icmp ugt i64 %i.av, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bd, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.be = phi i64 [ %i.bj, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bi, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !noalias !176529, !noundef !89
  %i.bi = add i64 %.sroa.0.0.i.i1.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bj = zext i32 %i.bh to i64                   ; 2 uses
  %i.bk = icmp ugt i64 %i.av, %i.bj
  br i1 %i.bk, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.bi, %.loopexit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.aw
  store i64 %.sroa.0.0.i.i.lcssa.i.i.i.i.i.i.i.i.i, ptr %i.bl, align 8, !noalias !176530
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aw, %i.an
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %bb.f, label %bb.d

bb.f:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sort0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB47_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i
  store i64 %i.ao, ptr %i.v, align 8, !alias.scope !176518, !noalias !176517
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 7 uses
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !176518, !noalias !176517
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 %i.ao, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !176518, !noalias !176517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !176517
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176531)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176532
  %i.bm = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !176532 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc.i unwind label %bb.h, !noalias !176533

.noexc.i:                                         ; preds = %bb.g
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i, %bb.h
  %.sroa.4.0..sroa_idx.i.i49.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i, %bb.h ], [ %.sroa.4.0..sroa_idx.i.i50.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i ], [ %.sroa.4.0..sroa_idx.i.i50.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i ]
  %.pn16.pn.pn.pn.i = phi { ptr, i32 } [ %i.bq, %bb.h ], [ %.pn16.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i ], [ %.pn16.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176534)
  %.val.i.i = load i64, ptr %i.v, align 8, !alias.scope !176534, !noalias !176517 ; 2 uses
  %i.bo = icmp eq i64 %.val.i.i, 0
  br i1 %i.bo, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i49.i, align 8, !alias.scope !176534, !noalias !176517, !nonnull !89, !noundef !89
  %i.bp = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176535
  br label %common.resume

bb.h:                                             ; preds = %bb.g
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i, %bb.i
  %i.br = phi ptr [ %.ph506.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i ], [ %i.bv, %bb.i ], [ %i.sa, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ]
  %.sroa.4.0..sroa_idx.i.i50.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i5159455.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i ], [ %.sroa.4.0..sroa_idx.i.i.i, %bb.i ], [ %.sroa.4.0..sroa_idx.i.i5159457.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %.pn16.pn.pn.i = phi { ptr, i32 } [ %.pn16.pn.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i ], [ %i.bu, %bb.i ], [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176536)
  %.val.i33.i = load i64, ptr %i.u, align 8, !alias.scope !176536, !noalias !176517 ; 2 uses
  %i.bs = icmp eq i64 %.val.i33.i, 0
  br i1 %i.bs, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i34.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i
  %.val1.i35.i = load ptr, ptr %i.br, align 8, !alias.scope !176536, !noalias !176517, !nonnull !89, !noundef !89
  %i.bt = shl nuw i64 %.val.i33.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i35.i, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176537
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i

bb.i:                                             ; preds = %.invoke
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i

bb.j:                                             ; preds = %bb.f
  store i64 %i.ao, ptr %i.u, align 8, !alias.scope !176531, !noalias !176517
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 7 uses
  store ptr %i.bm, ptr %i.bv, align 8, !alias.scope !176531, !noalias !176517
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store i64 %i.ao, ptr %i.bw, align 8, !alias.scope !176531, !noalias !176517
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176538
  %i.bx = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176538 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %.invoke, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i: ; preds = %bb.j, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB49_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i
  %i.bz = phi i64 [ %i.ca, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB49_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.j ] ; 5 uses
  %i.ca = add nuw nsw i64 %i.bz, 1
  %i.cb = icmp ugt i64 %.val27.i, %i.bz
  br i1 %i.cb, label %bb.k, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader

bb.k:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.bz ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !176539, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i56.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i56.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i57.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i57.i: ; preds = %bb.k
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !176539
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i57.i, %bb.k, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i
  %.ph813 = phi i32 [ -1, %bb.k ], [ -1, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i ], [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i57.i ]
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader, %.loopexit.i.i.i.i.i.i.i.i.i.i54.i
  %i.ce = phi i32 [ %i.ct, %.loopexit.i.i.i.i.i.i.i.i.i.i54.i ], [ %.ph813, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader ] ; 2 uses
  %i.cf = phi i32 [ %i.cu, %.loopexit.i.i.i.i.i.i.i.i.i.i54.i ], [ -1, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cv, %.loopexit.i.i.i.i.i.i.i.i.i.i54.i ], [ 0, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i.preheader ] ; 2 uses
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = icmp ugt i64 %i.av, %i.cg
  br i1 %i.ch, label %bb.l, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.cg
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !noalias !176540, !noundef !89
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i54.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i, %bb.m
  %i.cl = phi i32 [ %i.cq, %bb.m ], [ %i.ce, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i ]
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = icmp ugt i64 %i.av, %i.cm
  br i1 %i.cn, label %bb.m, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB49_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %i.cm ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !noalias !176540, !noundef !89 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.val.i.i1.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cr, align 4, !noalias !176540, !noundef !89
  %i.cs = icmp eq i32 %.val.i.i1.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.cs, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i54.i

.loopexit.i.i.i.i.i.i.i.i.i.i54.i:                ; preds = %bb.m, %bb.l
  %i.ct = phi i32 [ %i.ce, %bb.l ], [ %i.cq, %bb.m ]
  %i.cu = phi i32 [ %i.ck, %bb.l ], [ %i.cf, %bb.m ]
  %i.cv = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i52.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB49_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cw, align 8, !noalias !176541
  %exitcond.not.i.i.i.i.i.i.i53.i = icmp eq i64 %i.bz, %i.an
  br i1 %exitcond.not.i.i.i.i.i.i.i53.i, label %bb.n, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i42.i

bb.n:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB14_11Vf2ppSorterINtB14_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB49_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B18_.exit.i.i.i.i.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bm, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176542
  store i64 %i.ao, ptr %i.u, align 8, !noalias !176517
  store ptr %i.bx, ptr %i.bv, align 8, !noalias !176517
  store i64 %i.ao, ptr %i.bw, align 8, !noalias !176517
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176543
  %i.cx = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !176543 ; 5 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %.invoke, label %bb.o

.invoke:                                          ; preds = %bb.n, %bb.j
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.cont unwind label %bb.i, !noalias !176544

.cont:                                            ; preds = %.invoke
  unreachable

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176545
  %i.cz = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #59, !noalias !176545 ; 4 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #61
          to label %.noexc76.i unwind label %bb.q, !noalias !176546

.noexc76.i:                                       ; preds = %bb.p
  unreachable

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i, %bb.q
  %.pre-phi = phi i64 [ %.pre-phi313, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i ], [ %i.ap, %bb.q ]
  %.sroa.4.0..sroa_idx.i.i5159455.ph.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i5159456538.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i ], [ %.sroa.4.0..sroa_idx.i.i.i, %bb.q ]
  %.ph506.i = phi ptr [ %i.dg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i ], [ %i.bv, %bb.q ]
  %.ph507.i = phi ptr [ %i.dh, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i ], [ %i.cx, %bb.q ]
  %.pn16.pn.ph.i = phi { ptr, i32 } [ %.pn16539.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i ], [ %i.db, %bb.q ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.ph507.i, i64 noundef %.pre-phi, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176547
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i

bb.q:                                             ; preds = %bb.p
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !176517
  %i.dc = shl nuw nsw i64 %i.ao, 2                ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176548
  %i.dd = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176548 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.s, label %bb.t

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i137.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.df = icmp eq i64 %.sroa.4.0.i6765527548.i, 0
  br i1 %i.df, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit81.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i
  %.pre = shl nuw nsw i64 %.sroa.4.0.i6765527548.i, 3
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i
  %.pre-phi313 = phi i64 [ %.pre, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %i.ap, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ] ; 2 uses
  %.pn16539.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %i.di, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %i.dg = phi ptr [ %i.sa, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %i.bv, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %.sroa.4.0..sroa_idx.i.i5159456538.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i5159457.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %.sroa.4.0..sroa_idx.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %i.dh = phi ptr [ %i.rz, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %i.cx, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  %.sroa.10.0.i73529536.i = phi ptr [ %.sroa.10.0.i73530.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i._RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i_crit_edge ], [ %i.cz, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i73529536.i, i64 noundef %.pre-phi313, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176549
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i79.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %bb.s
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i84.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.dc) #61
          to label %bb.da unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.thread.i, !noalias !176517

bb.t:                                             ; preds = %bb.r
  store i64 %i.ao, ptr %i.t, align 8, !noalias !176517
  %i.dj = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  store ptr %i.dd, ptr %i.dj, align 8, !noalias !176517
  %i.dk = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  store i64 0, ptr %i.dk, align 8, !noalias !176517
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176550
  %i.dl = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ao, i64 noundef range(i64 1, 17) 1) #59, !noalias !176550 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.ao) #61
          to label %.noexc90.i unwind label %bb.v, !noalias !176551

.noexc90.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i

bb.w:                                             ; preds = %bb.t, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i
  %.not.i.i637 = phi i1 [ true, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ false, %bb.t ] ; 2 uses
  %i.do = phi ptr [ %i.ag, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.dk, %bb.t ] ; 2 uses
  %i.dp = phi ptr [ %i.af, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.dj, %bb.t ] ; 3 uses
  %.sroa.5.0..sroa_idx.i.i5258459471499523552.i = phi ptr [ %.sroa.5.0..sroa_idx.i.i48.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %.sroa.5.0..sroa_idx.i.i.i, %bb.t ]
  %.sroa.4.0..sroa_idx.i.i5159454472498524551.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i47.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %.sroa.4.0..sroa_idx.i.i.i, %bb.t ] ; 4 uses
  %i.dq = phi ptr [ %i.ad, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.bv, %bb.t ] ; 4 uses
  %i.dr = phi ptr [ %i.ae, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.bw, %bb.t ]
  %.sroa.02.0.i.i438445453473497525550.i = phi i64 [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.ao, %bb.t ] ; 18 uses
  %i.ds = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cx, %bb.t ] ; 6 uses
  %.sroa.10.0.i73528547.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.cz, %bb.t ] ; 6 uses
  %.sroa.10.0.i87.i = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %i.dl, %bb.t ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !176552
  %i.dt = icmp eq i64 %.val27.i, 0
  br i1 %i.dt, label %._crit_edge.thread.i, label %.lr.ph641

bb.x:                                             ; preds = %.lr.ph641
  %i.du = icmp eq ptr %i.dx, %i.ac
  br i1 %i.du, label %._crit_edge.thread.i, label %.lr.ph641

._crit_edge.thread.i:                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !176552
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i

.lr.ph641:                                        ; preds = %bb.w, %bb.x
  %i.dv = phi ptr [ %i.dx, %bb.x ], [ %.val26.i, %bb.w ] ; 2 uses
  %i.dw = phi i64 [ %i.dy, %bb.x ], [ 0, %bb.w ]  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 3 uses
  %i.dy = add nuw nsw i64 %i.dw, 1                ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !176553, !noundef !89
  %.not.i.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.x, label %bb.y

bb.y:                                             ; preds = %.lr.ph641
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176554
  %i.dz = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176554 ; 4 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc93.i unwind label %bb.ag, !noalias !176552

.noexc93.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.eb = and i64 %i.dw, 4294967295
  store i64 %i.eb, ptr %i.dz, align 8, !noalias !176552
  store i64 4, ptr %i.s, align 8, !noalias !176552
  %.sroa.4.0..sroa_idx.i.i91.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  store ptr %i.dz, ptr %.sroa.4.0..sroa_idx.i.i91.i, align 8, !noalias !176552
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !176552
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176556)
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc.i.i.i, %bb.aa
  %i.ec = phi ptr [ %i.eo, %.noexc.i.i.i ], [ %i.dz, %bb.aa ]
  %.sroa.11.0.copyload.i = phi i64 [ %i.eq, %.noexc.i.i.i ], [ 1, %bb.aa ] ; 25 uses
  %i.ed = phi i64 [ %i.ej, %.noexc.i.i.i ], [ %i.dy, %bb.aa ]
  %i.ee = phi ptr [ %i.ei, %.noexc.i.i.i ], [ %i.dx, %bb.aa ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.ef = phi i64 [ %i.ej, %bb.ad ], [ %i.ed, %bb.ab ] ; 2 uses
  %i.eg = phi ptr [ %i.ei, %bb.ad ], [ %i.ee, %bb.ab ] ; 3 uses
  %i.eh = icmp eq ptr %i.eg, %i.ac
  br i1 %i.eh, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  %i.ej = add i64 %i.ef, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.eg, align 8, !noalias !176557, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ek = and i64 %i.ef, 4294967295
  %i.el = icmp samesign ult i64 %.sroa.11.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.el)
  %i.em = load i64, ptr %i.s, align 8, !range !92, !alias.scope !176558, !noalias !176552, !noundef !89
  %i.en = icmp eq i64 %.sroa.11.0.copyload.i, %i.em
  br i1 %i.en, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i92.i, label %.noexc.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i92.i: ; preds = %bb.ae
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %.sroa.11.0.copyload.i, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i unwind label %bb.af, !noalias !176559

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i92.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i91.i, align 8, !alias.scope !176558, !noalias !176552
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i, %bb.ae
  %i.eo = phi ptr [ %.pre.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i ], [ %i.ec, %bb.ae ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.sroa.11.0.copyload.i
  store i64 %i.ek, ptr %i.ep, align 8, !noalias !176560
  %i.eq = add nuw nsw i64 %.sroa.11.0.copyload.i, 1 ; 2 uses
  store i64 %i.eq, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !176558, !noalias !176552
  br label %bb.ab

bb.af:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i92.i
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176561)
  %.val.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !176561, !noalias !176552 ; 2 uses
  %i.es = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.es, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.af
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i91.i, align 8, !alias.scope !176561, !noalias !176552, !nonnull !89, !noundef !89
  %i.et = shl nuw i64 %.val.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.et, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176562
  br label %.body.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i134.i, %.thread91.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i, %.body111.i, %bb.ag, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.af
  %.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body112.i, %.body111.i ], [ %i.er, %bb.af ], [ %i.eu, %bb.ag ], [ %i.er, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %eh.lpad-body112.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i ], [ %eh.lpad-body99.i, %.thread91.i ], [ %eh.lpad-body99.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i134.i ] ; 2 uses
  br i1 %.not.i.i637, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i: ; preds = %.body.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i87.i, i64 noundef %.sroa.02.0.i.i438445453473497525550.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !176517
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i

bb.ag:                                            ; preds = %bb.z
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ah:                                            ; preds = %bb.ac
  %.sroa.015.0.copyload.i = load i64, ptr %i.s, align 8, !noalias !176563 ; 6 uses
  %.sroa.616.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i91.i, align 8, !noalias !176563 ; 20 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !176552
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176564)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !176517
  store ptr %i.v, ptr %i.r, align 8, !noalias !176565
  %i.ev = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.u, ptr %i.ev, align 8, !noalias !176565
  call void @llvm.experimental.noalias.scope.decl(metadata !176566)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !176565
  store ptr %i.r, ptr %i.q, align 8, !noalias !176567
  %i.ew = icmp samesign ult i64 %.sroa.11.0.copyload.i, 21
  br i1 %i.ew, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ex = shl nuw nsw i64 %.sroa.11.0.copyload.i, 3 ; 4 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !176568
  %i.ey = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176568 ; 6 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %i.fa = icmp samesign ugt i64 %.sroa.11.0.copyload.i, 1
  br i1 %i.fa, label %bb.bm, label %bb.bo

bb.ak:                                            ; preds = %bb.ai
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ex) #61
          to label %.noexc97.i unwind label %bb.bn, !noalias !176517

.noexc97.i:                                       ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.ai
  %i.fb = icmp samesign ult i64 %.sroa.11.0.copyload.i, 2001
  br i1 %i.fb, label %bb.am, label %_RNvXs0_NtNtCs1JJT1bG4y5L_5rayon4iter3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtB7_3len6MaxLenINtNtNtB9_5slice6chunks9ChunksMutjEEENCINvNtB1C_4sort13par_mergesortjNCINvYSjINtB1C_16ParallelSliceMutjE15par_sort_by_keyTjjINtNtCslwFuT2d6ECx_4core3cmp7ReversejEENCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4h_11Vf2ppSorterINtB4h_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts3_0E0E0ENtB7_16ParallelIterator7opt_lenB4l_.exit.i.i.i.i.i
end_hunk_10
begin_hunk_11_@_RNvYNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf211Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE7reorderB8_:bb.a
  %i.qc = getelementptr inbounds nuw i8, ptr %.sroa.438.0.copyload.i.i, i64 %.idx94.i.i.i
  br label %.lr.ph.i107.i

.loopexit.i.i:                                    ; preds = %bb.cz, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i, %.lr.ph.i107.i
  %.pr219.i.lcssa.i = phi i64 [ %.pr217.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.pr217.i.i, %.lr.ph.i107.i ], [ %.pr220.i.i, %bb.cz ] ; 2 uses
  %i.qd = icmp eq ptr %i.qg, %i.qc
  br i1 %i.qd, label %._crit_edge.i.i, label %.lr.ph.i107.i

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cy, %bb.cw
  %lpad.loopexit.split-lp706 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qe = icmp eq i64 %.sroa.037.0.copyload.i.i, 0
  br i1 %i.qe, label %.thread.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i: ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.qf = shl nuw i64 %.sroa.037.0.copyload.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.438.0.copyload.i.i, i64 noundef %i.qf, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176638
  br label %.thread.i.i

.lr.ph.i107.i:                                    ; preds = %.loopexit.i.i, %.lr.ph.preheader.i.i
  %.pr217.i.i = phi i64 [ %.pr219.i.lcssa.i, %.loopexit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.541.0141.i.i = phi ptr [ %i.qg, %.loopexit.i.i ], [ %.sroa.438.0.copyload.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.541.0141.i.i, i64 8 ; 2 uses
  %i.qh = load i64, ptr %.sroa.541.0141.i.i, align 8, !noalias !176639, !noundef !89
  %i.qi = and i64 %i.qh, 4294967295               ; 2 uses
  %i.qj = icmp ugt i64 %.val27.i, %i.qi
  br i1 %i.qj, label %bb.cu, label %.loopexit.i.i

bb.cu:                                            ; preds = %.lr.ph.i107.i
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.qi ; 2 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !noalias !176640, !noundef !89
  %.not.i.i.i.i.i = icmp eq ptr %i.ql, null
  br i1 %.not.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %bb.cu
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.qm, align 8, !noalias !176640
  %i.qn = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i

._crit_edge.i.i:                                  ; preds = %.loopexit.i.i
  %i.qo = icmp eq i64 %.sroa.037.0.copyload.i.i, 0
  br i1 %i.qo, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i: ; preds = %._crit_edge.i.i
  %i.qp = shl nuw i64 %.sroa.037.0.copyload.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.438.0.copyload.i.i, i64 noundef %i.qp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176641
  %.pr.pre.i.i = load i64, ptr %i.kr, align 8, !noalias !176615
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit24.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i, %._crit_edge.i.i
  %.pr.i.i = phi i64 [ %.pr.pre.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i23.i.i ], [ %.pr219.i.lcssa.i, %._crit_edge.i.i ] ; 3 uses
  %i.qq = icmp ult i64 %.pr.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.qq)
  %i.qr = icmp eq i64 %.pr.i.i, 0
  br i1 %i.qr, label %._crit_edge142.i.i, label %.lr.ph.i.i103.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %bb.cu
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.qn, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 4294967295, %bb.cu ] ; 2 uses
  %i.qs = icmp ugt i64 %i.la, %.sroa.0.0.i.i.i.i
  br i1 %i.qs, label %.loopexit70.i.i, label %.loopexit.i.i

.loopexit70.i.i:                                  ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.cz
  %i.qt = phi i64 [ %i.rk, %bb.cz ], [ %.sroa.0.0.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i ]
  %.pr219.i257.i = phi i64 [ %.pr220.i.i, %bb.cz ], [ %.pr217.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i ]
  %i.qu = getelementptr inbounds nuw [24 x i8], ptr %i.kz, i64 %i.qt ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.qw = load i32, ptr %i.qv, align 8, !noalias !176642, !noundef !89
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qu, i64 20
  %i.qy = load i32, ptr %i.qx, align 4, !noalias !176642, !noundef !89
  %i.qz = zext i32 %i.qy to i64                   ; 4 uses
  %i.ra = icmp ugt i64 %.sroa.02.0.i.i438445453473497525550.i, %i.qz
  br i1 %i.ra, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %.loopexit70.i.i
  %i.rb = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i87.i, i64 %i.qz ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !range !91, !noalias !176615, !noundef !89
  %i.rd = trunc nuw i8 %i.rc to i1
  br i1 %i.rd, label %bb.cz, label %bb.cx

bb.cw:                                            ; preds = %.loopexit70.i.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.qz, i64 noundef %.sroa.02.0.i.i438445453473497525550.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1470) #61
          to label %bb.bv unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !176615

bb.cx:                                            ; preds = %bb.cv
  store i8 1, ptr %i.rb, align 1, !noalias !176615
  %i.re = load i64, ptr %i.kr, align 8, !alias.scope !176643, !noalias !176615, !noundef !89 ; 3 uses
  %i.rf = load i64, ptr %i.g, align 8, !range !92, !alias.scope !176643, !noalias !176615, !noundef !89
  %i.rg = icmp eq i64 %i.re, %i.rf
  br i1 %i.rg, label %bb.cy, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsLUcHuY3yQf_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !176615

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i: ; preds = %bb.cy, %bb.cx
  %i.rh = load ptr, ptr %i.kq, align 8, !alias.scope !176643, !noalias !176615, !nonnull !89, !noundef !89
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %i.re
  store i64 %i.qz, ptr %i.ri, align 8, !noalias !176615
  %i.rj = add i64 %i.re, 1                        ; 2 uses
  store i64 %i.rj, ptr %i.kr, align 8, !alias.scope !176643, !noalias !176615
  br label %bb.cz

bb.cz:                                            ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i, %bb.cv
  %.pr220.i.i = phi i64 [ %i.rj, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjE8push_mutCskcxRuJ53GpR_9rustworkx.exit29.i.i ], [ %.pr219.i257.i, %bb.cv ] ; 2 uses
  %i.rk = zext i32 %i.qw to i64                   ; 2 uses
  %i.rl = icmp ugt i64 %i.la, %i.rk
  br i1 %i.rl, label %.loopexit70.i.i, label %.loopexit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit33.sink.split.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.val.i30.sink.i.i = phi i64 [ %.val.i30.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %.sroa.037.0.copyload.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.val1.i32.sink.i.i = phi ptr [ %.val1.i32.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %.sroa.438.0.copyload.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.ph.i.i = phi { ptr, i32 } [ %.pn52.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i ], [ %lpad.loopexit.split-lp715, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.rm = shl nuw i64 %.val.i30.sink.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i32.sink.i.i, i64 noundef %i.rm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176615
  br label %.body111.i

.thread.i.i:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.thread53.i.i
  %.pn52.i.i = phi { ptr, i32 } [ %i.lw, %.thread53.i.i ], [ %lpad.loopexit.split-lp706, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i ], [ %lpad.loopexit.split-lp706, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val.i30.i.i = load i64, ptr %i.g, align 8, !alias.scope !176644, !noalias !176615 ; 2 uses
  %i.rn = icmp eq i64 %.val.i30.i.i, 0
  br i1 %i.rn, label %.body111.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i31.i.i: ; preds = %.thread.i.i
  %.val1.i32.i.i = load ptr, ptr %i.kq, align 8, !alias.scope !176644, !noalias !176615, !nonnull !89, !noundef !89
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit33.sink.split.i.i

_RNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB6_11Vf2ppSorterINtB6_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts1_0Ba_.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.br
  %i.ro = icmp eq ptr %i.le, %i.kb
  br i1 %i.ro, label %._crit_edge.i, label %bb.bq

._crit_edge.i:                                    ; preds = %_RNCNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB6_11Vf2ppSorterINtB6_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sorts1_0Ba_.exit.i
  %i.rp = icmp eq i64 %.sroa.015.0.copyload.i, 0
  br i1 %i.rp, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i113.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i113.i: ; preds = %._crit_edge.i
  %i.rq = shl nuw i64 %.sroa.015.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.616.0.copyload.i, i64 noundef %i.rq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176645
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i113.i, %._crit_edge.i, %._crit_edge.thread.i
  %.sroa.0.0.copyload = load i64, ptr %i.t, align 8, !noalias !176516 ; 6 uses
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx1, align 8, !noalias !176516 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !176516 ; 3 uses
  br i1 %.not.i.i637, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit116.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i115.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i115.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i87.i, i64 noundef %.sroa.02.0.i.i438445453473497525550.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !176517
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit116.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit116.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i115.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit114.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !176517
  %cond.i = icmp eq i64 %.sroa.02.0.i.i438445453473497525550.i, 0
  br i1 %cond.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit124.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i118.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i118.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit116.i
  %i.rr = shl nuw nsw i64 %.sroa.02.0.i.i438445453473497525550.i, 3 ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i73528547.i, i64 noundef %i.rr, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176646
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ds, i64 noundef %i.rr, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176647
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit124.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit124.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i118.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit116.i
  call void @llvm.experimental.noalias.scope.decl(metadata !176648)
  %.val.i125.i = load i64, ptr %i.u, align 8, !alias.scope !176648, !noalias !176517 ; 2 uses
  %i.rs = icmp eq i64 %.val.i125.i, 0
  br i1 %i.rs, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit128.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i126.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i126.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit124.i
  %.val1.i127.i = load ptr, ptr %i.dq, align 8, !alias.scope !176648, !noalias !176517, !nonnull !89, !noundef !89
  %i.rt = shl nuw i64 %.val.i125.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i127.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176649
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit128.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit128.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i126.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit124.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !176517
  call void @llvm.experimental.noalias.scope.decl(metadata !176650)
  %.val.i129.i = load i64, ptr %i.v, align 8, !alias.scope !176650, !noalias !176517 ; 2 uses
  %i.ru = icmp eq i64 %.val.i129.i, 0
  br i1 %i.ru, label %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sortB8_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i130.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i130.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit128.i
  %.val1.i131.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i5159454472498524551.i, align 8, !alias.scope !176650, !noalias !176517, !nonnull !89, !noundef !89
  %i.rv = shl nuw i64 %.val.i129.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i131.i, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176651
  br label %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sortB8_.exit

.thread91.i:                                      ; preds = %bb.bn, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i95.i
  %eh.lpad-body99.i = phi { ptr, i32 } [ %i.jz, %bb.bn ], [ %.pn45139.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i95.i ] ; 2 uses
  %i.rw = icmp eq i64 %.sroa.015.0.copyload.i, 0
  br i1 %i.rw, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i134.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i134.i: ; preds = %.thread91.i
  %i.rx = shl nuw i64 %.sroa.015.0.copyload.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.616.0.copyload.i, i64 noundef %i.rx, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !176652
  br label %.body.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i, %.body.i, %bb.v
  %i.ry = phi ptr [ %i.dj, %bb.v ], [ %i.dp, %.body.i ], [ %i.dp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ]
  %.sroa.4.0.i6765527548.i = phi i64 [ %i.ao, %bb.v ], [ %.sroa.02.0.i.i438445453473497525550.i, %.body.i ], [ %.sroa.02.0.i.i438445453473497525550.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ] ; 2 uses
  %.sroa.10.0.i73530.i = phi ptr [ %i.cz, %bb.v ], [ %.sroa.10.0.i73528547.i, %.body.i ], [ %.sroa.10.0.i73528547.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ]
  %i.rz = phi ptr [ %i.cx, %bb.v ], [ %i.ds, %.body.i ], [ %i.ds, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ]
  %.sroa.4.0..sroa_idx.i.i5159457.i = phi ptr [ %.sroa.4.0..sroa_idx.i.i.i, %bb.v ], [ %.sroa.4.0..sroa_idx.i.i5159454472498524551.i, %.body.i ], [ %.sroa.4.0..sroa_idx.i.i5159454472498524551.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ] ; 2 uses
  %i.sa = phi ptr [ %i.bv, %bb.v ], [ %i.dq, %.body.i ], [ %i.dq, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ] ; 2 uses
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.dn, %bb.v ], [ %.pn.pn.i, %.body.i ], [ %.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i94.i ] ; 2 uses
  %.val24.i = load i64, ptr %i.t, align 8, !noalias !176517 ; 2 uses
  %i.sb = icmp eq i64 %.val24.i, 0
  br i1 %i.sb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i137.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i137.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECskcxRuJ53GpR_9rustworkx.exit.i
  %.val25.i = load ptr, ptr %i.ry, align 8, !noalias !176517, !nonnull !89, !noundef !89
  %i.sc = shl nuw i64 %.val24.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i, i64 noundef %i.sc, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176517
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i

bb.da:                                            ; preds = %bb.s
  unreachable

common.resume:                                    ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_EECskcxRuJ53GpR_9rustworkx.exit, %bb.ep, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.dd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn16.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit36.i ], [ %.pn16.pn.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.pn.pn36, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_EECskcxRuJ53GpR_9rustworkx.exit ], [ %.pn.pn.pn31, %bb.ep ], [ %.pn.pn.pn31, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ], [ %.pn, %bb.dd ]
  resume { ptr, i32 } %common.resume.op

_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sortB8_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit128.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !176517
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.se = load i64, ptr %i.sd, align 8, !noundef !89 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.sg = load i64, ptr %i.sf, align 8, !noundef !89
  invoke fastcc void @_RNvMsj_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1z_5types3any5PyAnyEEBS_E13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.y, i64 noundef %i.se, i64 noundef %i.sg)
          to label %bb.db unwind label %.thread

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_EECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_EECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %.sroa.07.137, label %bb.ep, label %common.resume

.thread:                                          ; preds = %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sortB8_.exit
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.db:                                            ; preds = %_RNvXs_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB4_11Vf2ppSorterINtB4_10NodeSorterNtCs68Jln09rRqb_8petgraph8DirectedE4sortB8_.exit
  %i.si = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.sj = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.si, i8 0, i64 16, i1 false)
  store i32 -1, ptr %i.sj, align 8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.y, i64 68
  store i32 -1, ptr %i.sk, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !176653)
  %i.sl = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc39 unwind label %.thread32, !noalias !176653

.noexc39:                                         ; preds = %bb.db
  %i.sm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !176653
  %i.sn = icmp eq i8 %i.sm, 2
  br i1 %i.sn, label %.noexc40, label %bb.dc, !prof !99

bb.dc:                                            ; preds = %.noexc39
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %.noexc40 unwind label %.thread32, !noalias !176653

.noexc40:                                         ; preds = %bb.dc, %.noexc39
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.z, i64 noundef 8, i64 noundef %i.se) #64
          to label %bb.de unwind label %.thread32

bb.dd:                                            ; preds = %bb.dh, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  br i1 %.sroa.06.2, label %bb.em, label %common.resume

.thread32:                                        ; preds = %.noexc40, %bb.db, %bb.dc
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.de:                                            ; preds = %.noexc40
  %i.sp = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  store i64 %i.sl, ptr %i.sp, align 8, !alias.scope !176654
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.sq = icmp ult i64 %.sroa.7.0.copyload, 2305843009213693952
  call void @llvm.assume(i1 %i.sq)
  %.idx687.a = shl nuw nsw i64 %.sroa.7.0.copyload, 2
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.idx687.a
  %i.ss = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.st = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.st, label %._crit_edge, label %.lr.ph643.a

bb.df:                                            ; preds = %bb.el
  %i.su = icmp eq ptr %i.sx, %i.sr
  br i1 %i.su, label %._crit_edge, label %.lr.ph643.a

.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.el, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit, %bb.ek, %select.unfold54
  %lpad.loopexit.split-lp703 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sv = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.sv, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i: ; preds = %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.sw = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.sw, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176655
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

.lr.ph643.a:                                      ; preds = %bb.de, %bb.df
  %.sroa.53.0642 = phi ptr [ %i.sx, %bb.df ], [ %.sroa.5.0.copyload, %bb.de ] ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.53.0642, i64 4 ; 2 uses
  %i.sy = load i32, ptr %.sroa.53.0642, align 4, !noalias !176656, !noundef !89 ; 2 uses
  %i.sz = zext i32 %i.sy to i64                   ; 2 uses
  %i.ta = icmp ugt i64 %.val27.i, %i.sz
  br i1 %i.ta, label %bb.dg, label %select.unfold54

bb.dg:                                            ; preds = %.lr.ph643.a
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %.val26.i, i64 %i.sz ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !noundef !89 ; 2 uses
  %.not.i43 = icmp eq ptr %i.tc, null
  br i1 %.not.i43, label %select.unfold54, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E11node_weightCskcxRuJ53GpR_9rustworkx.exit

._crit_edge:                                      ; preds = %bb.df, %bb.de
  %i.td = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.td, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44: ; preds = %._crit_edge
  %i.te = shl nuw i64 %.sroa.0.0.copyload, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.te, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !176657
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp703, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i ], [ %lpad.loopexit.split-lp703, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp695, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.06.2 = phi i1 [ false, %.body ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i ], [ true, %.loopexit.split-lp63.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val26 = load ptr, ptr %i.z, align 8           ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val27 = load i64, ptr %i.tf, align 8, !noundef !89 ; 4 uses
  %i.tg = icmp eq i64 %.val27, 0
  br i1 %i.tg, label %bb.dd, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  %i.th = shl i64 %.val27, 3
  %i.ti = icmp slt i64 %.val27, 2305843009213693950
  call void @llvm.assume(i1 %i.ti)
  %i.tj = and i64 %i.th, -16                      ; 2 uses
  %i.tk = add i64 %i.tj, 16                       ; 2 uses
  %i.tl = add nsw i64 %.val27, 17
  %i.tm = add i64 %i.tl, %i.tk                    ; 4 uses
  %i.tn = icmp uge i64 %i.tm, %i.tk
  %i.to = icmp ult i64 %i.tm, 9223372036854775793
  call void @llvm.assume(i1 %i.tn)
  call void @llvm.assume(i1 %i.to)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val26) ]
  %i.tp = icmp eq i64 %i.tm, 0
  br i1 %i.tp, label %bb.dd, label %bb.dh

bb.dh:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.tq = sub nuw nsw i64 -16, %i.tj
  %i.tr = getelementptr inbounds i8, ptr %.val26, i64 %i.tq
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tr, i64 noundef %i.tm, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %bb.dd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBO_E9get_innerBO_ECskcxRuJ53GpR_9rustworkx.exit75, %select.unfold51.invoke, %bb.eh, %bb.eg
  %lpad.loopexit.split-lp695 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i44, %._crit_edge
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.tt = load ptr, ptr %i.ts, align 8, !nonnull !89, !noundef !89 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.tv = load i64, ptr %i.tu, align 8, !noundef !89 ; 2 uses
  %.idx688 = mul nuw nsw i64 %i.tv, 24
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tt, i64 %.idx688 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ty = load i64, ptr %i.tx, align 8
  %.fr191 = freeze i64 %i.ty                      ; 3 uses
  %i.tz = icmp eq i64 %.fr191, 0
  %.val.i = load i64, ptr %i.sp, align 8          ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ub = load i64, ptr %i.ua, align 8            ; 4 uses
  %i.uc = load ptr, ptr %i.z, align 8, !nonnull !89 ; 7 uses
  br i1 %i.tz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45
  %i.ud = icmp eq i64 %i.tv, 0
  br i1 %i.ud, label %.split.us, label %.lr.ph644

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us: ; preds = %.lr.ph644
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ug, i64 24 ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.tw
  br i1 %i.uf, label %.split.us, label %.lr.ph644

.lr.ph644:                                        ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us
  %i.ug = phi ptr [ %i.ue, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us ], [ %i.tt, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us.preheader ] ; 2 uses
  %i.uh = load ptr, ptr %i.ug, align 8, !alias.scope !176658, !noalias !176659, !noundef !89
  %.not.i.i46.us = icmp eq ptr %i.uh, null
  br i1 %.not.i.i46.us, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.us, label %select.unfold51.invoke

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge
  %i.ui = phi ptr [ %i.uk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge ], [ %i.tt, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45 ] ; 5 uses
  %i.uj = icmp eq ptr %i.ui, %i.tw
  br i1 %i.uj, label %.split.us, label %bb.di

bb.di:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 24
  %i.ul = load ptr, ptr %i.ui, align 8, !alias.scope !176658, !noalias !176659, !noundef !89 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.ul, null
  br i1 %.not.i.i46, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge, label %bb.dj

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split.backedge: ; preds = %bb.di, %bb.ei
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit45.split

end_hunk_11
