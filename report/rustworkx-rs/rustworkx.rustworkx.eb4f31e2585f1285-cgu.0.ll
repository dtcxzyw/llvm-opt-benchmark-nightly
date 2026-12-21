Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout18graph_shell_layout:bb.a
  %.sroa.69.0.copyload10.i = phi i64 [ %i.ax, %.noexc.i.i.i ], [ 1, %bb.m ] ; 6 uses
  %i.ak = phi i64 [ %i.aq, %.noexc.i.i.i ], [ %i.af, %bb.m ]
  %i.al = phi ptr [ %i.ap, %.noexc.i.i.i ], [ %i.ae, %bb.m ]
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.am = phi i64 [ %i.aq, %bb.p ], [ %i.ak, %bb.n ] ; 2 uses
  %i.an = phi ptr [ %i.ap, %bb.p ], [ %i.al, %bb.n ] ; 3 uses
  %i.ao = icmp eq ptr %i.an, %i.f
  br i1 %i.ao, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = add i64 %i.am, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.an, align 8, !noalias !138594, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.o, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = and i64 %i.am, 4294967295
  %i.as = icmp samesign ult i64 %.sroa.69.0.copyload10.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.as)
  %i.at = load i64, ptr %i.d, align 8, !range !92, !alias.scope !138595, !noalias !138589, !noundef !89
  %i.au = icmp eq i64 %.sroa.69.0.copyload10.i, %i.at
  br i1 %i.au, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %.noexc.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.q
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.69.0.copyload10.i, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i unwind label %bb.r, !noalias !138596

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !138595, !noalias !138589
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i, %bb.q
  %i.av = phi ptr [ %.pre.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i ], [ %i.aj, %bb.q ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.69.0.copyload10.i
  store i64 %i.ar, ptr %i.aw, align 8, !noalias !138597
  %i.ax = add nuw nsw i64 %.sroa.69.0.copyload10.i, 1 ; 2 uses
  store i64 %i.ax, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !138595, !noalias !138589
  br label %bb.n

bb.r:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138598)
  %.val.i.i.i55.i = load i64, ptr %i.d, align 8, !alias.scope !138598, !noalias !138589 ; 2 uses
  %i.az = icmp eq i64 %.val.i.i.i55.i, 0
  br i1 %i.az, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.r
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !138598, !noalias !138589, !nonnull !89, !noundef !89
  %i.ba = shl nuw i64 %.val.i.i.i55.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138599
  br label %.body.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i: ; preds = %bb.o
  %.sroa.04.0.copyload5.i = load i64, ptr %i.d, align 8, !noalias !138600
  %.sroa.5.0.copyload8.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !138600
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.r
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bb, %bb.s ], [ %i.ay, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %i.ay, %bb.r ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.v, i64 noundef 24, i64 noundef 8) #59, !noalias !138588
  br label %.body63.i

.loopexit.i:                                      ; preds = %bb.j, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i
  %.sroa.69.0.i = phi i64 [ %.sroa.69.0.copyload10.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ 0, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ 0, %bb.j ]
  %.sroa.5.026.i = phi ptr [ %.sroa.5.0.copyload8.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ inttoptr (i64 8 to ptr), %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ inttoptr (i64 8 to ptr), %bb.j ]
  %.sroa.04.0.i = phi i64 [ %.sroa.04.0.copyload5.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_10UndirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ 0, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !138589
  store i64 %.sroa.04.0.i, ptr %i.v, align 8, !noalias !138588
  %.sroa.5.0..sroa.03.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.sroa.5.026.i, ptr %.sroa.5.0..sroa.03.0..sroa_idx.i, align 8, !noalias !138588
  %.sroa.69.0..sroa.03.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.69.0.i, ptr %.sroa.69.0..sroa.03.0..sroa_idx.i, align 8, !noalias !138588
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i, %bb.f
  %.sroa.5.0.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.f ], [ 1, %.loopexit.i ] ; 4 uses
  %.sroa.3.0.i = phi ptr [ %.sroa.3.0.copyload.i, %bb.f ], [ %i.v, %.loopexit.i ] ; 6 uses
  %.sroa.06.0.i = phi i64 [ %i.u, %bb.f ], [ 1, %.loopexit.i ] ; 3 uses
  %i.bc = icmp ult i64 %.sroa.5.0.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = trunc nuw i64 %4 to i1
  %i.be = uitofp nneg i64 %.sroa.5.0.i to double  ; 2 uses
  %.sroa.08.0.v.i = select i1 %i.bd, double %5, double 1.000000e+00
  %.sroa.08.0.i = fdiv double %.sroa.08.0.v.i, %i.be ; 2 uses
  %i.bf = trunc nuw i64 %2 to i1
  %i.bg = fdiv double f0x400921FB54442D18, %i.be
  %.sroa.013.0.i = select i1 %i.bf, double %3, double %i.bg ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i) ]
  %.idx.i = mul nuw nsw i64 %.sroa.5.0.i, 24
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 %.idx.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138588
  store ptr %.sroa.3.0.i, ptr %i.e, align 8, !noalias !138588
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.06.0.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !138588
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.bh, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !138588
  %i.bi = icmp eq i64 %.sroa.5.0.i, 0
  br i1 %i.bi, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i: ; preds = %bb.t
  %i.bj = icmp eq i64 %.sroa.02.0.i.i35.i, 1
  %.sroa.010.0.i = select i1 %i.bj, double 0.000000e+00, double %.sroa.08.0.i
  br label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i, %bb.ad
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #63, !noalias !138588
  br label %.body63.i

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i
  %.sroa.010.160.i = phi double [ %i.dl, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.010.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 3 uses
  %.sroa.015.059.i = phi double [ %i.dk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.013.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 2 uses
  %.sroa.3.01458.i = phi ptr [ %i.bk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.3.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 24 ; 5 uses
  %.sroa.015.0.copyload16.i = load i64, ptr %.sroa.3.01458.i, align 8, !noalias !138601 ; 5 uses
  %.sroa.7.0..sroa.3.014.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 8
  %.sroa.7.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa.3.014.sroa_idx.i, align 8, !noalias !138601 ; 5 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa.3.014.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 16
  %.sroa.7.sroa.5.0.copyload.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa.3.014.sroa_idx.sroa_idx.i, align 8, !noalias !138601 ; 4 uses
  %.not40.i = icmp eq i64 %.sroa.015.0.copyload16.i, -1
  br i1 %.not40.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bl = icmp ult i64 %.sroa.7.sroa.5.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bl)
  %.not64.i = icmp eq i64 %.sroa.7.sroa.5.0.copyload.i, 0
  br i1 %.not64.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.bm = uitofp nneg i64 %.sroa.7.sroa.5.0.copyload.i to double
  br label %bb.ac

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %bb.t
  %.sroa.3.01341.i = phi ptr [ %.sroa.3.0.i, %bb.t ], [ %i.bk, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 4 uses
  store ptr %.sroa.3.01341.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138588
  %i.bn = ptrtoint ptr %i.bh to i64
  %i.bo = ptrtoint ptr %.sroa.3.01341.i to i64
  %i.bp = sub nuw i64 %i.bn, %i.bo
  %i.bq = udiv exact i64 %i.bp, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138602)
  %i.br = icmp eq ptr %i.bh, %.sroa.3.01341.i
  br i1 %i.br, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.bt, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %.sroa.3.01341.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138603)
  %.val.i.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !138604, !noalias !138605 ; 2 uses
  %i.bu = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bu, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !138604, !noalias !138605, !nonnull !89, !noundef !89
  %i.bw = shl nuw i64 %.val.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138606
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.bx = icmp eq i64 %i.bt, %i.bq
  br i1 %i.bx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i
  %i.by = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.by, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.bz = mul nuw i64 %.sroa.06.0.i, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138605
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138588
  %i.ca = load i64, ptr %6, align 8, !range !90, !alias.scope !138584, !noundef !89
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %bb.v, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i

bb.v:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cd = load <2 x double>, ptr %i.cc, align 8, !alias.scope !138584 ; 3 uses
  %.idx.i.i = shl nsw i64 %.sroa.02.0.i.i35.i, 4  ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i, i64 %.idx.i.i
  %i.cf = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.cf, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.v
  %i.cg = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.ch = lshr exact i64 %i.cg, 4
  %i.ci = add nuw nsw i64 %i.ch, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.cg, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader105, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.ci, 2305843009213693950     ; 3 uses
  %i.cj = shl i64 %n.vec, 4
  %i.ck = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cl = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cl ; 2 uses
  %i.cm = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cl
  %next.gep101 = getelementptr i8, ptr %i.cm, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !138607, !noalias !138588
  %wide.load102 = load <2 x double>, ptr %next.gep101, align 8, !alias.scope !138607, !noalias !138588
  %i.cn = fadd <2 x double> %i.cd, %wide.load
  %i.co = fadd <2 x double> %i.cd, %wide.load102
  store <2 x double> %i.cn, ptr %next.gep, align 8, !alias.scope !138607, !noalias !138588
  store <2 x double> %i.co, ptr %next.gep101, align 8, !alias.scope !138607, !noalias !138588
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !138553

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i.preheader105

.lr.ph.i.i.preheader105:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.10.0.i.i, %.lr.ph.i.i.preheader ], [ %i.ck, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader105, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.cq, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader105 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.cr = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138607, !noalias !138588
  %i.cs = fadd <2 x double> %i.cd, %i.cr
  store <2 x double> %i.cs, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138607, !noalias !138588
  %i.ct = icmp eq ptr %i.cq, %i.ce
  br i1 %i.ct, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i, !llvm.loop !138554

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i: ; preds = %.lr.ph.i.i, %middle.block, %bb.v, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !138608
  %i.cu = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc61.i unwind label %bb.i, !noalias !138608

.noexc61.i:                                       ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i
  %i.cv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !138608
  %i.cw = icmp eq i8 %i.cv, 2
  br i1 %i.cw, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.w, !prof !99

bb.w:                                             ; preds = %.noexc61.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %bb.i, !noalias !138608

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.w, %.noexc61.i
  store i64 0, ptr %i.c, align 8, !alias.scope !138609, !noalias !138608
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !138609, !noalias !138608
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !138609, !noalias !138608
  %.sroa.6.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i58.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !138608
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cu, ptr %i.cx, align 8, !alias.scope !138609, !noalias !138608
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138610

.noexc.i.i:                                       ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.backedge, %.noexc.i.i
  %i.cy = phi i64 [ 0, %.noexc.i.i ], [ %i.dc, %.backedge ] ; 2 uses
  %i.cz = phi ptr [ %.8.val, %.noexc.i.i ], [ %i.db, %.backedge ] ; 3 uses
  %i.da = icmp eq ptr %i.cz, %i.f
  br i1 %i.da, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = add i64 %i.cy, 1
  %.val.i.i.i.i.i.i.i59.i = load ptr, ptr %i.cz, align 8, !noalias !138611, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i60.i = icmp eq ptr %.val.i.i.i.i.i.i.i59.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i60.i, label %.backedge, label %bb.z

.backedge:                                        ; preds = %bb.y, %.noexc4.i.i
  br label %bb.x

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138612
  %i.dd = and i64 %i.cy, 4294967295               ; 5 uses
  %i.de = icmp ugt i64 %.sroa.02.0.i.i35.i, %i.dd
  br i1 %i.de, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dd, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1277) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138613

.noexc3.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !138614
  store i64 %i.dd, ptr %i.b, align 8, !noalias !138612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138615
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138614

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138612
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.aa, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !138608
  br label %.body63.i

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !138616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138608
  %i.dg = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.dg, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i: ; preds = %bb.ab
  %i.dh = shl nuw nsw i64 %.sroa.02.0.i.i35.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138588
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

._crit_edge.i:                                    ; preds = %bb.af, %bb.u
  %i.di = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.dj = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138617
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %._crit_edge.i
  %i.dk = fadd double %.sroa.013.0.i, %.sroa.015.059.i
  %i.dl = fadd double %.sroa.08.0.i, %.sroa.010.160.i
  %i.dm = icmp eq ptr %i.bk, %i.bh
  br i1 %i.dm, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ac:                                            ; preds = %bb.af, %.lr.ph.i
  %.sroa.028.056.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dz, %bb.af ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.sroa.0.0.copyload.i, i64 %.sroa.028.056.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !138588, !noundef !89 ; 3 uses
  %i.dp = icmp ult i64 %i.do, %.sroa.02.0.i.i35.i
  br i1 %i.dp, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.dr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i: ; preds = %bb.ad
  %i.ds = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138618
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i

bb.ae:                                            ; preds = %bb.ag
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.dt = uitofp nneg i64 %.sroa.028.056.i to double
  %i.du = fmul nnan double %i.dt, f0x401921FB54442D18
  %i.dv = fdiv double %i.du, %i.bm
  %i.dw = fadd double %.sroa.015.059.i, %i.dv
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.dw) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.dx = fmul double %.sroa.010.160.i, %sin.i
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.dy = fmul double %.sroa.010.160.i, %cos.i
  %i.dz = add nuw nsw i64 %.sroa.028.056.i, 1     ; 2 uses
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.do ; 2 uses
  store double %i.dy, ptr %i.ea, align 8, !noalias !138588
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double %i.dx, ptr %i.eb, align 8, !noalias !138588
  %exitcond.not.i = icmp eq i64 %i.dz, %.sroa.7.sroa.5.0.copyload.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ac

bb.ag:                                            ; preds = %bb.ac
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138588
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.do, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #61
          to label %bb.ae unwind label %bb.ad, !noalias !138588

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

bb.ai:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #63, !noalias !138619
  br label %bb.ah

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %bb.ab, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i
  ret void
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout19graph_spiral_layout:bb.a
  br i1 %i.s, label %.loopexit73.thread.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.t = trunc i8 %7 to i1
  %.not90.i = icmp eq i64 %i.g, 0                 ; 3 uses
  br i1 %i.t, label %.preheader.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader75.i
  %i.u = insertelement <2 x double> <double poison, double 1.000000e+00>, double %..i, i64 0
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph88.i

.loopexit73.i:                                    ; preds = %bb.h, %bb.aa, %.preheader.i, %.preheader75.i
  %i.v = trunc nuw i64 %2 to i1
  %.sroa.456.0.copyload.pre.pre.i = load ptr, ptr %i.p, align 8, !noalias !138691 ; 3 uses
  br i1 %i.v, label %bb.j, label %bb.m

.loopexit73.thread.i:                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138693)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !138694
  store i64 1, ptr %i.q, align 8, !alias.scope !138693, !noalias !138691
  %i.w = trunc nuw i64 %2 to i1
  br i1 %i.w, label %.thread.i, label %.thread128.i

.thread.i:                                        ; preds = %.loopexit73.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138691
  br label %bb.k

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %i.x = phi ptr [ %i.ag, %bb.h ], [ %i.n, %.lr.ph.i.preheader ]
  %i.y = phi i64 [ %i.ai, %bb.h ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.z = phi <2 x double> [ %i.aj, %bb.h ], [ zeroinitializer, %.lr.ph.i.preheader ] ; 3 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.aa) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.ab = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ac = fmul double %i.ab, %cos.i
  %i.ad = fmul double %i.ab, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138695)
  %i.ae = load i64, ptr %i.e, align 8, !range !92, !alias.scope !138695, !noalias !138691, !noundef !89
  %i.af = icmp eq i64 %i.y, %i.ae
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138696

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !138695, !noalias !138691
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ag = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.x, %.lr.ph.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.y ; 2 uses
  store double %i.ac, ptr %i.ah, align 8, !noalias !138697
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store double %i.ad, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !138697
  %i.ai = add nuw nsw i64 %i.y, 1                 ; 3 uses
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !138695, !noalias !138691
  %i.aj = fadd <2 x double> %i.u, %i.z
  %exitcond.not.i = icmp eq i64 %i.ai, %i.g
  br i1 %exitcond.not.i, label %.loopexit73.i, label %.lr.ph.i

.lr.ph88.i:                                       ; preds = %.preheader.i, %bb.aa
  %i.ak = phi ptr [ %i.dj, %bb.aa ], [ %i.n, %.preheader.i ]
  %i.al = phi i64 [ %i.dl, %bb.aa ], [ 0, %.preheader.i ] ; 3 uses
  %.sroa.09.186.i = phi double [ %i.ao, %bb.aa ], [ %..i, %.preheader.i ] ; 2 uses
  %i.am = fmul double %.sroa.09.186.i, 5.000000e-01 ; 3 uses
  %i.an = fdiv double 1.000000e+00, %i.am
  %i.ao = fadd double %.sroa.09.186.i, %i.an      ; 2 uses
  %sincos31.i = tail call { double, double } @llvm.sincos.f64(double %i.ao) ; 2 uses
  %sin32.i = extractvalue { double, double } %sincos31.i, 0
  %cos33.i = extractvalue { double, double } %sincos31.i, 1
  %i.ap = fmul double %i.am, %cos33.i
  %i.aq = fmul double %i.am, %sin32.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138698)
  %i.ar = load i64, ptr %i.e, align 8, !range !92, !alias.scope !138698, !noalias !138691, !noundef !89
  %i.as = icmp eq i64 %i.al, %i.ar
  br i1 %i.as, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph88.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138699

._crit_edge100.i:                                 ; preds = %bb.i
  %.pre101.i = load ptr, ptr %i.p, align 8, !alias.scope !138698, !noalias !138691
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138691
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138700)
  %i.at = shl nuw nsw i64 %i.g, 3
  br i1 %.not90.i, label %.loopexit72.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %i.au = phi i64 [ 8, %.thread.i ], [ %i.at, %bb.j ] ; 2 uses
  %.sroa.557.0.copyload111119.i = phi i64 [ 1, %.thread.i ], [ %i.g, %bb.j ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre113117.i = phi ptr [ %i.n, %.thread.i ], [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ] ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !138701
  %i.av = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138701 ; 5 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.l, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.k
  %min.iters.check = icmp ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader56, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.g, 1152921504606846972      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store <2 x i64> %vec.ind, ptr %i.ax, align 8, !noalias !138702
  store <2 x i64> %step.add, ptr %i.ay, align 8, !noalias !138702
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !138650

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i.preheader56

.lr.ph.i.i.i.i.i.i.preheader56:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.au) #61
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138703

.noexc41.i:                                       ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader56, %.lr.ph.i.i.i.i.i.i
  %i.ba = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader56 ] ; 3 uses
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ba
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !138702
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bb, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !138651

bb.m:                                             ; preds = %bb.n, %.loopexit73.i
  %.sroa.456.0.copyload.pre.pre114.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %.loopexit73.i ], [ %.sroa.456.0.copyload.pre.pre113118126.i, %bb.n ] ; 4 uses
  %.sroa.557.0.copyload112.i = phi i64 [ %i.g, %.loopexit73.i ], [ %.sroa.557.0.copyload111120125.i, %bb.n ] ; 4 uses
  %i.bd = load i64, ptr %4, align 8, !range !90, !alias.scope !138690, !noundef !89
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.o, label %.loopexit.i

.thread128.i:                                     ; preds = %.loopexit73.thread.i
  %i.bf = load i64, ptr %4, align 8, !range !90, !alias.scope !138690, !noundef !89
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %.thread135.i, label %.loopexit.i

.thread135.i:                                     ; preds = %.thread128.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %.lr.ph.i.preheader.i

.loopexit72.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.j
  %i.bi = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.av, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.456.0.copyload.pre.pre113118126.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ], [ %.sroa.456.0.copyload.pre.pre113117.i, %middle.block ], [ %.sroa.456.0.copyload.pre.pre113117.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.557.0.copyload111120125.i = phi i64 [ %i.g, %bb.j ], [ %.sroa.557.0.copyload111119.i, %middle.block ], [ %.sroa.557.0.copyload111119.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !138700, !noalias !138691
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !138700, !noalias !138691
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !138700, !noalias !138691
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.456.0.copyload.pre.pre113118126.i, i64 noundef %.sroa.557.0.copyload111120125.i, double noundef %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138691

bb.n:                                             ; preds = %.loopexit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !138691
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %.idx.i.i = shl nuw nsw i64 %.sroa.557.0.copyload112.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.456.0.copyload.pre.pre114.i, i64 %.idx.i.i
  %i.bk = icmp eq i64 %.sroa.557.0.copyload112.i, 0
  br i1 %i.bk, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.o, %.thread135.i
  %i.bl = phi ptr [ %i.bh, %.thread135.i ], [ %i.bj, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i = phi ptr [ %i.n, %.thread135.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ] ; 7 uses
  %.sroa.557.0.copyload112133142.i = phi i64 [ 1, %.thread135.i ], [ %.sroa.557.0.copyload112.i, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i39 = ptrtoaddr ptr %.sroa.456.0.copyload.pre.pre114132143.i to i64
  %i.bm = ptrtoaddr ptr %i.bl to i64
  %.sroa.048.0.copyload144.in.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bn = load <2 x double>, ptr %.sroa.048.0.copyload144.in.i, align 8, !alias.scope !138690 ; 3 uses
  %i.bo = add i64 %i.bm, -16
  %i.bp = sub i64 %i.bo, %.sroa.456.0.copyload.pre.pre114132143.i39
  %i.bq = lshr i64 %i.bp, 4                       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check41 = icmp eq i64 %i.bq, 0
  br i1 %min.iters.check41, label %.lr.ph.i.i.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.i.preheader.i
  %n.vec43 = and i64 %i.br, 2305843009213693950   ; 3 uses
  %i.bs = shl i64 %n.vec43, 4
  %i.bt = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bs
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next48, %vector.body44 ] ; 2 uses
  %i.bu = shl i64 %index45, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bu ; 2 uses
  %i.bv = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bu
  %next.gep46 = getelementptr i8, ptr %i.bv, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !138704, !noalias !138691
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !138704, !noalias !138691
  %i.bw = fadd <2 x double> %i.bn, %wide.load
  %i.bx = fadd <2 x double> %i.bn, %wide.load47
  store <2 x double> %i.bw, ptr %next.gep, align 8, !alias.scope !138704, !noalias !138691
  store <2 x double> %i.bx, ptr %next.gep46, align 8, !alias.scope !138704, !noalias !138691
  %index.next48 = add nuw i64 %index45, 2         ; 2 uses
  %i.by = icmp eq i64 %index.next48, %n.vec43
  br i1 %i.by, label %middle.block49, label %vector.body44, !llvm.loop !138654

middle.block49:                                   ; preds = %vector.body44
  %cmp.n50 = icmp eq i64 %i.br, %n.vec43
  br i1 %cmp.n50, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block49
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.preheader.i ], [ %i.bt, %middle.block49 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.bz, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.ca = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138704, !noalias !138691
  %i.cb = fadd <2 x double> %i.bn, %i.ca
  store <2 x double> %i.cb, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138704, !noalias !138691
  %i.cc = icmp eq ptr %i.bz, %i.bl
  br i1 %i.cc, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !138655

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block49, %bb.o, %.thread128.i, %bb.m
  %.sroa.557.0.copyload112134.i = phi i64 [ 1, %.thread128.i ], [ 0, %bb.o ], [ %.sroa.557.0.copyload112.i, %bb.m ], [ %.sroa.557.0.copyload112133142.i, %middle.block49 ], [ %.sroa.557.0.copyload112133142.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114131.i = phi ptr [ %i.n, %.thread128.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.m ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %middle.block49 ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.i ] ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !138689, !nonnull !89, !noundef !89 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !138689, !noundef !89
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.cg
  %.sroa.055.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !138691 ; 7 uses
  %i.ci = icmp ult i64 %.sroa.557.0.copyload112134.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.456.0.copyload.pre.pre114131.i, i64 %.sroa.557.0.copyload112134.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !138705
  %i.ck = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !138705

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.cl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !138705
  %i.cm = icmp eq i8 %i.cl, 2
  br i1 %i.cm, label %bb.q, label %bb.p, !prof !99

bb.p:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.q unwind label %.thread.i.i, !noalias !138705

bb.q:                                             ; preds = %bb.p, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !138706, !noalias !138705
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !138706, !noalias !138705
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !138706, !noalias !138705
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !138705
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.ck, ptr %i.cn, align 8, !alias.scope !138706, !noalias !138705
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.r unwind label %bb.z, !noalias !138707

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.y, %bb.r
  %i.co = phi ptr [ %i.dc, %bb.y ], [ %.sroa.456.0.copyload.pre.pre114131.i, %bb.r ] ; 3 uses
  %i.cp = phi i64 [ %i.cv, %bb.y ], [ 0, %bb.r ]
  %i.cq = phi ptr [ %i.cu, %bb.y ], [ %i.ce, %bb.r ]
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.cr = phi i64 [ %i.cv, %bb.u ], [ %i.cp, %bb.s ] ; 2 uses
  %i.cs = phi ptr [ %i.cu, %bb.u ], [ %i.cq, %bb.s ] ; 3 uses
  %i.ct = icmp eq ptr %i.cs, %i.ch
  br i1 %i.ct, label %.loopexit.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cv = add i64 %i.cr, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !138708, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = icmp eq ptr %i.co, %i.cj
  br i1 %i.cw, label %.loopexit.i.i.i.i.i.i.i, label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cy = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cy, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cz = and i64 %i.cr, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.co, i64 16, i1 false), !noalias !138710
  store i64 %i.cz, ptr %i.b, align 8, !noalias !138709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138711
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.y unwind label %bb.w, !noalias !138710

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.v, %bb.t
  %i.da = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.da, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.db = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138712
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

bb.y:                                             ; preds = %bb.x
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138709
  br label %bb.s

.body.sink.split.i.i.i:                           ; preds = %bb.z, %bb.w
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.de, %bb.z ], [ %i.cx, %bb.w ]
  %i.dd = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138707
  br label %.body7.i.i

bb.z:                                             ; preds = %bb.q
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.df, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.z, %.body.sink.split.i.i.i, %bb.w
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.de, %bb.z ], [ %i.cx, %bb.w ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !138705
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.p, %.loopexit.i
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.dh, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.di = shl nuw i64 %.sroa.055.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138713
  br label %.body.i

bb.aa:                                            ; preds = %._crit_edge100.i, %.lr.ph88.i
  %i.dj = phi ptr [ %.pre101.i, %._crit_edge100.i ], [ %i.ak, %.lr.ph88.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.al ; 2 uses
  store double %i.ap, ptr %i.dk, align 8, !noalias !138714
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store double %i.aq, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !138714
  %i.dl = add nuw nsw i64 %i.al, 1                ; 3 uses
  store i64 %i.dl, ptr %i.q, align 8, !alias.scope !138698, !noalias !138691
  %exitcond99.not.i = icmp eq i64 %i.dl, %i.g
  br i1 %exitcond99.not.i, label %.loopexit73.i, label %.lr.ph88.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i
  %eh.lpad-body69.i = phi { ptr, i32 } [ %i.dg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.dg, %.thread.i.i ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp58, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  resume { ptr, i32 } %eh.lpad-body69.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.g, %.loopexit72.i, %bb.l
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.e, align 8, !noalias !138691 ; 2 uses
  %i.dm = icmp eq i64 %.val.i, 0
  br i1 %i.dm, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i = load ptr, ptr %i.p, align 8, !noalias !138691, !nonnull !89, !noundef !89
  %i.dn = shl nuw i64 %.val.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.dn, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138691
  br label %.body.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %.loopexit.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !138715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138691
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout19graph_spring_layout:bb.a
bb.as:                                            ; preds = %.lr.ph.i.i.i.i
  %i.kf = add i16 %.sroa.05.0.i31.i.i.i.i, -1
  %i.kg = and i16 %i.kf, %.sroa.05.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.kg, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.at:                                            ; preds = %._crit_edge.i.i.i.i
  %i.kh = add i64 %.sroa.011.0.i.i.i.i.i, 16      ; 2 uses
  %i.ki = add i64 %.sroa.01.0.i.i.i.i.i, %i.kh
  br label %bb.ar

.split.us.i.i:                                    ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.outer.split.us.i.i
  %i.kj = fcmp olt double %.sroa.03.0.ph.i.i, %i.io
  br i1 %i.kj, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.split.us.i.i
  %i.kk = fmul double %.pre.i228.i.i, 9.000000e-01
  br label %.sink.split.i.i.i

bb.av:                                            ; preds = %.split.us.i.i
  %i.kl = add i64 %i.in, 1                        ; 2 uses
  %i.km = icmp ugt i64 %i.kl, 4
  br i1 %i.km, label %bb.aw, label %.sink.split.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.kn = fdiv double %.pre.i228.i.i, 9.000000e-01
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.aw, %bb.av, %bb.au
  %.pre.i227.i.i = phi double [ %.pre.i228.i.i, %bb.av ], [ %i.kn, %bb.aw ], [ %i.kk, %bb.au ]
  %i.ko = phi i64 [ %i.kl, %bb.av ], [ 0, %bb.aw ], [ 0, %bb.au ]
  %i.kp = icmp uge i64 %i.ip, %8
  %or.cond.not.i.i = select i1 %.sroa.05.0.ph.i.i, i1 true, i1 %i.kp
  br i1 %or.cond.not.i.i, label %.loopexit.i.i, label %bb.an

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i: ; preds = %.lr.ph.i.i.i, %middle.block624, %bb.bk, %bb.bj, %.loopexit.i.i
  %i.kq = icmp eq i64 %.sroa.6519.0.copyload.i, 0
  br i1 %i.kq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i
  %i.kr = mul i64 %.sroa.6519.0.copyload.i, 24
  %i.ks = icmp slt i64 %.sroa.6519.0.copyload.i, 768614336404564650
  call void @llvm.assume(i1 %i.ks)
  %i.kt = and i64 %i.kr, -16                      ; 2 uses
  %i.ku = add i64 %i.kt, 32                       ; 2 uses
  %i.kv = add nsw i64 %.sroa.6519.0.copyload.i, 17
  %i.kw = add i64 %i.kv, %i.ku                    ; 4 uses
  %i.kx = icmp uge i64 %i.kw, %i.ku
  %i.ky = icmp ult i64 %i.kw, 9223372036854775793
  call void @llvm.assume(i1 %i.kx)
  call void @llvm.assume(i1 %i.ky)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0518.0.copyload.i) ]
  %i.kz = icmp eq i64 %i.kw, 0
  br i1 %i.kz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.la = sub i64 -32, %i.kt
  %i.lb = getelementptr inbounds i8, ptr %.sroa.0518.0.copyload.i, i64 %i.la
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lb, i64 noundef %i.kw, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139038
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.ay:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !139038
  call void @llvm.experimental.noalias.scope.decl(metadata !139042)
  call void @llvm.experimental.noalias.scope.decl(metadata !139043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !139044
  %i.lc = icmp eq i64 %.val200.i, 0
  br i1 %i.lc, label %._crit_edge610, label %.lr.ph609

bb.az:                                            ; preds = %.lr.ph609
  %i.ld = icmp eq ptr %i.lg, %i.df
  br i1 %i.ld, label %._crit_edge610, label %.lr.ph609

.lr.ph609:                                        ; preds = %bb.ay, %bb.az
  %i.le = phi ptr [ %i.lg, %bb.az ], [ %.val199.i, %bb.ay ] ; 2 uses
  %i.lf = phi i64 [ %i.lh, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 16 ; 3 uses
  %i.lh = add nuw nsw i64 %i.lf, 1                ; 2 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.le, align 8, !noalias !139045, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.az, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph609
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139046
  %i.li = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139046 ; 4 uses
  %i.lj = icmp eq ptr %i.li, null
  br i1 %i.lj, label %bb.bb, label %bb.bc

._crit_edge610:                                   ; preds = %bb.az, %bb.ay
  store i64 0, ptr %i.g, align 8, !alias.scope !139047, !noalias !139038
  %i.lk = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.lk, align 8, !alias.scope !139047, !noalias !139038
  %i.ll = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.ll, align 8, !alias.scope !139047, !noalias !139038
  br label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc.i.i unwind label %bb.ak, !noalias !139044

.noexc.i.i:                                       ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.lm = and i64 %i.lf, 4294967295
  store i64 %i.lm, ptr %i.li, align 8, !noalias !139044
  store i64 4, ptr %i.f, align 8, !noalias !139044
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.li, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !139044
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !139044
  call void @llvm.experimental.noalias.scope.decl(metadata !139048)
  call void @llvm.experimental.noalias.scope.decl(metadata !139049)
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc.i.i.i.i, %bb.bc
  %i.ln = phi ptr [ %i.ma, %.noexc.i.i.i.i ], [ %i.li, %bb.bc ]
  %i.lo = phi i64 [ %i.mc, %.noexc.i.i.i.i ], [ 1, %bb.bc ] ; 5 uses
  %i.lp = phi i64 [ %i.lv, %.noexc.i.i.i.i ], [ %i.lh, %bb.bc ]
  %i.lq = phi ptr [ %i.lu, %.noexc.i.i.i.i ], [ %i.lg, %bb.bc ]
  br label %bb.be

bb.be:                                            ; preds = %bb.bf, %bb.bd
  %i.lr = phi i64 [ %i.lv, %bb.bf ], [ %i.lp, %bb.bd ] ; 2 uses
  %i.ls = phi ptr [ %i.lu, %bb.bf ], [ %i.lq, %bb.bd ] ; 3 uses
  %i.lt = icmp eq ptr %i.ls, %i.df
  br i1 %i.lt, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 16 ; 2 uses
  %i.lv = add i64 %i.lr, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ls, align 8, !noalias !139050, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i, label %bb.be, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lw = and i64 %i.lr, 4294967295
  %i.lx = icmp samesign ult i64 %i.lo, 1152921504606846976
  call void @llvm.assume(i1 %i.lx)
  %i.ly = load i64, ptr %i.f, align 8, !range !92, !alias.scope !139051, !noalias !139044, !noundef !89
  %i.lz = icmp eq i64 %i.lo, %i.ly
  br i1 %i.lz, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %.noexc.i.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %bb.bg
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.lo, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i unwind label %bb.bh, !noalias !139052

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139051, !noalias !139044
  br label %.noexc.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i, %bb.bg
  %i.ma = phi ptr [ %.pre.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i ], [ %i.ln, %bb.bg ] ; 2 uses
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %i.lo
  store i64 %i.lw, ptr %i.mb, align 8, !noalias !139053
  %i.mc = add nuw nsw i64 %i.lo, 1                ; 2 uses
  store i64 %i.mc, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139051, !noalias !139044
  br label %bb.bd

bb.bh:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %i.md = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !139054)
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !139054, !noalias !139044 ; 2 uses
  %i.me = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.me, label %.body.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %bb.bh
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139054, !noalias !139044, !nonnull !89, !noundef !89
  %i.mf = shl nuw i64 %.val.i.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.mf, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139055
  br label %.body.i.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i: ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !139056
  br label %bb.bi

bb.bi:                                            ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, %._crit_edge610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !139044
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.et, i64 noundef %.sroa.49.0.i.i939.i, double noundef %12, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.bj unwind label %bb.ak, !noalias !139038

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !139038
  %i.mg = load i64, ptr %13, align 8, !range !90, !alias.scope !139057, !noundef !89
  %i.mh = trunc nuw i64 %i.mg to i1
  br i1 %i.mh, label %bb.bk, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.mi = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.mj = load <2 x double>, ptr %i.mi, align 8, !alias.scope !139057 ; 3 uses
  %.idx.i.i.i = shl nsw i64 %.sroa.49.0.i.i939.i, 4 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i.i.i
  %i.ml = icmp eq i64 %.sroa.49.0.i.i939.i, 0
  br i1 %i.ml, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.bk
  %i.mm = add nsw i64 %.idx.i.i.i, -16            ; 2 uses
  %i.mn = lshr exact i64 %i.mm, 4
  %i.mo = add nuw nsw i64 %i.mn, 1                ; 2 uses
  %min.iters.check614 = icmp eq i64 %i.mm, 0
  br i1 %min.iters.check614, label %.lr.ph.i.i.i.preheader630, label %vector.ph615

vector.ph615:                                     ; preds = %.lr.ph.i.i.i.preheader
  %n.vec616 = and i64 %i.mo, 2305843009213693950  ; 3 uses
  %i.mp = shl i64 %n.vec616, 4
  %i.mq = getelementptr i8, ptr %i.et, i64 %i.mp
  br label %vector.body617

vector.body617:                                   ; preds = %vector.body617, %vector.ph615
  %index618 = phi i64 [ 0, %vector.ph615 ], [ %index.next623, %vector.body617 ] ; 2 uses
  %i.mr = shl i64 %index618, 4                    ; 2 uses
  %next.gep619 = getelementptr i8, ptr %i.et, i64 %i.mr ; 2 uses
  %i.ms = getelementptr i8, ptr %i.et, i64 %i.mr
  %next.gep620 = getelementptr i8, ptr %i.ms, i64 16 ; 2 uses
  %wide.load621 = load <2 x double>, ptr %next.gep619, align 8, !alias.scope !139058, !noalias !139038
  %wide.load622 = load <2 x double>, ptr %next.gep620, align 8, !alias.scope !139058, !noalias !139038
  %i.mt = fadd <2 x double> %i.mj, %wide.load621
  %i.mu = fadd <2 x double> %i.mj, %wide.load622
  store <2 x double> %i.mt, ptr %next.gep619, align 8, !alias.scope !139058, !noalias !139038
  store <2 x double> %i.mu, ptr %next.gep620, align 8, !alias.scope !139058, !noalias !139038
  %index.next623 = add nuw i64 %index618, 2       ; 2 uses
  %i.mv = icmp eq i64 %index.next623, %n.vec616
  br i1 %i.mv, label %middle.block624, label %vector.body617, !llvm.loop !138850

middle.block624:                                  ; preds = %vector.body617
  %cmp.n625 = icmp eq i64 %i.mo, %n.vec616
  br i1 %cmp.n625, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i.preheader630

.lr.ph.i.i.i.preheader630:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block624
  %.sroa.0.01.i.i.i.ph = phi ptr [ %i.et, %.lr.ph.i.i.i.preheader ], [ %i.mq, %middle.block624 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader630, %.lr.ph.i.i.i
  %.sroa.0.01.i.i.i = phi ptr [ %i.mw, %.lr.ph.i.i.i ], [ %.sroa.0.01.i.i.i.ph, %.lr.ph.i.i.i.preheader630 ] ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i, i64 16 ; 2 uses
  %i.mx = load <2 x double>, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !139058, !noalias !139038
  %i.my = fadd <2 x double> %i.mj, %i.mx
  store <2 x double> %i.my, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !139058, !noalias !139038
  %i.mz = icmp eq ptr %i.mw, %i.mk
  br i1 %i.mz, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !138851

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.ax, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i
  %i.na = icmp eq i64 %.sroa.9.0.i, 0
  br i1 %i.na, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.nb = shl i64 %.sroa.9.0.i, 3
  %i.nc = icmp slt i64 %.sroa.9.0.i, 2305843009213693950
  call void @llvm.assume(i1 %i.nc)
  %i.nd = and i64 %i.nb, -16                      ; 2 uses
  %i.ne = add i64 %i.nd, 16                       ; 2 uses
  %i.nf = add nsw i64 %.sroa.9.0.i, 17
  %i.ng = add i64 %i.nf, %i.ne                    ; 4 uses
  %i.nh = icmp uge i64 %i.ng, %i.ne
  %i.ni = icmp ult i64 %i.ng, 9223372036854775793
  call void @llvm.assume(i1 %i.nh)
  call void @llvm.assume(i1 %i.ni)
  %i.nj = icmp eq i64 %i.ng, 0
  br i1 %i.nj, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.sink.split.i

select.unfold.i.i:                                ; preds = %._crit_edge.i.i.i.i, %select.unfold.loopexit138.split.us.i.i
  %.in.i.i = phi i64 [ %i.iu, %select.unfold.loopexit138.split.us.i.i ], [ %i.jb, %._crit_edge.i.i.i.i ]
  %i.nk = phi i64 [ %i.iz, %select.unfold.loopexit138.split.us.i.i ], [ %i.jg, %._crit_edge.i.i.i.i ] ; 8 uses
  %.lcssa149151.i.i = phi ptr [ %i.ix, %select.unfold.loopexit138.split.us.i.i ], [ %i.je, %._crit_edge.i.i.i.i ]
  %.lcssa146148.i.i = phi i64 [ %i.iy, %select.unfold.loopexit138.split.us.i.i ], [ %i.jf, %._crit_edge.i.i.i.i ]
  %i.nl = trunc i64 %.in.i.i to i32               ; 2 uses
  %i.nm = icmp ugt i64 %.val200.i, %i.nk
  br i1 %i.nm, label %bb.bl, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.bl:                                            ; preds = %select.unfold.i.i
  %i.nn = getelementptr inbounds nuw [16 x i8], ptr %.val199.i, i64 %i.nk ; 3 uses
  %i.no = load ptr, ptr %i.nn, align 8, !noalias !139059, !noundef !89
  %.not.i.i.i253.i = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i253.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.bl
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.np, align 8, !noalias !139059
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.nn, i64 12
  %.sroa.5.0.copyload.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !139059
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %bb.bl, %select.unfold.i.i
  %.sroa.5.0.i.i.i = phi i32 [ %.sroa.5.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %select.unfold.i.i ], [ -1, %bb.bl ] ; 2 uses
  %.sroa.0.0.i70.i.i = phi i32 [ %.sroa.0.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %select.unfold.i.i ], [ -1, %bb.bl ] ; 2 uses
  %i.nq = icmp ult i64 %i.nk, %.sroa.49.0.i.i939.i
  br i1 %i.nq, label %bb.bm, label %bb.bw

bb.bm:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.nk ; 2 uses
  %i.ns = load <2 x double>, ptr %i.nr, align 8, !noalias !139038 ; 3 uses
  %i.nt = xor i64 %i.nk, %.sroa.10522.0.copyload.i
  %i.nu = zext i64 %i.nt to i128
  br i1 %i.hj, label %.split202.us.i.i, label %.split202.i.i

.split202.us.i.i:                                 ; preds = %bb.bm
  %i.nv = zext i32 %.sroa.0.0.i70.i.i to i64      ; 2 uses
  %i.nw = icmp ugt i64 %i.gt, %i.nv
  br i1 %i.nw, label %bb.bo, label %.preheader.i.i.i.us.i.i

.preheader.i.i.i.us.i.i:                          ; preds = %.split202.us.i.i, %bb.bn
  %i.nx = phi i32 [ %i.oc, %bb.bn ], [ %.sroa.5.0.i.i.i, %.split202.us.i.i ]
  %i.ny = zext i32 %i.nx to i64                   ; 2 uses
  %i.nz = icmp ugt i64 %i.gt, %i.ny
  br i1 %i.nz, label %bb.bn, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_10UndirectedB3_NtB5_14RepulsiveForceNtB5_21AdaptiveCoolingSchemeE0EEB9_.exit.i.i

bb.bn:                                            ; preds = %.preheader.i.i.i.us.i.i
  %i.oa = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.ny ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 12
  %i.oc = load i32, ptr %i.ob, align 4, !noalias !139060, !noundef !89
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %.val.i.i.i76.us.i.i = load i32, ptr %i.od, align 4, !noalias !139060, !noundef !89 ; 2 uses
  %i.oe = icmp eq i32 %.val.i.i.i76.us.i.i, %i.nl
  br i1 %i.oe, label %.preheader.i.i.i.us.i.i, label %.loopexit.i.i.us.i.i

bb.bo:                                            ; preds = %.split202.us.i.i
  %i.of = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.nv
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 20
  %i.oh = load i32, ptr %i.og, align 4, !noalias !139060, !noundef !89
  br label %.loopexit.i.i.us.i.i

.loopexit.i.i.us.i.i:                             ; preds = %bb.bn, %bb.bo
  %.sroa.4.0.i.ph.i.i.us.i.i = phi i32 [ %i.oh, %bb.bo ], [ %.val.i.i.i76.us.i.i, %bb.bn ]
  %i.oi = zext i32 %.sroa.4.0.i.ph.i.i.us.i.i to i64 ; 2 uses
  %i.oj = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.oi
  br i1 %i.oj, label %select.unfold.i.i.i.i.i, label %.invoke.i.i

.split202.i.i:                                    ; preds = %bb.bm, %bb.bv
  %.sroa.7.0.i.i.i = phi i32 [ %.sroa.7.2.i.i.i, %bb.bv ], [ %.sroa.5.0.i.i.i, %bb.bm ] ; 2 uses
  %.sroa.5.0.i75.i.i = phi i32 [ %.sroa.5.1.i.i.i, %bb.bv ], [ %.sroa.0.0.i70.i.i, %bb.bm ] ; 2 uses
  %i.ok = phi <2 x double> [ %i.qx, %bb.bv ], [ zeroinitializer, %bb.bm ] ; 2 uses
  %i.ol = zext i32 %.sroa.5.0.i75.i.i to i64      ; 2 uses
  %i.om = icmp ugt i64 %i.gt, %i.ol
  br i1 %i.om, label %bb.bp, label %.preheader.i.i.i.i.i

bb.bp:                                            ; preds = %.split202.i.i
  %i.on = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.ol ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  %i.op = load i32, ptr %i.oo, align 8, !noalias !139060, !noundef !89
  %i.oq = getelementptr inbounds nuw i8, ptr %i.on, i64 20
  %i.or = load i32, ptr %i.oq, align 4, !noalias !139060, !noundef !89
  br label %.loopexit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.split202.i.i, %bb.bq
  %i.os = phi i32 [ %i.ox, %bb.bq ], [ %.sroa.7.0.i.i.i, %.split202.i.i ]
  %i.ot = zext i32 %i.os to i64                   ; 2 uses
  %i.ou = icmp ugt i64 %i.gt, %i.ot
  br i1 %i.ou, label %bb.bq, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_10UndirectedB3_NtB5_14RepulsiveForceNtB5_21AdaptiveCoolingSchemeE0EEB9_.exit.i.i

bb.bq:                                            ; preds = %.preheader.i.i.i.i.i
  %i.ov = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.ot ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 12
  %i.ox = load i32, ptr %i.ow, align 4, !noalias !139060, !noundef !89 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  %.val.i.i.i76.i.i = load i32, ptr %i.oy, align 4, !noalias !139060, !noundef !89 ; 2 uses
  %i.oz = icmp eq i32 %.val.i.i.i76.i.i, %i.nl
  br i1 %i.oz, label %.preheader.i.i.i.i.i, label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.bq, %bb.bp
  %.sroa.7.2.i.i.i = phi i32 [ %.sroa.7.0.i.i.i, %bb.bp ], [ %i.ox, %bb.bq ]
  %.sroa.5.1.i.i.i = phi i32 [ %i.op, %bb.bp ], [ %.sroa.5.0.i75.i.i, %bb.bq ]
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.or, %bb.bp ], [ %.val.i.i.i76.i.i, %bb.bq ]
  %i.pa = zext i32 %.sroa.4.0.i.ph.i.i.i.i to i64 ; 5 uses
  %i.pb = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.pa
  br i1 %i.pb, label %bb.br, label %.invoke.i.i

bb.br:                                            ; preds = %.loopexit.i.i.i.i
  %i.pc = xor i64 %i.is, %i.pa
  %i.pd = zext i64 %i.pc to i128
  %i.pe = mul nuw i128 %i.pd, %i.nu               ; 2 uses
  %i.pf = lshr i128 %i.pe, 64
  %i.pg = xor i128 %i.pf, %i.pe
  %i.ph = trunc i128 %i.pg to i64                 ; 2 uses
  %i.pi = lshr i64 %i.ph, 57
  %i.pj = trunc nuw nsw i64 %i.pi to i8
  %i.pk = insertelement <16 x i8> poison, i8 %i.pj, i64 0
  %i.pl = shufflevector <16 x i8> %i.pk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bu, %bb.br
  %.sroa.011.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.br ], [ %i.qe, %bb.bu ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.ph, %bb.br ], [ %i.qf, %bb.bu ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %.sroa.6519.0.copyload.i ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0518.0.copyload.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.pm, align 1, !noalias !139061 ; 2 uses
  %i.pn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, %i.pl
  %i.po = bitcast <16 x i1> %i.pn to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i = icmp eq i16 %i.po, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.bs, %bb.bt
  %.sroa.05.0.i31.i.i.i.i.i.i.i = phi i16 [ %i.qd, %bb.bt ], [ %i.po, %bb.bs ] ; 3 uses
  %i.pp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i.i, i1 true)
  %i.pq = zext nneg i16 %i.pp to i64
  %i.pr = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.pq
  %i.ps = and i64 %i.pr, %.sroa.6519.0.copyload.i
  %i.pt = sub nsw i64 0, %i.ps
  %i.pu = getelementptr inbounds [24 x i8], ptr %.sroa.0518.0.copyload.i, i64 %i.pt ; 3 uses
  %i.pv = getelementptr inbounds i8, ptr %i.pu, i64 -24
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.pv, align 8, !noalias !139062, !noundef !89
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout19graph_spring_layout:bb.a
.lr.ph.i.i.i278.i:                                ; preds = %bb.cn, %bb.co
  %.sroa.05.0.i31.i.i.i279.i = phi i16 [ %i.vn, %bb.co ], [ %i.va, %bb.cn ] ; 3 uses
  %i.vb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i279.i, i1 true)
  %i.vc = zext nneg i16 %i.vb to i64
  %i.vd = add i64 %.sroa.01.0.i.i.i.i275.i, %i.vc
  %i.ve = and i64 %i.vd, %.sroa.9.0.i
  %i.vf = sub nsw i64 0, %i.ve
  %i.vg = getelementptr inbounds [8 x i8], ptr %.sroa.0450.0.i, i64 %i.vf
  %i.vh = getelementptr inbounds i8, ptr %i.vg, i64 -8
  %.val2.i.i.i.i280.i = load i64, ptr %i.vh, align 8, !noalias !139073, !noundef !89
  %i.vi = icmp eq i64 %i.un, %.val2.i.i.i.i280.i
  br i1 %i.vi, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i268.i.backedge, label %bb.co, !prof !99

._crit_edge.i.i.i282.i:                           ; preds = %bb.co, %bb.cn
  %i.vj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i276.i, splat (i8 -1)
  %i.vk = bitcast <16 x i1> %i.vj to i16
  %i.vl = icmp eq i16 %i.vk, 0
  br i1 %i.vl, label %bb.cp, label %select.unfold.i283.i, !prof !93

bb.co:                                            ; preds = %.lr.ph.i.i.i278.i
  %i.vm = add i16 %.sroa.05.0.i31.i.i.i279.i, -1
  %i.vn = and i16 %i.vm, %.sroa.05.0.i31.i.i.i279.i ; 2 uses
  %.not.i.not.i.i.i281.i = icmp eq i16 %i.vn, 0
  br i1 %.not.i.not.i.i.i281.i, label %._crit_edge.i.i.i282.i, label %.lr.ph.i.i.i278.i

bb.cp:                                            ; preds = %._crit_edge.i.i.i282.i
  %i.vo = add i64 %.sroa.011.0.i.i.i.i273.i, 16   ; 2 uses
  %i.vp = add i64 %.sroa.01.0.i.i.i.i275.i, %i.vo
  br label %bb.cn

.split.us.i344.i:                                 ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i268.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.outer.split.us.i375.i
  %i.vq = icmp uge i64 %i.tw, %8
  %or.cond.not.i345.i = select i1 %.sroa.05.0.ph.i267.i, i1 true, i1 %i.vq
  br i1 %or.cond.not.i345.i, label %.loopexit.i346.i, label %bb.cj

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i: ; preds = %.lr.ph.i.i372.i, %middle.block, %bb.dd, %bb.dc, %.loopexit.i346.i
  %i.vr = icmp eq i64 %.sroa.6496.0.copyload.i, 0
  br i1 %i.vr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i: ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i
  %i.vs = mul i64 %.sroa.6496.0.copyload.i, 24
  %i.vt = icmp slt i64 %.sroa.6496.0.copyload.i, 768614336404564650
  call void @llvm.assume(i1 %i.vt)
  %i.vu = and i64 %i.vs, -16                      ; 2 uses
  %i.vv = add i64 %i.vu, 32                       ; 2 uses
  %i.vw = add nsw i64 %.sroa.6496.0.copyload.i, 17
  %i.vx = add i64 %i.vw, %i.vv                    ; 4 uses
  %i.vy = icmp uge i64 %i.vx, %i.vv
  %i.vz = icmp ult i64 %i.vx, 9223372036854775793
  call void @llvm.assume(i1 %i.vy)
  call void @llvm.assume(i1 %i.vz)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0495.0.copyload.i) ]
  %i.wa = icmp eq i64 %i.vx, 0
  br i1 %i.wa, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i, label %bb.cq

bb.cq:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i
  %i.wb = sub i64 -32, %i.vu
  %i.wc = getelementptr inbounds i8, ptr %.sroa.0495.0.copyload.i, i64 %i.wb
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wc, i64 noundef %i.vx, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139070
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i

bb.cr:                                            ; preds = %.loopexit.i346.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139070
  call void @llvm.experimental.noalias.scope.decl(metadata !139074)
  call void @llvm.experimental.noalias.scope.decl(metadata !139075)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139076
  %i.wd = icmp eq i64 %.val200.i, 0
  br i1 %i.wd, label %._crit_edge, label %.lr.ph607

bb.cs:                                            ; preds = %.lr.ph607
  %i.we = icmp eq ptr %i.wh, %i.df
  br i1 %i.we, label %._crit_edge, label %.lr.ph607

.lr.ph607:                                        ; preds = %bb.cr, %bb.cs
  %i.wf = phi ptr [ %i.wh, %bb.cs ], [ %.val199.i, %bb.cr ] ; 2 uses
  %i.wg = phi i64 [ %i.wi, %bb.cs ], [ 0, %bb.cr ] ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 16 ; 3 uses
  %i.wi = add nuw nsw i64 %i.wg, 1                ; 2 uses
  %.val.i.i.i.i.i.i355.i = load ptr, ptr %i.wf, align 8, !noalias !139077, !noundef !89
  %.not.i.not.i.i.i.i.i.i356.i = icmp eq ptr %.val.i.i.i.i.i.i355.i, null
  br i1 %.not.i.not.i.i.i.i.i.i356.i, label %bb.cs, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph607
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139078
  %i.wj = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139078 ; 4 uses
  %i.wk = icmp eq ptr %i.wj, null
  br i1 %i.wk, label %bb.cu, label %bb.cv

._crit_edge:                                      ; preds = %bb.cs, %bb.cr
  store i64 0, ptr %i.e, align 8, !alias.scope !139079, !noalias !139070
  %i.wl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.wl, align 8, !alias.scope !139079, !noalias !139070
  %i.wm = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.wm, align 8, !alias.scope !139079, !noalias !139070
  br label %bb.db

bb.cu:                                            ; preds = %bb.ct
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc.i374.i unwind label %bb.cg, !noalias !139076

.noexc.i374.i:                                    ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.ct
  %i.wn = and i64 %i.wg, 4294967295
  store i64 %i.wn, ptr %i.wj, align 8, !noalias !139076
  store i64 4, ptr %i.d, align 8, !noalias !139076
  %.sroa.4.0..sroa_idx.i.i.i357.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.wj, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !noalias !139076
  %.sroa.6.0..sroa_idx.i.i.i358.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i358.i, align 8, !noalias !139076
  call void @llvm.experimental.noalias.scope.decl(metadata !139080)
  call void @llvm.experimental.noalias.scope.decl(metadata !139081)
  br label %bb.cw

bb.cw:                                            ; preds = %.noexc.i.i.i361.i, %bb.cv
  %i.wo = phi ptr [ %i.xb, %.noexc.i.i.i361.i ], [ %i.wj, %bb.cv ]
  %i.wp = phi i64 [ %i.xd, %.noexc.i.i.i361.i ], [ 1, %bb.cv ] ; 5 uses
  %i.wq = phi i64 [ %i.ww, %.noexc.i.i.i361.i ], [ %i.wi, %bb.cv ]
  %i.wr = phi ptr [ %i.wv, %.noexc.i.i.i361.i ], [ %i.wh, %bb.cv ]
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cy, %bb.cw
  %i.ws = phi i64 [ %i.ww, %bb.cy ], [ %i.wq, %bb.cw ] ; 2 uses
  %i.wt = phi ptr [ %i.wv, %bb.cy ], [ %i.wr, %bb.cw ] ; 3 uses
  %i.wu = icmp eq ptr %i.wt, %i.df
  br i1 %i.wu, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wt, i64 16 ; 2 uses
  %i.ww = add i64 %i.ws, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i359.i = load ptr, ptr %i.wt, align 8, !noalias !139082, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i360.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i359.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i360.i, label %bb.cx, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.wx = and i64 %i.ws, 4294967295
  %i.wy = icmp samesign ult i64 %i.wp, 1152921504606846976
  call void @llvm.assume(i1 %i.wy)
  %i.wz = load i64, ptr %i.d, align 8, !range !92, !alias.scope !139083, !noalias !139076, !noundef !89
  %i.xa = icmp eq i64 %i.wp, %i.wz
  br i1 %i.xa, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i, label %.noexc.i.i.i361.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i: ; preds = %bb.cz
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.wp, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i unwind label %bb.da, !noalias !139084

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i
  %.pre.i.i.i367.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !alias.scope !139083, !noalias !139076
  br label %.noexc.i.i.i361.i

.noexc.i.i.i361.i:                                ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i, %bb.cz
  %i.xb = phi ptr [ %.pre.i.i.i367.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i ], [ %i.wo, %bb.cz ] ; 2 uses
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.xb, i64 %i.wp
  store i64 %i.wx, ptr %i.xc, align 8, !noalias !139085
  %i.xd = add nuw nsw i64 %i.wp, 1                ; 2 uses
  store i64 %i.xd, ptr %.sroa.6.0..sroa_idx.i.i.i358.i, align 8, !alias.scope !139083, !noalias !139076
  br label %bb.cw

bb.da:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i
  %i.xe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !139086)
  %.val.i.i.i.i363.i = load i64, ptr %i.d, align 8, !alias.scope !139086, !noalias !139076 ; 2 uses
  %i.xf = icmp eq i64 %.val.i.i.i.i363.i, 0
  br i1 %i.xf, label %.body.i290.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i364.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i364.i: ; preds = %bb.da
  %.val1.i.i.i.i365.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !alias.scope !139086, !noalias !139076, !nonnull !89, !noundef !89
  %i.xg = shl nuw i64 %.val.i.i.i.i363.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i365.i, i64 noundef %i.xg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139087
  br label %.body.i290.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i: ; preds = %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !139088
  br label %bb.db

bb.db:                                            ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_10UndirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139076
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.et, i64 noundef %.sroa.49.0.i.i939.i, double noundef %12, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.dc unwind label %bb.cg, !noalias !139070

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139070
  %i.xh = load i64, ptr %13, align 8, !range !90, !alias.scope !139089, !noundef !89
  %i.xi = trunc nuw i64 %i.xh to i1
  br i1 %i.xi, label %bb.dd, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i

bb.dd:                                            ; preds = %bb.dc
  %i.xj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.xk = load <2 x double>, ptr %i.xj, align 8, !alias.scope !139089 ; 3 uses
  %.idx.i.i371.i = shl nsw i64 %.sroa.49.0.i.i939.i, 4 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i.i371.i
  %i.xm = icmp eq i64 %.sroa.49.0.i.i939.i, 0
  br i1 %i.xm, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i.preheader

.lr.ph.i.i372.i.preheader:                        ; preds = %bb.dd
  %i.xn = add nsw i64 %.idx.i.i371.i, -16         ; 2 uses
  %i.xo = lshr exact i64 %i.xn, 4
  %i.xp = add nuw nsw i64 %i.xo, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.xn, 0
  br i1 %min.iters.check, label %.lr.ph.i.i372.i.preheader691, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i372.i.preheader
  %n.vec = and i64 %i.xp, 2305843009213693950     ; 3 uses
  %i.xq = shl i64 %n.vec, 4
  %i.xr = getelementptr i8, ptr %i.et, i64 %i.xq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.xs = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.et, i64 %i.xs ; 2 uses
  %i.xt = getelementptr i8, ptr %i.et, i64 %i.xs
  %next.gep611 = getelementptr i8, ptr %i.xt, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139090, !noalias !139070
  %wide.load612 = load <2 x double>, ptr %next.gep611, align 8, !alias.scope !139090, !noalias !139070
  %i.xu = fadd <2 x double> %i.xk, %wide.load
  %i.xv = fadd <2 x double> %i.xk, %wide.load612
  store <2 x double> %i.xu, ptr %next.gep, align 8, !alias.scope !139090, !noalias !139070
  store <2 x double> %i.xv, ptr %next.gep611, align 8, !alias.scope !139090, !noalias !139070
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.xw = icmp eq i64 %index.next, %n.vec
  br i1 %i.xw, label %middle.block, label %vector.body, !llvm.loop !138943

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.xp, %n.vec
  br i1 %cmp.n, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i.preheader691

.lr.ph.i.i372.i.preheader691:                     ; preds = %.lr.ph.i.i372.i.preheader, %middle.block
  %.sroa.0.01.i.i373.i.ph = phi ptr [ %i.et, %.lr.ph.i.i372.i.preheader ], [ %i.xr, %middle.block ]
  br label %.lr.ph.i.i372.i

.lr.ph.i.i372.i:                                  ; preds = %.lr.ph.i.i372.i.preheader691, %.lr.ph.i.i372.i
  %.sroa.0.01.i.i373.i = phi ptr [ %i.xx, %.lr.ph.i.i372.i ], [ %.sroa.0.01.i.i373.i.ph, %.lr.ph.i.i372.i.preheader691 ] ; 3 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i373.i, i64 16 ; 2 uses
  %i.xy = load <2 x double>, ptr %.sroa.0.01.i.i373.i, align 8, !alias.scope !139090, !noalias !139070
  %i.xz = fadd <2 x double> %i.xk, %i.xy
  store <2 x double> %i.xz, ptr %.sroa.0.01.i.i373.i, align 8, !alias.scope !139090, !noalias !139070
  %i.ya = icmp eq ptr %i.xx, %i.xl
  br i1 %i.ya, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i, !llvm.loop !138944

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i: ; preds = %bb.cq, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i
  %i.yb = icmp eq i64 %.sroa.9.0.i, 0
  br i1 %i.yb, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i354.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i354.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i
  %i.yc = shl i64 %.sroa.9.0.i, 3
  %i.yd = icmp slt i64 %.sroa.9.0.i, 2305843009213693950
  call void @llvm.assume(i1 %i.yd)
  %i.ye = and i64 %i.yc, -16                      ; 2 uses
  %i.yf = add i64 %i.ye, 16                       ; 2 uses
  %i.yg = add nsw i64 %.sroa.9.0.i, 17
  %i.yh = add i64 %i.yg, %i.yf                    ; 4 uses
  %i.yi = icmp uge i64 %i.yh, %i.yf
  %i.yj = icmp ult i64 %i.yh, 9223372036854775793
  call void @llvm.assume(i1 %i.yi)
  call void @llvm.assume(i1 %i.yj)
  %i.yk = icmp eq i64 %i.yh, 0
  br i1 %i.yk, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph10UndirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.sink.split.i

select.unfold.i283.i:                             ; preds = %._crit_edge.i.i.i282.i, %select.unfold.loopexit138.split.us.i378.i
  %.in.i284.i = phi i64 [ %i.ub, %select.unfold.loopexit138.split.us.i378.i ], [ %i.ui, %._crit_edge.i.i.i282.i ]
  %i.yl = phi i64 [ %i.ug, %select.unfold.loopexit138.split.us.i378.i ], [ %i.un, %._crit_edge.i.i.i282.i ] ; 8 uses
  %.lcssa149151.i285.i = phi ptr [ %i.ue, %select.unfold.loopexit138.split.us.i378.i ], [ %i.ul, %._crit_edge.i.i.i282.i ]
  %.lcssa146148.i286.i = phi i64 [ %i.uf, %select.unfold.loopexit138.split.us.i378.i ], [ %i.um, %._crit_edge.i.i.i282.i ]
  %i.ym = trunc i64 %.in.i284.i to i32            ; 2 uses
  %i.yn = icmp ugt i64 %.val200.i, %i.yl
  br i1 %i.yn, label %bb.de, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i

bb.de:                                            ; preds = %select.unfold.i283.i
  %i.yo = getelementptr inbounds nuw [16 x i8], ptr %.val199.i, i64 %i.yl ; 3 uses
  %i.yp = load ptr, ptr %i.yo, align 8, !noalias !139091, !noundef !89
  %.not.i.i.i339.i = icmp eq ptr %i.yp, null
  br i1 %.not.i.i.i339.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i: ; preds = %bb.de
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  %.sroa.0.0.copyload.i.i341.i = load i32, ptr %i.yq, align 8, !noalias !139091
  %.sroa.5.0..sroa_idx.i.i342.i = getelementptr inbounds nuw i8, ptr %i.yo, i64 12
  %.sroa.5.0.copyload.i.i343.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i342.i, align 4, !noalias !139091
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i, %bb.de, %select.unfold.i283.i
  %.sroa.5.0.i.i288.i = phi i32 [ %.sroa.5.0.copyload.i.i343.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i ], [ -1, %select.unfold.i283.i ], [ -1, %bb.de ] ; 2 uses
  %.sroa.0.0.i70.i289.i = phi i32 [ %.sroa.0.0.copyload.i.i341.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i ], [ -1, %select.unfold.i283.i ], [ -1, %bb.de ] ; 2 uses
  %i.yr = icmp ult i64 %i.yl, %.sroa.49.0.i.i939.i
  br i1 %i.yr, label %bb.df, label %bb.dp

bb.df:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i
  %i.ys = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.yl ; 2 uses
  %i.yt = load <2 x double>, ptr %i.ys, align 8, !noalias !139070 ; 3 uses
  %i.yu = xor i64 %i.yl, %.sroa.10499.0.copyload.i
  %i.yv = zext i64 %i.yu to i128
  br i1 %i.sr, label %.split196.us.i.i, label %.split196.i.i

.split196.us.i.i:                                 ; preds = %bb.df
  %i.yw = zext i32 %.sroa.0.0.i70.i289.i to i64   ; 2 uses
  %i.yx = icmp ugt i64 %i.gt, %i.yw
  br i1 %i.yx, label %bb.dh, label %.preheader.i.i.i.us.i335.i

.preheader.i.i.i.us.i335.i:                       ; preds = %.split196.us.i.i, %bb.dg
  %i.yy = phi i32 [ %i.zd, %bb.dg ], [ %.sroa.5.0.i.i288.i, %.split196.us.i.i ]
  %i.yz = zext i32 %i.yy to i64                   ; 2 uses
  %i.za = icmp ugt i64 %i.gt, %i.yz
  br i1 %i.za, label %bb.dg, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_10UndirectedB3_NtB5_14RepulsiveForceNtB5_19LinearCoolingSchemeE0EEB9_.exit.i.i

bb.dg:                                            ; preds = %.preheader.i.i.i.us.i335.i
  %i.zb = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.yz ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 12
  %i.zd = load i32, ptr %i.zc, align 4, !noalias !139092, !noundef !89
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zb, i64 16
  %.val.i.i.i76.us.i336.i = load i32, ptr %i.ze, align 4, !noalias !139092, !noundef !89 ; 2 uses
  %i.zf = icmp eq i32 %.val.i.i.i76.us.i336.i, %i.ym
  br i1 %i.zf, label %.preheader.i.i.i.us.i335.i, label %.loopexit.i.i.us.i337.i

bb.dh:                                            ; preds = %.split196.us.i.i
  %i.zg = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.yw
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 20
  %i.zi = load i32, ptr %i.zh, align 4, !noalias !139092, !noundef !89
  br label %.loopexit.i.i.us.i337.i

.loopexit.i.i.us.i337.i:                          ; preds = %bb.dg, %bb.dh
  %.sroa.4.0.i.ph.i.i.us.i338.i = phi i32 [ %i.zi, %bb.dh ], [ %.val.i.i.i76.us.i336.i, %bb.dg ]
  %i.zj = zext i32 %.sroa.4.0.i.ph.i.i.us.i338.i to i64 ; 2 uses
  %i.zk = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.zj
  br i1 %i.zk, label %select.unfold.i.i.i.i333.i, label %.invoke.i313.i

.split196.i.i:                                    ; preds = %bb.df, %bb.do
  %.sroa.7.0.i.i302.i = phi i32 [ %.sroa.7.2.i.i318.i, %bb.do ], [ %.sroa.5.0.i.i288.i, %bb.df ] ; 2 uses
  %.sroa.5.0.i75.i303.i = phi i32 [ %.sroa.5.1.i.i319.i, %bb.do ], [ %.sroa.0.0.i70.i289.i, %bb.df ] ; 2 uses
  %i.zl = phi <2 x double> [ %i.aby, %bb.do ], [ zeroinitializer, %bb.df ] ; 2 uses
  %i.zm = zext i32 %.sroa.5.0.i75.i303.i to i64   ; 2 uses
  %i.zn = icmp ugt i64 %i.gt, %i.zm
  br i1 %i.zn, label %bb.di, label %.preheader.i.i.i.i304.i

bb.di:                                            ; preds = %.split196.i.i
  %i.zo = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.zm ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zq = load i32, ptr %i.zp, align 8, !noalias !139092, !noundef !89
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zo, i64 20
  %i.zs = load i32, ptr %i.zr, align 4, !noalias !139092, !noundef !89
  br label %.loopexit.i.i.i317.i

.preheader.i.i.i.i304.i:                          ; preds = %.split196.i.i, %bb.dj
  %i.zt = phi i32 [ %i.zy, %bb.dj ], [ %.sroa.7.0.i.i302.i, %.split196.i.i ]
  %i.zu = zext i32 %i.zt to i64                   ; 2 uses
  %i.zv = icmp ugt i64 %i.gt, %i.zu
  br i1 %i.zv, label %bb.dj, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_10UndirectedB3_NtB5_14RepulsiveForceNtB5_19LinearCoolingSchemeE0EEB9_.exit.i.i

bb.dj:                                            ; preds = %.preheader.i.i.i.i304.i
  %i.zw = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.zu ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 12
  %i.zy = load i32, ptr %i.zx, align 4, !noalias !139092, !noundef !89 ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 16
  %.val.i.i.i76.i316.i = load i32, ptr %i.zz, align 4, !noalias !139092, !noundef !89 ; 2 uses
  %i.aaa = icmp eq i32 %.val.i.i.i76.i316.i, %i.ym
  br i1 %i.aaa, label %.preheader.i.i.i.i304.i, label %.loopexit.i.i.i317.i

.loopexit.i.i.i317.i:                             ; preds = %bb.dj, %bb.di
  %.sroa.7.2.i.i318.i = phi i32 [ %.sroa.7.0.i.i302.i, %bb.di ], [ %i.zy, %bb.dj ]
  %.sroa.5.1.i.i319.i = phi i32 [ %i.zq, %bb.di ], [ %.sroa.5.0.i75.i303.i, %bb.dj ]
  %.sroa.4.0.i.ph.i.i.i320.i = phi i32 [ %i.zs, %bb.di ], [ %.val.i.i.i76.i316.i, %bb.dj ]
  %i.aab = zext i32 %.sroa.4.0.i.ph.i.i.i320.i to i64 ; 5 uses
  %i.aac = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.aab
  br i1 %i.aac, label %bb.dk, label %.invoke.i313.i

bb.dk:                                            ; preds = %.loopexit.i.i.i317.i
  %i.aad = xor i64 %i.tz, %i.aab
  %i.aae = zext i64 %i.aad to i128
  %i.aaf = mul nuw i128 %i.aae, %i.yv             ; 2 uses
  %i.aag = lshr i128 %i.aaf, 64
  %i.aah = xor i128 %i.aag, %i.aaf
  %i.aai = trunc i128 %i.aah to i64               ; 2 uses
  %i.aaj = lshr i64 %i.aai, 57
  %i.aak = trunc nuw nsw i64 %i.aaj to i8
  %i.aal = insertelement <16 x i8> poison, i8 %i.aak, i64 0
  %i.aam = shufflevector <16 x i8> %i.aal, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dn, %bb.dk
  %.sroa.011.0.i.i.i.i.i.i.i321.i = phi i64 [ 0, %bb.dk ], [ %i.abf, %bb.dn ]
  %.pn.i.i.i.i.i.i322.i = phi i64 [ %i.aai, %bb.dk ], [ %i.abg, %bb.dn ]
  %.sroa.01.0.i.i.i.i.i.i.i323.i = and i64 %.pn.i.i.i.i.i.i322.i, %.sroa.6496.0.copyload.i ; 3 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.0495.0.copyload.i, i64 %.sroa.01.0.i.i.i.i.i.i.i323.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i324.i = load <16 x i8>, ptr %i.aan, align 1, !noalias !139093 ; 2 uses
  %i.aao = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i324.i, %i.aam
  %i.aap = bitcast <16 x i1> %i.aao to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i325.i = icmp eq i16 %i.aap, 0
  br i1 %.not.i.not30.i.i.i.i.i.i325.i, label %._crit_edge.i.i.i.i.i.i332.i, label %.lr.ph.i.i.i.i.i.i326.i

.lr.ph.i.i.i.i.i.i326.i:                          ; preds = %bb.dl, %bb.dm
  %.sroa.05.0.i31.i.i.i.i.i.i327.i = phi i16 [ %i.abe, %bb.dm ], [ %i.aap, %bb.dl ] ; 3 uses
  %i.aaq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i327.i, i1 true)
  %i.aar = zext nneg i16 %i.aaq to i64
  %i.aas = add i64 %.sroa.01.0.i.i.i.i.i.i.i323.i, %i.aar
  %i.aat = and i64 %i.aas, %.sroa.6496.0.copyload.i
  %i.aau = sub nsw i64 0, %i.aat
  %i.aav = getelementptr inbounds [24 x i8], ptr %.sroa.0495.0.copyload.i, i64 %i.aau ; 3 uses
  %i.aaw = getelementptr inbounds i8, ptr %i.aav, i64 -24
  %.val2.i.i.i.i.i.i.i328.i = load i64, ptr %i.aaw, align 8, !noalias !139094, !noundef !89
end_hunk_3
begin_hunk_4_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout20digraph_shell_layout:bb.a
  %.sroa.69.0.copyload10.i = phi i64 [ %i.ax, %.noexc.i.i.i ], [ 1, %bb.m ] ; 6 uses
  %i.ak = phi i64 [ %i.aq, %.noexc.i.i.i ], [ %i.af, %bb.m ]
  %i.al = phi ptr [ %i.ap, %.noexc.i.i.i ], [ %i.ae, %bb.m ]
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.am = phi i64 [ %i.aq, %bb.p ], [ %i.ak, %bb.n ] ; 2 uses
  %i.an = phi ptr [ %i.ap, %bb.p ], [ %i.al, %bb.n ] ; 3 uses
  %i.ao = icmp eq ptr %i.an, %i.f
  br i1 %i.ao, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = add i64 %i.am, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.an, align 8, !noalias !139201, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.o, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = and i64 %i.am, 4294967295
  %i.as = icmp samesign ult i64 %.sroa.69.0.copyload10.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.as)
  %i.at = load i64, ptr %i.d, align 8, !range !92, !alias.scope !139202, !noalias !139196, !noundef !89
  %i.au = icmp eq i64 %.sroa.69.0.copyload10.i, %i.at
  br i1 %i.au, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %.noexc.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.q
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.69.0.copyload10.i, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i unwind label %bb.r, !noalias !139203

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !139202, !noalias !139196
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i, %bb.q
  %i.av = phi ptr [ %.pre.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i ], [ %i.aj, %bb.q ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.69.0.copyload10.i
  store i64 %i.ar, ptr %i.aw, align 8, !noalias !139204
  %i.ax = add nuw nsw i64 %.sroa.69.0.copyload10.i, 1 ; 2 uses
  store i64 %i.ax, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !139202, !noalias !139196
  br label %bb.n

bb.r:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139205)
  %.val.i.i.i55.i = load i64, ptr %i.d, align 8, !alias.scope !139205, !noalias !139196 ; 2 uses
  %i.az = icmp eq i64 %.val.i.i.i55.i, 0
  br i1 %i.az, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.r
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !139205, !noalias !139196, !nonnull !89, !noundef !89
  %i.ba = shl nuw i64 %.val.i.i.i55.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139206
  br label %.body.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i: ; preds = %bb.o
  %.sroa.04.0.copyload5.i = load i64, ptr %i.d, align 8, !noalias !139207
  %.sroa.5.0.copyload8.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !139207
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.r
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bb, %bb.s ], [ %i.ay, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %i.ay, %bb.r ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.v, i64 noundef 24, i64 noundef 8) #59, !noalias !139195
  br label %.body63.i

.loopexit.i:                                      ; preds = %bb.j, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i
  %.sroa.69.0.i = phi i64 [ %.sroa.69.0.copyload10.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ 0, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ 0, %bb.j ]
  %.sroa.5.026.i = phi ptr [ %.sroa.5.0.copyload8.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ inttoptr (i64 8 to ptr), %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ inttoptr (i64 8 to ptr), %bb.j ]
  %.sroa.04.0.i = phi i64 [ %.sroa.04.0.copyload5.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtB27_8DirectedEs_0EE11spec_extendB4i_.exit.i.i.i ], [ 0, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139196
  store i64 %.sroa.04.0.i, ptr %i.v, align 8, !noalias !139195
  %.sroa.5.0..sroa.03.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.sroa.5.026.i, ptr %.sroa.5.0..sroa.03.0..sroa_idx.i, align 8, !noalias !139195
  %.sroa.69.0..sroa.03.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.69.0.i, ptr %.sroa.69.0..sroa.03.0..sroa_idx.i, align 8, !noalias !139195
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i, %bb.f
  %.sroa.5.0.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.f ], [ 1, %.loopexit.i ] ; 4 uses
  %.sroa.3.0.i = phi ptr [ %.sroa.3.0.copyload.i, %bb.f ], [ %i.v, %.loopexit.i ] ; 6 uses
  %.sroa.06.0.i = phi i64 [ %i.u, %bb.f ], [ 1, %.loopexit.i ] ; 3 uses
  %i.bc = icmp ult i64 %.sroa.5.0.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = trunc nuw i64 %4 to i1
  %i.be = uitofp nneg i64 %.sroa.5.0.i to double  ; 2 uses
  %.sroa.08.0.v.i = select i1 %i.bd, double %5, double 1.000000e+00
  %.sroa.08.0.i = fdiv double %.sroa.08.0.v.i, %i.be ; 2 uses
  %i.bf = trunc nuw i64 %2 to i1
  %i.bg = fdiv double f0x400921FB54442D18, %i.be
  %.sroa.013.0.i = select i1 %i.bf, double %3, double %i.bg ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i) ]
  %.idx.i = mul nuw nsw i64 %.sroa.5.0.i, 24
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 %.idx.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139195
  store ptr %.sroa.3.0.i, ptr %i.e, align 8, !noalias !139195
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.06.0.i, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !139195
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.bh, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !139195
  %i.bi = icmp eq i64 %.sroa.5.0.i, 0
  br i1 %i.bi, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i: ; preds = %bb.t
  %i.bj = icmp eq i64 %.sroa.02.0.i.i35.i, 1
  %.sroa.010.0.i = select i1 %i.bj, double 0.000000e+00, double %.sroa.08.0.i
  br label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i, %bb.ad
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #63, !noalias !139195
  br label %.body63.i

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i
  %.sroa.010.160.i = phi double [ %i.dl, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.010.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 3 uses
  %.sroa.015.059.i = phi double [ %i.dk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.013.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 2 uses
  %.sroa.3.01458.i = phi ptr [ %i.bk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.3.0.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.preheader.i ] ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 24 ; 5 uses
  %.sroa.015.0.copyload16.i = load i64, ptr %.sroa.3.01458.i, align 8, !noalias !139208 ; 5 uses
  %.sroa.7.0..sroa.3.014.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 8
  %.sroa.7.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa.3.014.sroa_idx.i, align 8, !noalias !139208 ; 5 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa.3.014.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.3.01458.i, i64 16
  %.sroa.7.sroa.5.0.copyload.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa.3.014.sroa_idx.sroa_idx.i, align 8, !noalias !139208 ; 4 uses
  %.not40.i = icmp eq i64 %.sroa.015.0.copyload16.i, -1
  br i1 %.not40.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bl = icmp ult i64 %.sroa.7.sroa.5.0.copyload.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bl)
  %.not64.i = icmp eq i64 %.sroa.7.sroa.5.0.copyload.i, 0
  br i1 %.not64.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.bm = uitofp nneg i64 %.sroa.7.sroa.5.0.copyload.i to double
  br label %bb.ac

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %bb.t
  %.sroa.3.01341.i = phi ptr [ %.sroa.3.0.i, %bb.t ], [ %i.bk, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bk, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 4 uses
  store ptr %.sroa.3.01341.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !139195
  %i.bn = ptrtoint ptr %i.bh to i64
  %i.bo = ptrtoint ptr %.sroa.3.01341.i to i64
  %i.bp = sub nuw i64 %i.bn, %i.bo
  %i.bq = udiv exact i64 %i.bp, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139209)
  %i.br = icmp eq ptr %i.bh, %.sroa.3.01341.i
  br i1 %i.br, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.bt, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %.sroa.3.01341.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139210)
  %.val.i.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !139211, !noalias !139212 ; 2 uses
  %i.bu = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bu, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !139211, !noalias !139212, !nonnull !89, !noundef !89
  %i.bw = shl nuw i64 %.val.i.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139213
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.bx = icmp eq i64 %i.bt, %i.bq
  br i1 %i.bx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i
  %i.by = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.by, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.bz = mul nuw i64 %.sroa.06.0.i, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139212
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139195
  %i.ca = load i64, ptr %6, align 8, !range !90, !alias.scope !139191, !noundef !89
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %bb.v, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i

bb.v:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cd = load <2 x double>, ptr %i.cc, align 8, !alias.scope !139191 ; 3 uses
  %.idx.i.i = shl nsw i64 %.sroa.02.0.i.i35.i, 4  ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i, i64 %.idx.i.i
  %i.cf = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.cf, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.v
  %i.cg = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.ch = lshr exact i64 %i.cg, 4
  %i.ci = add nuw nsw i64 %i.ch, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.cg, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader105, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.ci, 2305843009213693950     ; 3 uses
  %i.cj = shl i64 %n.vec, 4
  %i.ck = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cl = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cl ; 2 uses
  %i.cm = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.cl
  %next.gep101 = getelementptr i8, ptr %i.cm, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139214, !noalias !139195
  %wide.load102 = load <2 x double>, ptr %next.gep101, align 8, !alias.scope !139214, !noalias !139195
  %i.cn = fadd <2 x double> %i.cd, %wide.load
  %i.co = fadd <2 x double> %i.cd, %wide.load102
  store <2 x double> %i.cn, ptr %next.gep, align 8, !alias.scope !139214, !noalias !139195
  store <2 x double> %i.co, ptr %next.gep101, align 8, !alias.scope !139214, !noalias !139195
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !139160

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i.preheader105

.lr.ph.i.i.preheader105:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.10.0.i.i, %.lr.ph.i.i.preheader ], [ %i.ck, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader105, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.cq, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader105 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.cr = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139214, !noalias !139195
  %i.cs = fadd <2 x double> %i.cd, %i.cr
  store <2 x double> %i.cs, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139214, !noalias !139195
  %i.ct = icmp eq ptr %i.cq, %i.ce
  br i1 %i.ct, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i.i, !llvm.loop !139161

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i: ; preds = %.lr.ph.i.i, %middle.block, %bb.v, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139215
  %i.cu = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc61.i unwind label %bb.i, !noalias !139215

.noexc61.i:                                       ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i
  %i.cv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139215
  %i.cw = icmp eq i8 %i.cv, 2
  br i1 %i.cw, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.w, !prof !99

bb.w:                                             ; preds = %.noexc61.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %bb.i, !noalias !139215

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.w, %.noexc61.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139216, !noalias !139215
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !139216, !noalias !139215
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !139216, !noalias !139215
  %.sroa.6.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i58.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139215
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cu, ptr %i.cx, align 8, !alias.scope !139216, !noalias !139215
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139217

.noexc.i.i:                                       ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.backedge, %.noexc.i.i
  %i.cy = phi i64 [ 0, %.noexc.i.i ], [ %i.dc, %.backedge ] ; 2 uses
  %i.cz = phi ptr [ %.8.val, %.noexc.i.i ], [ %i.db, %.backedge ] ; 3 uses
  %i.da = icmp eq ptr %i.cz, %i.f
  br i1 %i.da, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = add i64 %i.cy, 1
  %.val.i.i.i.i.i.i.i59.i = load ptr, ptr %i.cz, align 8, !noalias !139218, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i60.i = icmp eq ptr %.val.i.i.i.i.i.i.i59.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i60.i, label %.backedge, label %bb.z

.backedge:                                        ; preds = %bb.y, %.noexc4.i.i
  br label %bb.x

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139219
  %i.dd = and i64 %i.cy, 4294967295               ; 5 uses
  %i.de = icmp ugt i64 %.sroa.02.0.i.i35.i, %i.dd
  br i1 %i.de, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dd, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1277) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139220

.noexc3.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !139221
  store i64 %i.dd, ptr %i.b, align 8, !noalias !139219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139222
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139221

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139219
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.aa, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139215
  br label %.body63.i

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139215
  %i.dg = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.dg, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i: ; preds = %bb.ab
  %i.dh = shl nuw nsw i64 %.sroa.02.0.i.i35.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139195
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

._crit_edge.i:                                    ; preds = %bb.af, %bb.u
  %i.di = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.dj = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139224
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %._crit_edge.i
  %i.dk = fadd double %.sroa.013.0.i, %.sroa.015.059.i
  %i.dl = fadd double %.sroa.08.0.i, %.sroa.010.160.i
  %i.dm = icmp eq ptr %i.bk, %i.bh
  br i1 %i.dm, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ac:                                            ; preds = %bb.af, %.lr.ph.i
  %.sroa.028.056.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dz, %bb.af ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.sroa.0.0.copyload.i, i64 %.sroa.028.056.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !139195, !noundef !89 ; 3 uses
  %i.dp = icmp ult i64 %i.do, %.sroa.02.0.i.i35.i
  br i1 %i.dp, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.dr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i: ; preds = %bb.ad
  %i.ds = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139225
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i

bb.ae:                                            ; preds = %bb.ag
  unreachable

bb.af:                                            ; preds = %bb.ac
  %i.dt = uitofp nneg i64 %.sroa.028.056.i to double
  %i.du = fmul nnan double %i.dt, f0x401921FB54442D18
  %i.dv = fdiv double %i.du, %i.bm
  %i.dw = fadd double %.sroa.015.059.i, %i.dv
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.dw) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.dx = fmul double %.sroa.010.160.i, %sin.i
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.dy = fmul double %.sroa.010.160.i, %cos.i
  %i.dz = add nuw nsw i64 %.sroa.028.056.i, 1     ; 2 uses
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.do ; 2 uses
  store double %i.dy, ptr %i.ea, align 8, !noalias !139195
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double %i.dx, ptr %i.eb, align 8, !noalias !139195
  %exitcond.not.i = icmp eq i64 %i.dz, %.sroa.7.sroa.5.0.copyload.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ac

bb.ag:                                            ; preds = %bb.ac
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !139195
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.do, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #61
          to label %bb.ae unwind label %bb.ad, !noalias !139195

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

bb.ai:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #63, !noalias !139226
  br label %bb.ah

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %bb.ab, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i
  ret void
end_hunk_4
begin_hunk_5_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spiral_layout:bb.a
  br i1 %i.s, label %.loopexit73.thread.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.t = trunc i8 %7 to i1
  %.not90.i = icmp eq i64 %i.g, 0                 ; 3 uses
  br i1 %i.t, label %.preheader.i, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader75.i
  %i.u = insertelement <2 x double> <double poison, double 1.000000e+00>, double %..i, i64 0
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph88.i

.loopexit73.i:                                    ; preds = %bb.h, %bb.aa, %.preheader.i, %.preheader75.i
  %i.v = trunc nuw i64 %2 to i1
  %.sroa.456.0.copyload.pre.pre.i = load ptr, ptr %i.p, align 8, !noalias !139298 ; 3 uses
  br i1 %i.v, label %bb.j, label %bb.m

.loopexit73.thread.i:                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139300)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !139301
  store i64 1, ptr %i.q, align 8, !alias.scope !139300, !noalias !139298
  %i.w = trunc nuw i64 %2 to i1
  br i1 %i.w, label %.thread.i, label %.thread128.i

.thread.i:                                        ; preds = %.loopexit73.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139298
  br label %bb.k

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %i.x = phi ptr [ %i.ag, %bb.h ], [ %i.n, %.lr.ph.i.preheader ]
  %i.y = phi i64 [ %i.ai, %bb.h ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.z = phi <2 x double> [ %i.aj, %bb.h ], [ zeroinitializer, %.lr.ph.i.preheader ] ; 3 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.aa) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.ab = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ac = fmul double %i.ab, %cos.i
  %i.ad = fmul double %i.ab, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139302)
  %i.ae = load i64, ptr %i.e, align 8, !range !92, !alias.scope !139302, !noalias !139298, !noundef !89
  %i.af = icmp eq i64 %i.y, %i.ae
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139303

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !139302, !noalias !139298
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ag = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.x, %.lr.ph.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.y ; 2 uses
  store double %i.ac, ptr %i.ah, align 8, !noalias !139304
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store double %i.ad, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !139304
  %i.ai = add nuw nsw i64 %i.y, 1                 ; 3 uses
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !139302, !noalias !139298
  %i.aj = fadd <2 x double> %i.u, %i.z
  %exitcond.not.i = icmp eq i64 %i.ai, %i.g
  br i1 %exitcond.not.i, label %.loopexit73.i, label %.lr.ph.i

.lr.ph88.i:                                       ; preds = %.preheader.i, %bb.aa
  %i.ak = phi ptr [ %i.dj, %bb.aa ], [ %i.n, %.preheader.i ]
  %i.al = phi i64 [ %i.dl, %bb.aa ], [ 0, %.preheader.i ] ; 3 uses
  %.sroa.09.186.i = phi double [ %i.ao, %bb.aa ], [ %..i, %.preheader.i ] ; 2 uses
  %i.am = fmul double %.sroa.09.186.i, 5.000000e-01 ; 3 uses
  %i.an = fdiv double 1.000000e+00, %i.am
  %i.ao = fadd double %.sroa.09.186.i, %i.an      ; 2 uses
  %sincos31.i = tail call { double, double } @llvm.sincos.f64(double %i.ao) ; 2 uses
  %sin32.i = extractvalue { double, double } %sincos31.i, 0
  %cos33.i = extractvalue { double, double } %sincos31.i, 1
  %i.ap = fmul double %i.am, %cos33.i
  %i.aq = fmul double %i.am, %sin32.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139305)
  %i.ar = load i64, ptr %i.e, align 8, !range !92, !alias.scope !139305, !noalias !139298, !noundef !89
  %i.as = icmp eq i64 %i.al, %i.ar
  br i1 %i.as, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph88.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139306

._crit_edge100.i:                                 ; preds = %bb.i
  %.pre101.i = load ptr, ptr %i.p, align 8, !alias.scope !139305, !noalias !139298
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139307)
  %i.at = shl nuw nsw i64 %i.g, 3
  br i1 %.not90.i, label %.loopexit72.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %i.au = phi i64 [ 8, %.thread.i ], [ %i.at, %bb.j ] ; 2 uses
  %.sroa.557.0.copyload111119.i = phi i64 [ 1, %.thread.i ], [ %i.g, %bb.j ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre113117.i = phi ptr [ %i.n, %.thread.i ], [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ] ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139308
  %i.av = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139308 ; 5 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.l, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.k
  %min.iters.check = icmp ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader56, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.g, 1152921504606846972      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store <2 x i64> %vec.ind, ptr %i.ax, align 8, !noalias !139309
  store <2 x i64> %step.add, ptr %i.ay, align 8, !noalias !139309
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !139257

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i.preheader56

.lr.ph.i.i.i.i.i.i.preheader56:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.au) #61
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139310

.noexc41.i:                                       ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader56, %.lr.ph.i.i.i.i.i.i
  %i.ba = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader56 ] ; 3 uses
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ba
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !139309
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bb, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139258

bb.m:                                             ; preds = %bb.n, %.loopexit73.i
  %.sroa.456.0.copyload.pre.pre114.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %.loopexit73.i ], [ %.sroa.456.0.copyload.pre.pre113118126.i, %bb.n ] ; 4 uses
  %.sroa.557.0.copyload112.i = phi i64 [ %i.g, %.loopexit73.i ], [ %.sroa.557.0.copyload111120125.i, %bb.n ] ; 4 uses
  %i.bd = load i64, ptr %4, align 8, !range !90, !alias.scope !139297, !noundef !89
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.o, label %.loopexit.i

.thread128.i:                                     ; preds = %.loopexit73.thread.i
  %i.bf = load i64, ptr %4, align 8, !range !90, !alias.scope !139297, !noundef !89
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %.thread135.i, label %.loopexit.i

.thread135.i:                                     ; preds = %.thread128.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %.lr.ph.i.preheader.i

.loopexit72.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.j
  %i.bi = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.av, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.456.0.copyload.pre.pre113118126.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ], [ %.sroa.456.0.copyload.pre.pre113117.i, %middle.block ], [ %.sroa.456.0.copyload.pre.pre113117.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.557.0.copyload111120125.i = phi i64 [ %i.g, %bb.j ], [ %.sroa.557.0.copyload111119.i, %middle.block ], [ %.sroa.557.0.copyload111119.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139307, !noalias !139298
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139307, !noalias !139298
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139307, !noalias !139298
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.456.0.copyload.pre.pre113118126.i, i64 noundef %.sroa.557.0.copyload111120125.i, double noundef %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139298

bb.n:                                             ; preds = %.loopexit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139298
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %.idx.i.i = shl nuw nsw i64 %.sroa.557.0.copyload112.i, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.456.0.copyload.pre.pre114.i, i64 %.idx.i.i
  %i.bk = icmp eq i64 %.sroa.557.0.copyload112.i, 0
  br i1 %i.bk, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.o, %.thread135.i
  %i.bl = phi ptr [ %i.bh, %.thread135.i ], [ %i.bj, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i = phi ptr [ %i.n, %.thread135.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ] ; 7 uses
  %.sroa.557.0.copyload112133142.i = phi i64 [ 1, %.thread135.i ], [ %.sroa.557.0.copyload112.i, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i39 = ptrtoaddr ptr %.sroa.456.0.copyload.pre.pre114132143.i to i64
  %i.bm = ptrtoaddr ptr %i.bl to i64
  %.sroa.048.0.copyload144.in.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bn = load <2 x double>, ptr %.sroa.048.0.copyload144.in.i, align 8, !alias.scope !139297 ; 3 uses
  %i.bo = add i64 %i.bm, -16
  %i.bp = sub i64 %i.bo, %.sroa.456.0.copyload.pre.pre114132143.i39
  %i.bq = lshr i64 %i.bp, 4                       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check41 = icmp eq i64 %i.bq, 0
  br i1 %min.iters.check41, label %.lr.ph.i.i.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.i.preheader.i
  %n.vec43 = and i64 %i.br, 2305843009213693950   ; 3 uses
  %i.bs = shl i64 %n.vec43, 4
  %i.bt = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bs
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next48, %vector.body44 ] ; 2 uses
  %i.bu = shl i64 %index45, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bu ; 2 uses
  %i.bv = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bu
  %next.gep46 = getelementptr i8, ptr %i.bv, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139311, !noalias !139298
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !139311, !noalias !139298
  %i.bw = fadd <2 x double> %i.bn, %wide.load
  %i.bx = fadd <2 x double> %i.bn, %wide.load47
  store <2 x double> %i.bw, ptr %next.gep, align 8, !alias.scope !139311, !noalias !139298
  store <2 x double> %i.bx, ptr %next.gep46, align 8, !alias.scope !139311, !noalias !139298
  %index.next48 = add nuw i64 %index45, 2         ; 2 uses
  %i.by = icmp eq i64 %index.next48, %n.vec43
  br i1 %i.by, label %middle.block49, label %vector.body44, !llvm.loop !139261

middle.block49:                                   ; preds = %vector.body44
  %cmp.n50 = icmp eq i64 %i.br, %n.vec43
  br i1 %cmp.n50, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block49
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.preheader.i ], [ %i.bt, %middle.block49 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.bz, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.ca = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139311, !noalias !139298
  %i.cb = fadd <2 x double> %i.bn, %i.ca
  store <2 x double> %i.cb, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139311, !noalias !139298
  %i.cc = icmp eq ptr %i.bz, %i.bl
  br i1 %i.cc, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139262

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block49, %bb.o, %.thread128.i, %bb.m
  %.sroa.557.0.copyload112134.i = phi i64 [ 1, %.thread128.i ], [ 0, %bb.o ], [ %.sroa.557.0.copyload112.i, %bb.m ], [ %.sroa.557.0.copyload112133142.i, %middle.block49 ], [ %.sroa.557.0.copyload112133142.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114131.i = phi ptr [ %i.n, %.thread128.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.m ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %middle.block49 ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.i ] ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !139296, !nonnull !89, !noundef !89 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !139296, !noundef !89
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.cg
  %.sroa.055.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139298 ; 7 uses
  %i.ci = icmp ult i64 %.sroa.557.0.copyload112134.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.456.0.copyload.pre.pre114131.i, i64 %.sroa.557.0.copyload112134.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139312
  %i.ck = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139312

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.cl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139312
  %i.cm = icmp eq i8 %i.cl, 2
  br i1 %i.cm, label %bb.q, label %bb.p, !prof !99

bb.p:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.q unwind label %.thread.i.i, !noalias !139312

bb.q:                                             ; preds = %bb.p, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139313, !noalias !139312
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !139313, !noalias !139312
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !139313, !noalias !139312
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139312
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.ck, ptr %i.cn, align 8, !alias.scope !139313, !noalias !139312
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.r unwind label %bb.z, !noalias !139314

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.y, %bb.r
  %i.co = phi ptr [ %i.dc, %bb.y ], [ %.sroa.456.0.copyload.pre.pre114131.i, %bb.r ] ; 3 uses
  %i.cp = phi i64 [ %i.cv, %bb.y ], [ 0, %bb.r ]
  %i.cq = phi ptr [ %i.cu, %bb.y ], [ %i.ce, %bb.r ]
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.cr = phi i64 [ %i.cv, %bb.u ], [ %i.cp, %bb.s ] ; 2 uses
  %i.cs = phi ptr [ %i.cu, %bb.u ], [ %i.cq, %bb.s ] ; 3 uses
  %i.ct = icmp eq ptr %i.cs, %i.ch
  br i1 %i.ct, label %.loopexit.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cv = add i64 %i.cr, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !139315, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = icmp eq ptr %i.co, %i.cj
  br i1 %i.cw, label %.loopexit.i.i.i.i.i.i.i, label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cy = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cy, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cz = and i64 %i.cr, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.co, i64 16, i1 false), !noalias !139317
  store i64 %i.cz, ptr %i.b, align 8, !noalias !139316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139318
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.y unwind label %bb.w, !noalias !139317

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.v, %bb.t
  %i.da = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.da, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.db = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139319
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

bb.y:                                             ; preds = %bb.x
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139316
  br label %bb.s

.body.sink.split.i.i.i:                           ; preds = %bb.z, %bb.w
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.de, %bb.z ], [ %i.cx, %bb.w ]
  %i.dd = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139314
  br label %.body7.i.i

bb.z:                                             ; preds = %bb.q
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.df, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.z, %.body.sink.split.i.i.i, %bb.w
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.de, %bb.z ], [ %i.cx, %bb.w ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139312
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.p, %.loopexit.i
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.dh, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.di = shl nuw i64 %.sroa.055.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139320
  br label %.body.i

bb.aa:                                            ; preds = %._crit_edge100.i, %.lr.ph88.i
  %i.dj = phi ptr [ %.pre101.i, %._crit_edge100.i ], [ %i.ak, %.lr.ph88.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.dj, i64 %i.al ; 2 uses
  store double %i.ap, ptr %i.dk, align 8, !noalias !139321
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store double %i.aq, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !139321
  %i.dl = add nuw nsw i64 %i.al, 1                ; 3 uses
  store i64 %i.dl, ptr %i.q, align 8, !alias.scope !139305, !noalias !139298
  %exitcond99.not.i = icmp eq i64 %i.dl, %i.g
  br i1 %exitcond99.not.i, label %.loopexit73.i, label %.lr.ph88.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i
  %eh.lpad-body69.i = phi { ptr, i32 } [ %i.dg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.dg, %.thread.i.i ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp58, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  resume { ptr, i32 } %eh.lpad-body69.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.g, %.loopexit72.i, %bb.l
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.e, align 8, !noalias !139298 ; 2 uses
  %i.dm = icmp eq i64 %.val.i, 0
  br i1 %i.dm, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i = load ptr, ptr %i.p, align 8, !noalias !139298, !nonnull !89, !noundef !89
  %i.dn = shl nuw i64 %.val.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.dn, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139298
  br label %.body.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %.loopexit.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139298
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_5
begin_hunk_6_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spring_layout:bb.a
bb.as:                                            ; preds = %.lr.ph.i.i.i.i
  %i.kg = add i16 %.sroa.05.0.i31.i.i.i.i, -1
  %i.kh = and i16 %i.kg, %.sroa.05.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.kh, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.at:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ki = add i64 %.sroa.011.0.i.i.i.i.i, 16      ; 2 uses
  %i.kj = add i64 %.sroa.01.0.i.i.i.i.i, %i.ki
  br label %bb.ar

.split.us.i.i:                                    ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.outer.split.us.i.i
  %i.kk = fcmp olt double %.sroa.03.0.ph.i.i, %i.ip
  br i1 %i.kk, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.split.us.i.i
  %i.kl = fmul double %.pre.i228.i.i, 9.000000e-01
  br label %.sink.split.i.i.i

bb.av:                                            ; preds = %.split.us.i.i
  %i.km = add i64 %i.io, 1                        ; 2 uses
  %i.kn = icmp ugt i64 %i.km, 4
  br i1 %i.kn, label %bb.aw, label %.sink.split.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.ko = fdiv double %.pre.i228.i.i, 9.000000e-01
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.aw, %bb.av, %bb.au
  %.pre.i227.i.i = phi double [ %.pre.i228.i.i, %bb.av ], [ %i.ko, %bb.aw ], [ %i.kl, %bb.au ]
  %i.kp = phi i64 [ %i.km, %bb.av ], [ 0, %bb.aw ], [ 0, %bb.au ]
  %i.kq = icmp uge i64 %i.iq, %8
  %or.cond.not.i.i = select i1 %.sroa.05.0.ph.i.i, i1 true, i1 %i.kq
  br i1 %or.cond.not.i.i, label %.loopexit.i.i, label %bb.an

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i: ; preds = %.lr.ph.i.i.i, %middle.block624, %bb.bk, %bb.bj, %.loopexit.i.i
  %i.kr = icmp eq i64 %.sroa.6519.0.copyload.i, 0
  br i1 %i.kr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i
  %i.ks = mul i64 %.sroa.6519.0.copyload.i, 24
  %i.kt = icmp slt i64 %.sroa.6519.0.copyload.i, 768614336404564650
  call void @llvm.assume(i1 %i.kt)
  %i.ku = and i64 %i.ks, -16                      ; 2 uses
  %i.kv = add i64 %i.ku, 32                       ; 2 uses
  %i.kw = add nsw i64 %.sroa.6519.0.copyload.i, 17
  %i.kx = add i64 %i.kw, %i.kv                    ; 4 uses
  %i.ky = icmp uge i64 %i.kx, %i.kv
  %i.kz = icmp ult i64 %i.kx, 9223372036854775793
  call void @llvm.assume(i1 %i.ky)
  call void @llvm.assume(i1 %i.kz)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0518.0.copyload.i) ]
  %i.la = icmp eq i64 %i.kx, 0
  br i1 %i.la, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.lb = sub i64 -32, %i.ku
  %i.lc = getelementptr inbounds i8, ptr %.sroa.0518.0.copyload.i, i64 %i.lb
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lc, i64 noundef %i.kx, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139645
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.ay:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !139645
  call void @llvm.experimental.noalias.scope.decl(metadata !139649)
  call void @llvm.experimental.noalias.scope.decl(metadata !139650)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !139651
  %i.ld = icmp eq i64 %.val200.i, 0
  br i1 %i.ld, label %._crit_edge610, label %.lr.ph609

bb.az:                                            ; preds = %.lr.ph609
  %i.le = icmp eq ptr %i.lh, %i.df
  br i1 %i.le, label %._crit_edge610, label %.lr.ph609

.lr.ph609:                                        ; preds = %bb.ay, %bb.az
  %i.lf = phi ptr [ %i.lh, %bb.az ], [ %.val199.i, %bb.ay ] ; 2 uses
  %i.lg = phi i64 [ %i.li, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16 ; 3 uses
  %i.li = add nuw nsw i64 %i.lg, 1                ; 2 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.lf, align 8, !noalias !139652, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.az, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph609
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139653
  %i.lj = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139653 ; 4 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %bb.bb, label %bb.bc

._crit_edge610:                                   ; preds = %bb.az, %bb.ay
  store i64 0, ptr %i.g, align 8, !alias.scope !139654, !noalias !139645
  %i.ll = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ll, align 8, !alias.scope !139654, !noalias !139645
  %i.lm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.lm, align 8, !alias.scope !139654, !noalias !139645
  br label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc.i.i unwind label %bb.ak, !noalias !139651

.noexc.i.i:                                       ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.ln = and i64 %i.lg, 4294967295
  store i64 %i.ln, ptr %i.lj, align 8, !noalias !139651
  store i64 4, ptr %i.f, align 8, !noalias !139651
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.lj, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !139651
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !139651
  call void @llvm.experimental.noalias.scope.decl(metadata !139655)
  call void @llvm.experimental.noalias.scope.decl(metadata !139656)
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc.i.i.i.i, %bb.bc
  %i.lo = phi ptr [ %i.mb, %.noexc.i.i.i.i ], [ %i.lj, %bb.bc ]
  %i.lp = phi i64 [ %i.md, %.noexc.i.i.i.i ], [ 1, %bb.bc ] ; 5 uses
  %i.lq = phi i64 [ %i.lw, %.noexc.i.i.i.i ], [ %i.li, %bb.bc ]
  %i.lr = phi ptr [ %i.lv, %.noexc.i.i.i.i ], [ %i.lh, %bb.bc ]
  br label %bb.be

bb.be:                                            ; preds = %bb.bf, %bb.bd
  %i.ls = phi i64 [ %i.lw, %bb.bf ], [ %i.lq, %bb.bd ] ; 2 uses
  %i.lt = phi ptr [ %i.lv, %bb.bf ], [ %i.lr, %bb.bd ] ; 3 uses
  %i.lu = icmp eq ptr %i.lt, %i.df
  br i1 %i.lu, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 16 ; 2 uses
  %i.lw = add i64 %i.ls, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.lt, align 8, !noalias !139657, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i, label %bb.be, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lx = and i64 %i.ls, 4294967295
  %i.ly = icmp samesign ult i64 %i.lp, 1152921504606846976
  call void @llvm.assume(i1 %i.ly)
  %i.lz = load i64, ptr %i.f, align 8, !range !92, !alias.scope !139658, !noalias !139651, !noundef !89
  %i.ma = icmp eq i64 %i.lp, %i.lz
  br i1 %i.ma, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %.noexc.i.i.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %bb.bg
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.lp, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i unwind label %bb.bh, !noalias !139659

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139658, !noalias !139651
  br label %.noexc.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i, %bb.bg
  %i.mb = phi ptr [ %.pre.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i.i ], [ %i.lo, %bb.bg ] ; 2 uses
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.mb, i64 %i.lp
  store i64 %i.lx, ptr %i.mc, align 8, !noalias !139660
  %i.md = add nuw nsw i64 %i.lp, 1                ; 2 uses
  store i64 %i.md, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139658, !noalias !139651
  br label %bb.bd

bb.bh:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %i.me = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !139661)
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !139661, !noalias !139651 ; 2 uses
  %i.mf = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.mf, label %.body.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i: ; preds = %bb.bh
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !139661, !noalias !139651, !nonnull !89, !noundef !89
  %i.mg = shl nuw i64 %.val.i.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.mg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139662
  br label %.body.i.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i: ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !139663
  br label %bb.bi

bb.bi:                                            ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_21AdaptiveCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, %._crit_edge610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !139651
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.et, i64 noundef %.sroa.49.0.i.i939.i, double noundef %13, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.bj unwind label %bb.ak, !noalias !139645

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !139645
  %i.mh = load i64, ptr %14, align 8, !range !90, !alias.scope !139664, !noundef !89
  %i.mi = trunc nuw i64 %i.mh to i1
  br i1 %i.mi, label %bb.bk, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.mj = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.mk = load <2 x double>, ptr %i.mj, align 8, !alias.scope !139664 ; 3 uses
  %.idx.i.i.i = shl nsw i64 %.sroa.49.0.i.i939.i, 4 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i.i.i
  %i.mm = icmp eq i64 %.sroa.49.0.i.i939.i, 0
  br i1 %i.mm, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.bk
  %i.mn = add nsw i64 %.idx.i.i.i, -16            ; 2 uses
  %i.mo = lshr exact i64 %i.mn, 4
  %i.mp = add nuw nsw i64 %i.mo, 1                ; 2 uses
  %min.iters.check614 = icmp eq i64 %i.mn, 0
  br i1 %min.iters.check614, label %.lr.ph.i.i.i.preheader630, label %vector.ph615

vector.ph615:                                     ; preds = %.lr.ph.i.i.i.preheader
  %n.vec616 = and i64 %i.mp, 2305843009213693950  ; 3 uses
  %i.mq = shl i64 %n.vec616, 4
  %i.mr = getelementptr i8, ptr %i.et, i64 %i.mq
  br label %vector.body617

vector.body617:                                   ; preds = %vector.body617, %vector.ph615
  %index618 = phi i64 [ 0, %vector.ph615 ], [ %index.next623, %vector.body617 ] ; 2 uses
  %i.ms = shl i64 %index618, 4                    ; 2 uses
  %next.gep619 = getelementptr i8, ptr %i.et, i64 %i.ms ; 2 uses
  %i.mt = getelementptr i8, ptr %i.et, i64 %i.ms
  %next.gep620 = getelementptr i8, ptr %i.mt, i64 16 ; 2 uses
  %wide.load621 = load <2 x double>, ptr %next.gep619, align 8, !alias.scope !139665, !noalias !139645
  %wide.load622 = load <2 x double>, ptr %next.gep620, align 8, !alias.scope !139665, !noalias !139645
  %i.mu = fadd <2 x double> %i.mk, %wide.load621
  %i.mv = fadd <2 x double> %i.mk, %wide.load622
  store <2 x double> %i.mu, ptr %next.gep619, align 8, !alias.scope !139665, !noalias !139645
  store <2 x double> %i.mv, ptr %next.gep620, align 8, !alias.scope !139665, !noalias !139645
  %index.next623 = add nuw i64 %index618, 2       ; 2 uses
  %i.mw = icmp eq i64 %index.next623, %n.vec616
  br i1 %i.mw, label %middle.block624, label %vector.body617, !llvm.loop !139457

middle.block624:                                  ; preds = %vector.body617
  %cmp.n625 = icmp eq i64 %i.mp, %n.vec616
  br i1 %cmp.n625, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i.preheader630

.lr.ph.i.i.i.preheader630:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block624
  %.sroa.0.01.i.i.i.ph = phi ptr [ %i.et, %.lr.ph.i.i.i.preheader ], [ %i.mr, %middle.block624 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader630, %.lr.ph.i.i.i
  %.sroa.0.01.i.i.i = phi ptr [ %i.mx, %.lr.ph.i.i.i ], [ %.sroa.0.01.i.i.i.ph, %.lr.ph.i.i.i.preheader630 ] ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i, i64 16 ; 2 uses
  %i.my = load <2 x double>, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !139665, !noalias !139645
  %i.mz = fadd <2 x double> %i.mk, %i.my
  store <2 x double> %i.mz, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !139665, !noalias !139645
  %i.na = icmp eq ptr %i.mx, %i.ml
  br i1 %i.na, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !139458

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.ax, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i.i
  %i.nb = icmp eq i64 %.sroa.9.0.i, 0
  br i1 %i.nb, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.nc = shl i64 %.sroa.9.0.i, 3
  %i.nd = icmp slt i64 %.sroa.9.0.i, 2305843009213693950
  call void @llvm.assume(i1 %i.nd)
  %i.ne = and i64 %i.nc, -16                      ; 2 uses
  %i.nf = add i64 %i.ne, 16                       ; 2 uses
  %i.ng = add nsw i64 %.sroa.9.0.i, 17
  %i.nh = add i64 %i.ng, %i.nf                    ; 4 uses
  %i.ni = icmp uge i64 %i.nh, %i.nf
  %i.nj = icmp ult i64 %i.nh, 9223372036854775793
  call void @llvm.assume(i1 %i.ni)
  call void @llvm.assume(i1 %i.nj)
  %i.nk = icmp eq i64 %i.nh, 0
  br i1 %i.nk, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.sink.split.i

select.unfold.i.i:                                ; preds = %._crit_edge.i.i.i.i, %select.unfold.loopexit138.split.us.i.i
  %.in.i.i = phi i64 [ %i.iv, %select.unfold.loopexit138.split.us.i.i ], [ %i.jc, %._crit_edge.i.i.i.i ]
  %i.nl = phi i64 [ %i.ja, %select.unfold.loopexit138.split.us.i.i ], [ %i.jh, %._crit_edge.i.i.i.i ] ; 8 uses
  %.lcssa149151.i.i = phi ptr [ %i.iy, %select.unfold.loopexit138.split.us.i.i ], [ %i.jf, %._crit_edge.i.i.i.i ]
  %.lcssa146148.i.i = phi i64 [ %i.iz, %select.unfold.loopexit138.split.us.i.i ], [ %i.jg, %._crit_edge.i.i.i.i ]
  %i.nm = trunc i64 %.in.i.i to i32               ; 2 uses
  %i.nn = icmp ugt i64 %.val200.i, %i.nl
  br i1 %i.nn, label %bb.bl, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.bl:                                            ; preds = %select.unfold.i.i
  %i.no = getelementptr inbounds nuw [16 x i8], ptr %.val199.i, i64 %i.nl ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !noalias !139666, !noundef !89
  %.not.i.i.i253.i = icmp eq ptr %i.np, null
  br i1 %.not.i.i.i253.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.bl
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.nq, align 8, !noalias !139666
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.no, i64 12
  %.sroa.5.0.copyload.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !139666
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %bb.bl, %select.unfold.i.i
  %.sroa.5.0.i.i.i = phi i32 [ %.sroa.5.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %select.unfold.i.i ], [ -1, %bb.bl ] ; 2 uses
  %.sroa.0.0.i70.i.i = phi i32 [ %.sroa.0.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %select.unfold.i.i ], [ -1, %bb.bl ] ; 2 uses
  %i.nr = icmp ult i64 %i.nl, %.sroa.49.0.i.i939.i
  br i1 %i.nr, label %bb.bm, label %bb.bw

bb.bm:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.nl ; 2 uses
  %i.nt = load <2 x double>, ptr %i.ns, align 8, !noalias !139645 ; 3 uses
  %i.nu = xor i64 %i.nl, %.sroa.10522.0.copyload.i
  %i.nv = zext i64 %i.nu to i128
  br i1 %i.hk, label %.split202.us.i.i, label %.split202.i.i

.split202.us.i.i:                                 ; preds = %bb.bm
  %i.nw = zext i32 %.sroa.0.0.i70.i.i to i64      ; 2 uses
  %i.nx = icmp ugt i64 %i.gu, %i.nw
  br i1 %i.nx, label %bb.bo, label %.preheader.i.i.i.us.i.i

.preheader.i.i.i.us.i.i:                          ; preds = %.split202.us.i.i, %bb.bn
  %i.ny = phi i32 [ %i.od, %bb.bn ], [ %.sroa.5.0.i.i.i, %.split202.us.i.i ]
  %i.nz = zext i32 %i.ny to i64                   ; 2 uses
  %i.oa = icmp ugt i64 %i.gu, %i.nz
  br i1 %i.oa, label %bb.bn, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_8DirectedB3_NtB5_14RepulsiveForceNtB5_21AdaptiveCoolingSchemeE0EEB9_.exit.i.i

bb.bn:                                            ; preds = %.preheader.i.i.i.us.i.i
  %i.ob = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.nz ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 12
  %i.od = load i32, ptr %i.oc, align 4, !noalias !139667, !noundef !89
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %.val.i.i.i76.us.i.i = load i32, ptr %i.oe, align 4, !noalias !139667, !noundef !89 ; 2 uses
  %i.of = icmp eq i32 %.val.i.i.i76.us.i.i, %i.nm
  br i1 %i.of, label %.preheader.i.i.i.us.i.i, label %.loopexit.i.i.us.i.i

bb.bo:                                            ; preds = %.split202.us.i.i
  %i.og = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.nw
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 20
  %i.oi = load i32, ptr %i.oh, align 4, !noalias !139667, !noundef !89
  br label %.loopexit.i.i.us.i.i

.loopexit.i.i.us.i.i:                             ; preds = %bb.bn, %bb.bo
  %.sroa.4.0.i.ph.i.i.us.i.i = phi i32 [ %i.oi, %bb.bo ], [ %.val.i.i.i76.us.i.i, %bb.bn ]
  %i.oj = zext i32 %.sroa.4.0.i.ph.i.i.us.i.i to i64 ; 2 uses
  %i.ok = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.oj
  br i1 %i.ok, label %select.unfold.i.i.i.i.i, label %.invoke.i.i

.split202.i.i:                                    ; preds = %bb.bm, %bb.bv
  %.sroa.7.0.i.i.i = phi i32 [ %.sroa.7.2.i.i.i, %bb.bv ], [ %.sroa.5.0.i.i.i, %bb.bm ] ; 2 uses
  %.sroa.5.0.i75.i.i = phi i32 [ %.sroa.5.1.i.i.i, %bb.bv ], [ %.sroa.0.0.i70.i.i, %bb.bm ] ; 2 uses
  %i.ol = phi <2 x double> [ %i.qy, %bb.bv ], [ zeroinitializer, %bb.bm ] ; 2 uses
  %i.om = zext i32 %.sroa.5.0.i75.i.i to i64      ; 2 uses
  %i.on = icmp ugt i64 %i.gu, %i.om
  br i1 %i.on, label %bb.bp, label %.preheader.i.i.i.i.i

bb.bp:                                            ; preds = %.split202.i.i
  %i.oo = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.om ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.oq = load i32, ptr %i.op, align 8, !noalias !139667, !noundef !89
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 20
  %i.os = load i32, ptr %i.or, align 4, !noalias !139667, !noundef !89
  br label %.loopexit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.split202.i.i, %bb.bq
  %i.ot = phi i32 [ %i.oy, %bb.bq ], [ %.sroa.7.0.i.i.i, %.split202.i.i ]
  %i.ou = zext i32 %i.ot to i64                   ; 2 uses
  %i.ov = icmp ugt i64 %i.gu, %i.ou
  br i1 %i.ov, label %bb.bq, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_8DirectedB3_NtB5_14RepulsiveForceNtB5_21AdaptiveCoolingSchemeE0EEB9_.exit.i.i

bb.bq:                                            ; preds = %.preheader.i.i.i.i.i
  %i.ow = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.ou ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 12
  %i.oy = load i32, ptr %i.ox, align 4, !noalias !139667, !noundef !89 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  %.val.i.i.i76.i.i = load i32, ptr %i.oz, align 4, !noalias !139667, !noundef !89 ; 2 uses
  %i.pa = icmp eq i32 %.val.i.i.i76.i.i, %i.nm
  br i1 %i.pa, label %.preheader.i.i.i.i.i, label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.bq, %bb.bp
  %.sroa.7.2.i.i.i = phi i32 [ %.sroa.7.0.i.i.i, %bb.bp ], [ %i.oy, %bb.bq ]
  %.sroa.5.1.i.i.i = phi i32 [ %i.oq, %bb.bp ], [ %.sroa.5.0.i75.i.i, %bb.bq ]
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.os, %bb.bp ], [ %.val.i.i.i76.i.i, %bb.bq ]
  %i.pb = zext i32 %.sroa.4.0.i.ph.i.i.i.i to i64 ; 5 uses
  %i.pc = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.pb
  br i1 %i.pc, label %bb.br, label %.invoke.i.i

bb.br:                                            ; preds = %.loopexit.i.i.i.i
  %i.pd = xor i64 %i.it, %i.pb
  %i.pe = zext i64 %i.pd to i128
  %i.pf = mul nuw i128 %i.pe, %i.nv               ; 2 uses
  %i.pg = lshr i128 %i.pf, 64
  %i.ph = xor i128 %i.pg, %i.pf
  %i.pi = trunc i128 %i.ph to i64                 ; 2 uses
  %i.pj = lshr i64 %i.pi, 57
  %i.pk = trunc nuw nsw i64 %i.pj to i8
  %i.pl = insertelement <16 x i8> poison, i8 %i.pk, i64 0
  %i.pm = shufflevector <16 x i8> %i.pl, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bu, %bb.br
  %.sroa.011.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.br ], [ %i.qf, %bb.bu ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.pi, %bb.br ], [ %i.qg, %bb.bu ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %.sroa.6519.0.copyload.i ; 3 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0518.0.copyload.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.pn, align 1, !noalias !139668 ; 2 uses
  %i.po = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, %i.pm
  %i.pp = bitcast <16 x i1> %i.po to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i = icmp eq i16 %i.pp, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.bs, %bb.bt
  %.sroa.05.0.i31.i.i.i.i.i.i.i = phi i16 [ %i.qe, %bb.bt ], [ %i.pp, %bb.bs ] ; 3 uses
  %i.pq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i.i, i1 true)
  %i.pr = zext nneg i16 %i.pq to i64
  %i.ps = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.pr
  %i.pt = and i64 %i.ps, %.sroa.6519.0.copyload.i
  %i.pu = sub nsw i64 0, %i.pt
  %i.pv = getelementptr inbounds [24 x i8], ptr %.sroa.0518.0.copyload.i, i64 %i.pu ; 3 uses
  %i.pw = getelementptr inbounds i8, ptr %i.pv, i64 -24
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.pw, align 8, !noalias !139669, !noundef !89
end_hunk_6
begin_hunk_7_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spring_layout:bb.a
.lr.ph.i.i.i278.i:                                ; preds = %bb.cn, %bb.co
  %.sroa.05.0.i31.i.i.i279.i = phi i16 [ %i.vo, %bb.co ], [ %i.vb, %bb.cn ] ; 3 uses
  %i.vc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i279.i, i1 true)
  %i.vd = zext nneg i16 %i.vc to i64
  %i.ve = add i64 %.sroa.01.0.i.i.i.i275.i, %i.vd
  %i.vf = and i64 %i.ve, %.sroa.9.0.i
  %i.vg = sub nsw i64 0, %i.vf
  %i.vh = getelementptr inbounds [8 x i8], ptr %.sroa.0450.0.i, i64 %i.vg
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 -8
  %.val2.i.i.i.i280.i = load i64, ptr %i.vi, align 8, !noalias !139680, !noundef !89
  %i.vj = icmp eq i64 %i.uo, %.val2.i.i.i.i280.i
  br i1 %i.vj, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i268.i.backedge, label %bb.co, !prof !99

._crit_edge.i.i.i282.i:                           ; preds = %bb.co, %bb.cn
  %i.vk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i276.i, splat (i8 -1)
  %i.vl = bitcast <16 x i1> %i.vk to i16
  %i.vm = icmp eq i16 %i.vl, 0
  br i1 %i.vm, label %bb.cp, label %select.unfold.i283.i, !prof !93

bb.co:                                            ; preds = %.lr.ph.i.i.i278.i
  %i.vn = add i16 %.sroa.05.0.i31.i.i.i279.i, -1
  %i.vo = and i16 %i.vn, %.sroa.05.0.i31.i.i.i279.i ; 2 uses
  %.not.i.not.i.i.i281.i = icmp eq i16 %i.vo, 0
  br i1 %.not.i.not.i.i.i281.i, label %._crit_edge.i.i.i282.i, label %.lr.ph.i.i.i278.i

bb.cp:                                            ; preds = %._crit_edge.i.i.i282.i
  %i.vp = add i64 %.sroa.011.0.i.i.i.i273.i, 16   ; 2 uses
  %i.vq = add i64 %.sroa.01.0.i.i.i.i275.i, %i.vp
  br label %bb.cn

.split.us.i344.i:                                 ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i268.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.outer.split.us.i375.i
  %i.vr = icmp uge i64 %i.tx, %8
  %or.cond.not.i345.i = select i1 %.sroa.05.0.ph.i267.i, i1 true, i1 %i.vr
  br i1 %or.cond.not.i345.i, label %.loopexit.i346.i, label %bb.cj

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i: ; preds = %.lr.ph.i.i372.i, %middle.block, %bb.dd, %bb.dc, %.loopexit.i346.i
  %i.vs = icmp eq i64 %.sroa.6496.0.copyload.i, 0
  br i1 %i.vs, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i: ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i
  %i.vt = mul i64 %.sroa.6496.0.copyload.i, 24
  %i.vu = icmp slt i64 %.sroa.6496.0.copyload.i, 768614336404564650
  call void @llvm.assume(i1 %i.vu)
  %i.vv = and i64 %i.vt, -16                      ; 2 uses
  %i.vw = add i64 %i.vv, 32                       ; 2 uses
  %i.vx = add nsw i64 %.sroa.6496.0.copyload.i, 17
  %i.vy = add i64 %i.vx, %i.vw                    ; 4 uses
  %i.vz = icmp uge i64 %i.vy, %i.vw
  %i.wa = icmp ult i64 %i.vy, 9223372036854775793
  call void @llvm.assume(i1 %i.vz)
  call void @llvm.assume(i1 %i.wa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0495.0.copyload.i) ]
  %i.wb = icmp eq i64 %i.vy, 0
  br i1 %i.wb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i, label %bb.cq

bb.cq:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i
  %i.wc = sub i64 -32, %i.vv
  %i.wd = getelementptr inbounds i8, ptr %.sroa.0495.0.copyload.i, i64 %i.wc
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wd, i64 noundef %i.vy, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139677
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i

bb.cr:                                            ; preds = %.loopexit.i346.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139677
  call void @llvm.experimental.noalias.scope.decl(metadata !139681)
  call void @llvm.experimental.noalias.scope.decl(metadata !139682)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139683
  %i.we = icmp eq i64 %.val200.i, 0
  br i1 %i.we, label %._crit_edge, label %.lr.ph607

bb.cs:                                            ; preds = %.lr.ph607
  %i.wf = icmp eq ptr %i.wi, %i.df
  br i1 %i.wf, label %._crit_edge, label %.lr.ph607

.lr.ph607:                                        ; preds = %bb.cr, %bb.cs
  %i.wg = phi ptr [ %i.wi, %bb.cs ], [ %.val199.i, %bb.cr ] ; 2 uses
  %i.wh = phi i64 [ %i.wj, %bb.cs ], [ 0, %bb.cr ] ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 16 ; 3 uses
  %i.wj = add nuw nsw i64 %i.wh, 1                ; 2 uses
  %.val.i.i.i.i.i.i355.i = load ptr, ptr %i.wg, align 8, !noalias !139684, !noundef !89
  %.not.i.not.i.i.i.i.i.i356.i = icmp eq ptr %.val.i.i.i.i.i.i355.i, null
  br i1 %.not.i.not.i.i.i.i.i.i356.i, label %bb.cs, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph607
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139685
  %i.wk = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139685 ; 4 uses
  %i.wl = icmp eq ptr %i.wk, null
  br i1 %i.wl, label %bb.cu, label %bb.cv

._crit_edge:                                      ; preds = %bb.cs, %bb.cr
  store i64 0, ptr %i.e, align 8, !alias.scope !139686, !noalias !139677
  %i.wm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.wm, align 8, !alias.scope !139686, !noalias !139677
  %i.wn = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.wn, align 8, !alias.scope !139686, !noalias !139677
  br label %bb.db

bb.cu:                                            ; preds = %bb.ct
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc.i374.i unwind label %bb.cg, !noalias !139683

.noexc.i374.i:                                    ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.ct
  %i.wo = and i64 %i.wh, 4294967295
  store i64 %i.wo, ptr %i.wk, align 8, !noalias !139683
  store i64 4, ptr %i.d, align 8, !noalias !139683
  %.sroa.4.0..sroa_idx.i.i.i357.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.wk, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !noalias !139683
  %.sroa.6.0..sroa_idx.i.i.i358.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i358.i, align 8, !noalias !139683
  call void @llvm.experimental.noalias.scope.decl(metadata !139687)
  call void @llvm.experimental.noalias.scope.decl(metadata !139688)
  br label %bb.cw

bb.cw:                                            ; preds = %.noexc.i.i.i361.i, %bb.cv
  %i.wp = phi ptr [ %i.xc, %.noexc.i.i.i361.i ], [ %i.wk, %bb.cv ]
  %i.wq = phi i64 [ %i.xe, %.noexc.i.i.i361.i ], [ 1, %bb.cv ] ; 5 uses
  %i.wr = phi i64 [ %i.wx, %.noexc.i.i.i361.i ], [ %i.wj, %bb.cv ]
  %i.ws = phi ptr [ %i.ww, %.noexc.i.i.i361.i ], [ %i.wi, %bb.cv ]
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cy, %bb.cw
  %i.wt = phi i64 [ %i.wx, %bb.cy ], [ %i.wr, %bb.cw ] ; 2 uses
  %i.wu = phi ptr [ %i.ww, %bb.cy ], [ %i.ws, %bb.cw ] ; 3 uses
  %i.wv = icmp eq ptr %i.wu, %i.df
  br i1 %i.wv, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wu, i64 16 ; 2 uses
  %i.wx = add i64 %i.wt, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i359.i = load ptr, ptr %i.wu, align 8, !noalias !139689, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i360.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i359.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i360.i, label %bb.cx, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.wy = and i64 %i.wt, 4294967295
  %i.wz = icmp samesign ult i64 %i.wq, 1152921504606846976
  call void @llvm.assume(i1 %i.wz)
  %i.xa = load i64, ptr %i.d, align 8, !range !92, !alias.scope !139690, !noalias !139683, !noundef !89
  %i.xb = icmp eq i64 %i.wq, %i.xa
  br i1 %i.xb, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i, label %.noexc.i.i.i361.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i: ; preds = %bb.cz
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.wq, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i unwind label %bb.da, !noalias !139691

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i
  %.pre.i.i.i367.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !alias.scope !139690, !noalias !139683
  br label %.noexc.i.i.i361.i

.noexc.i.i.i361.i:                                ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i, %bb.cz
  %i.xc = phi ptr [ %.pre.i.i.i367.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i.i.i366.i ], [ %i.wp, %bb.cz ] ; 2 uses
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.xc, i64 %i.wq
  store i64 %i.wy, ptr %i.xd, align 8, !noalias !139692
  %i.xe = add nuw nsw i64 %i.wq, 1                ; 2 uses
  store i64 %i.xe, ptr %.sroa.6.0..sroa_idx.i.i.i358.i, align 8, !alias.scope !139690, !noalias !139683
  br label %bb.cw

bb.da:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i362.i
  %i.xf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !139693)
  %.val.i.i.i.i363.i = load i64, ptr %i.d, align 8, !alias.scope !139693, !noalias !139683 ; 2 uses
  %i.xg = icmp eq i64 %.val.i.i.i.i363.i, 0
  br i1 %i.xg, label %.body.i290.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i364.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i364.i: ; preds = %bb.da
  %.val1.i.i.i.i365.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i357.i, align 8, !alias.scope !139693, !noalias !139683, !nonnull !89, !noundef !89
  %i.xh = shl nuw i64 %.val.i.i.i.i363.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i365.i, i64 noundef %i.xh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139694
  br label %.body.i290.i

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i: ; preds = %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !139695
  br label %bb.db

bb.db:                                            ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtB27_8DirectedNtB4e_15AttractiveForceNtB4e_14RepulsiveForceNtB4e_19LinearCoolingSchemeEs1_0EE11spec_extendB4i_.exit.i.i.i.i, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139683
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.et, i64 noundef %.sroa.49.0.i.i939.i, double noundef %13, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.dc unwind label %bb.cg, !noalias !139677

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139677
  %i.xi = load i64, ptr %14, align 8, !range !90, !alias.scope !139696, !noundef !89
  %i.xj = trunc nuw i64 %i.xi to i1
  br i1 %i.xj, label %bb.dd, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i

bb.dd:                                            ; preds = %bb.dc
  %i.xk = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.xl = load <2 x double>, ptr %i.xk, align 8, !alias.scope !139696 ; 3 uses
  %.idx.i.i371.i = shl nsw i64 %.sroa.49.0.i.i939.i, 4 ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i.i371.i
  %i.xn = icmp eq i64 %.sroa.49.0.i.i939.i, 0
  br i1 %i.xn, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i.preheader

.lr.ph.i.i372.i.preheader:                        ; preds = %bb.dd
  %i.xo = add nsw i64 %.idx.i.i371.i, -16         ; 2 uses
  %i.xp = lshr exact i64 %i.xo, 4
  %i.xq = add nuw nsw i64 %i.xp, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.xo, 0
  br i1 %min.iters.check, label %.lr.ph.i.i372.i.preheader691, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i372.i.preheader
  %n.vec = and i64 %i.xq, 2305843009213693950     ; 3 uses
  %i.xr = shl i64 %n.vec, 4
  %i.xs = getelementptr i8, ptr %i.et, i64 %i.xr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.xt = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.et, i64 %i.xt ; 2 uses
  %i.xu = getelementptr i8, ptr %i.et, i64 %i.xt
  %next.gep611 = getelementptr i8, ptr %i.xu, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139697, !noalias !139677
  %wide.load612 = load <2 x double>, ptr %next.gep611, align 8, !alias.scope !139697, !noalias !139677
  %i.xv = fadd <2 x double> %i.xl, %wide.load
  %i.xw = fadd <2 x double> %i.xl, %wide.load612
  store <2 x double> %i.xv, ptr %next.gep, align 8, !alias.scope !139697, !noalias !139677
  store <2 x double> %i.xw, ptr %next.gep611, align 8, !alias.scope !139697, !noalias !139677
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.xx = icmp eq i64 %index.next, %n.vec
  br i1 %i.xx, label %middle.block, label %vector.body, !llvm.loop !139550

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.xq, %n.vec
  br i1 %cmp.n, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i.preheader691

.lr.ph.i.i372.i.preheader691:                     ; preds = %.lr.ph.i.i372.i.preheader, %middle.block
  %.sroa.0.01.i.i373.i.ph = phi ptr [ %i.et, %.lr.ph.i.i372.i.preheader ], [ %i.xs, %middle.block ]
  br label %.lr.ph.i.i372.i

.lr.ph.i.i372.i:                                  ; preds = %.lr.ph.i.i372.i.preheader691, %.lr.ph.i.i372.i
  %.sroa.0.01.i.i373.i = phi ptr [ %i.xy, %.lr.ph.i.i372.i ], [ %.sroa.0.01.i.i373.i.ph, %.lr.ph.i.i372.i.preheader691 ] ; 3 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i373.i, i64 16 ; 2 uses
  %i.xz = load <2 x double>, ptr %.sroa.0.01.i.i373.i, align 8, !alias.scope !139697, !noalias !139677
  %i.ya = fadd <2 x double> %i.xl, %i.xz
  store <2 x double> %i.ya, ptr %.sroa.0.01.i.i373.i, align 8, !alias.scope !139697, !noalias !139677
  %i.yb = icmp eq ptr %i.xy, %i.xm
  br i1 %i.yb, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i, label %.lr.ph.i.i372.i, !llvm.loop !139551

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i: ; preds = %bb.cq, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i350.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i347.i
  %i.yc = icmp eq i64 %.sroa.9.0.i, 0
  br i1 %i.yc, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i354.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i354.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit.i351.i
  %i.yd = shl i64 %.sroa.9.0.i, 3
  %i.ye = icmp slt i64 %.sroa.9.0.i, 2305843009213693950
  call void @llvm.assume(i1 %i.ye)
  %i.yf = and i64 %i.yd, -16                      ; 2 uses
  %i.yg = add i64 %i.yf, 16                       ; 2 uses
  %i.yh = add nsw i64 %.sroa.9.0.i, 17
  %i.yi = add i64 %i.yh, %i.yg                    ; 4 uses
  %i.yj = icmp uge i64 %i.yi, %i.yg
  %i.yk = icmp ult i64 %i.yi, 9223372036854775793
  call void @llvm.assume(i1 %i.yj)
  call void @llvm.assume(i1 %i.yk)
  %i.yl = icmp eq i64 %i.yi, 0
  br i1 %i.yl, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring6evolveNtCs68Jln09rRqb_8petgraph8DirectedNtB2_15AttractiveForceNtB2_14RepulsiveForceNtB2_19LinearCoolingSchemeEB6_.exit.sink.split.i

select.unfold.i283.i:                             ; preds = %._crit_edge.i.i.i282.i, %select.unfold.loopexit138.split.us.i378.i
  %.in.i284.i = phi i64 [ %i.uc, %select.unfold.loopexit138.split.us.i378.i ], [ %i.uj, %._crit_edge.i.i.i282.i ]
  %i.ym = phi i64 [ %i.uh, %select.unfold.loopexit138.split.us.i378.i ], [ %i.uo, %._crit_edge.i.i.i282.i ] ; 8 uses
  %.lcssa149151.i285.i = phi ptr [ %i.uf, %select.unfold.loopexit138.split.us.i378.i ], [ %i.um, %._crit_edge.i.i.i282.i ]
  %.lcssa146148.i286.i = phi i64 [ %i.ug, %select.unfold.loopexit138.split.us.i378.i ], [ %i.un, %._crit_edge.i.i.i282.i ]
  %i.yn = trunc i64 %.in.i284.i to i32            ; 2 uses
  %i.yo = icmp ugt i64 %.val200.i, %i.ym
  br i1 %i.yo, label %bb.de, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i

bb.de:                                            ; preds = %select.unfold.i283.i
  %i.yp = getelementptr inbounds nuw [16 x i8], ptr %.val199.i, i64 %i.ym ; 3 uses
  %i.yq = load ptr, ptr %i.yp, align 8, !noalias !139698, !noundef !89
  %.not.i.i.i339.i = icmp eq ptr %i.yq, null
  br i1 %.not.i.i.i339.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i: ; preds = %bb.de
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  %.sroa.0.0.copyload.i.i341.i = load i32, ptr %i.yr, align 8, !noalias !139698
  %.sroa.5.0..sroa_idx.i.i342.i = getelementptr inbounds nuw i8, ptr %i.yp, i64 12
  %.sroa.5.0.copyload.i.i343.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i342.i, align 4, !noalias !139698
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i, %bb.de, %select.unfold.i283.i
  %.sroa.5.0.i.i288.i = phi i32 [ %.sroa.5.0.copyload.i.i343.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i ], [ -1, %select.unfold.i283.i ], [ -1, %bb.de ] ; 2 uses
  %.sroa.0.0.i70.i289.i = phi i32 [ %.sroa.0.0.copyload.i.i341.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i340.i ], [ -1, %select.unfold.i283.i ], [ -1, %bb.de ] ; 2 uses
  %i.ys = icmp ult i64 %i.ym, %.sroa.49.0.i.i939.i
  br i1 %i.ys, label %bb.df, label %bb.dp

bb.df:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E20neighbors_undirectedCskcxRuJ53GpR_9rustworkx.exit.i287.i
  %i.yt = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.ym ; 2 uses
  %i.yu = load <2 x double>, ptr %i.yt, align 8, !noalias !139677 ; 3 uses
  %i.yv = xor i64 %i.ym, %.sroa.10499.0.copyload.i
  %i.yw = zext i64 %i.yv to i128
  br i1 %i.ss, label %.split196.us.i.i, label %.split196.i.i

.split196.us.i.i:                                 ; preds = %bb.df
  %i.yx = zext i32 %.sroa.0.0.i70.i289.i to i64   ; 2 uses
  %i.yy = icmp ugt i64 %i.gu, %i.yx
  br i1 %i.yy, label %bb.dh, label %.preheader.i.i.i.us.i335.i

.preheader.i.i.i.us.i335.i:                       ; preds = %.split196.us.i.i, %bb.dg
  %i.yz = phi i32 [ %i.ze, %bb.dg ], [ %.sroa.5.0.i.i288.i, %.split196.us.i.i ]
  %i.za = zext i32 %i.yz to i64                   ; 2 uses
  %i.zb = icmp ugt i64 %i.gu, %i.za
  br i1 %i.zb, label %bb.dg, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_8DirectedB3_NtB5_14RepulsiveForceNtB5_19LinearCoolingSchemeE0EEB9_.exit.i.i

bb.dg:                                            ; preds = %.preheader.i.i.i.us.i335.i
  %i.zc = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.za ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 12
  %i.ze = load i32, ptr %i.zd, align 4, !noalias !139699, !noundef !89
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zc, i64 16
  %.val.i.i.i76.us.i336.i = load i32, ptr %i.zf, align 4, !noalias !139699, !noundef !89 ; 2 uses
  %i.zg = icmp eq i32 %.val.i.i.i76.us.i336.i, %i.yn
  br i1 %i.zg, label %.preheader.i.i.i.us.i335.i, label %.loopexit.i.i.us.i337.i

bb.dh:                                            ; preds = %.split196.us.i.i
  %i.zh = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.yx
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 20
  %i.zj = load i32, ptr %i.zi, align 4, !noalias !139699, !noundef !89
  br label %.loopexit.i.i.us.i337.i

.loopexit.i.i.us.i337.i:                          ; preds = %bb.dg, %bb.dh
  %.sroa.4.0.i.ph.i.i.us.i338.i = phi i32 [ %i.zj, %bb.dh ], [ %.val.i.i.i76.us.i336.i, %bb.dg ]
  %i.zk = zext i32 %.sroa.4.0.i.ph.i.i.us.i338.i to i64 ; 2 uses
  %i.zl = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.zk
  br i1 %i.zl, label %select.unfold.i.i.i.i333.i, label %.invoke.i313.i

.split196.i.i:                                    ; preds = %bb.df, %bb.do
  %.sroa.7.0.i.i302.i = phi i32 [ %.sroa.7.2.i.i318.i, %bb.do ], [ %.sroa.5.0.i.i288.i, %bb.df ] ; 2 uses
  %.sroa.5.0.i75.i303.i = phi i32 [ %.sroa.5.1.i.i319.i, %bb.do ], [ %.sroa.0.0.i70.i289.i, %bb.df ] ; 2 uses
  %i.zm = phi <2 x double> [ %i.abz, %bb.do ], [ zeroinitializer, %bb.df ] ; 2 uses
  %i.zn = zext i32 %.sroa.5.0.i75.i303.i to i64   ; 2 uses
  %i.zo = icmp ugt i64 %i.gu, %i.zn
  br i1 %i.zo, label %bb.di, label %.preheader.i.i.i.i304.i

bb.di:                                            ; preds = %.split196.i.i
  %i.zp = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.zn ; 2 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.zr = load i32, ptr %i.zq, align 8, !noalias !139699, !noundef !89
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zp, i64 20
  %i.zt = load i32, ptr %i.zs, align 4, !noalias !139699, !noundef !89
  br label %.loopexit.i.i.i317.i

.preheader.i.i.i.i304.i:                          ; preds = %.split196.i.i, %bb.dj
  %i.zu = phi i32 [ %i.zz, %bb.dj ], [ %.sroa.7.0.i.i302.i, %.split196.i.i ]
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = icmp ugt i64 %i.gu, %i.zv
  br i1 %i.zw, label %bb.dj, label %_RINvYNtNtNtCskcxRuJ53GpR_9rustworkx6layout6spring15AttractiveForceNtB5_5Force5totalINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3g_5types3any5PyAnyEENCINvB5_6evolveNtB2e_8DirectedB3_NtB5_14RepulsiveForceNtB5_19LinearCoolingSchemeE0EEB9_.exit.i.i

bb.dj:                                            ; preds = %.preheader.i.i.i.i304.i
  %i.zx = getelementptr inbounds nuw [24 x i8], ptr %i.gs, i64 %i.zv ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 12
  %i.zz = load i32, ptr %i.zy, align 4, !noalias !139699, !noundef !89 ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zx, i64 16
  %.val.i.i.i76.i316.i = load i32, ptr %i.aaa, align 4, !noalias !139699, !noundef !89 ; 2 uses
  %i.aab = icmp eq i32 %.val.i.i.i76.i316.i, %i.yn
  br i1 %i.aab, label %.preheader.i.i.i.i304.i, label %.loopexit.i.i.i317.i

.loopexit.i.i.i317.i:                             ; preds = %bb.dj, %bb.di
  %.sroa.7.2.i.i318.i = phi i32 [ %.sroa.7.0.i.i302.i, %bb.di ], [ %i.zz, %bb.dj ]
  %.sroa.5.1.i.i319.i = phi i32 [ %i.zr, %bb.di ], [ %.sroa.5.0.i75.i303.i, %bb.dj ]
  %.sroa.4.0.i.ph.i.i.i320.i = phi i32 [ %i.zt, %bb.di ], [ %.val.i.i.i76.i316.i, %bb.dj ]
  %i.aac = zext i32 %.sroa.4.0.i.ph.i.i.i320.i to i64 ; 5 uses
  %i.aad = icmp ugt i64 %.sroa.49.0.i.i939.i, %i.aac
  br i1 %i.aad, label %bb.dk, label %.invoke.i313.i

bb.dk:                                            ; preds = %.loopexit.i.i.i317.i
  %i.aae = xor i64 %i.ua, %i.aac
  %i.aaf = zext i64 %i.aae to i128
  %i.aag = mul nuw i128 %i.aaf, %i.yw             ; 2 uses
  %i.aah = lshr i128 %i.aag, 64
  %i.aai = xor i128 %i.aah, %i.aag
  %i.aaj = trunc i128 %i.aai to i64               ; 2 uses
  %i.aak = lshr i64 %i.aaj, 57
  %i.aal = trunc nuw nsw i64 %i.aak to i8
  %i.aam = insertelement <16 x i8> poison, i8 %i.aal, i64 0
  %i.aan = shufflevector <16 x i8> %i.aam, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dn, %bb.dk
  %.sroa.011.0.i.i.i.i.i.i.i321.i = phi i64 [ 0, %bb.dk ], [ %i.abg, %bb.dn ]
  %.pn.i.i.i.i.i.i322.i = phi i64 [ %i.aaj, %bb.dk ], [ %i.abh, %bb.dn ]
  %.sroa.01.0.i.i.i.i.i.i.i323.i = and i64 %.pn.i.i.i.i.i.i322.i, %.sroa.6496.0.copyload.i ; 3 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %.sroa.0495.0.copyload.i, i64 %.sroa.01.0.i.i.i.i.i.i.i323.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i324.i = load <16 x i8>, ptr %i.aao, align 1, !noalias !139700 ; 2 uses
  %i.aap = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i324.i, %i.aan
  %i.aaq = bitcast <16 x i1> %i.aap to i16        ; 2 uses
  %.not.i.not30.i.i.i.i.i.i325.i = icmp eq i16 %i.aaq, 0
  br i1 %.not.i.not30.i.i.i.i.i.i325.i, label %._crit_edge.i.i.i.i.i.i332.i, label %.lr.ph.i.i.i.i.i.i326.i

.lr.ph.i.i.i.i.i.i326.i:                          ; preds = %bb.dl, %bb.dm
  %.sroa.05.0.i31.i.i.i.i.i.i327.i = phi i16 [ %i.abf, %bb.dm ], [ %i.aaq, %bb.dl ] ; 3 uses
  %i.aar = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i327.i, i1 true)
  %i.aas = zext nneg i16 %i.aar to i64
  %i.aat = add i64 %.sroa.01.0.i.i.i.i.i.i.i323.i, %i.aas
  %i.aau = and i64 %i.aat, %.sroa.6496.0.copyload.i
  %i.aav = sub nsw i64 0, %i.aau
  %i.aaw = getelementptr inbounds [24 x i8], ptr %.sroa.0495.0.copyload.i, i64 %i.aav ; 3 uses
  %i.aax = getelementptr inbounds i8, ptr %i.aaw, i64 -24
  %.val2.i.i.i.i.i.i.i328.i = load i64, ptr %i.aax, align 8, !noalias !139701, !noundef !89
end_hunk_7
begin_hunk_8_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout22graph_bipartite_layout:bb.a
  %i.ax = fmul double %..51.i, 5.000000e-01       ; 2 uses
  %i.ay = fmul double %.51..i, 5.000000e-01
  %switch.i = icmp ult i64 %i.m, 2
  %i.az = insertelement <2 x i64> poison, i64 %i.m, i64 0
  %i.ba = insertelement <2 x i64> %i.az, i64 %i.n, i64 1
  %i.bb = add <2 x i64> %i.ba, splat (i64 -1)
  %switch52.i = icmp ult i64 %i.n, 2
  %i.bc = uitofp <2 x i64> %i.bb to <2 x double>
  %i.bd = insertelement <2 x double> poison, double %.51..i, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.be, %i.bc          ; 2 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 0
  %.sroa.024.0.i = select i1 %switch.i, double 0.000000e+00, double %i.bg
  %i.bh = extractelement <2 x double> %i.bf, i64 1
  %.sroa.025.0.i = select i1 %switch52.i, double 0.000000e+00, double %i.bh
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !139803, !nonnull !89, !noundef !89 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !139803, !noundef !89
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bl ; 2 uses
  %i.bn = icmp eq i64 %i.m, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val.i64.i = load i64, ptr %i.bo, align 8, !alias.scope !139804
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !139804 ; 6 uses
  %i.br = load ptr, ptr %2, align 8, !alias.scope !139804 ; 4 uses
  %i.bs = fneg double %i.ax
  %i.bt = fsub double %..51.i, %i.ax
  br label %bb.k

bb.k:                                             ; preds = %bb.aq, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bu = phi ptr [ %i.q, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sink159.i, %bb.aq ]
  %.sroa.597.0.copyload.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %storemerge.i, %bb.aq ] ; 9 uses
  %.sroa.780.0.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bz, %bb.aq ]
  %.sroa.078.0.i = phi ptr [ %i.bj, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.by, %bb.aq ]
  %.sroa.028.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.028.1.i, %bb.aq ] ; 3 uses
  %.sroa.026.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.1.i, %bb.aq ] ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bv = phi i64 [ %i.bz, %bb.m ], [ %.sroa.780.0.i, %bb.k ] ; 2 uses
  %i.bw = phi ptr [ %i.by, %bb.m ], [ %.sroa.078.0.i, %bb.k ] ; 3 uses
  %i.bx = icmp eq ptr %i.bw, %i.bm
  br i1 %i.bx, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.bz = add i64 %i.bv, 1                        ; 2 uses
  %.val.i.i = load ptr, ptr %i.bw, align 8, !noalias !139810, !noundef !89
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = and i64 %i.bv, 4294967295               ; 2 uses
  br i1 %i.bn, label %select.unfold.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !139811, !noundef !89
  %i.cc = xor i64 %i.ca, %.val.i64.i
  %i.cd = zext i64 %i.cc to i128
  %i.ce = zext i64 %i.cb to i128
  %i.cf = mul nuw i128 %i.ce, %i.cd               ; 2 uses
  %i.cg = lshr i128 %i.cf, 64
  %i.ch = xor i128 %i.cg, %i.cf
  %i.ci = trunc i128 %i.ch to i64                 ; 2 uses
  %i.cj = lshr i64 %i.ci, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8
  %i.cl = insertelement <16 x i8> poison, i8 %i.ck, i64 0
  %i.cm = shufflevector <16 x i8> %i.cl, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.dd, %bb.r ]
  %.pn.i.i.i = phi i64 [ %i.ci, %bb.o ], [ %i.de, %bb.r ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.bq ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !139812 ; 2 uses
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.cm
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i.i = phi i16 [ %i.dc, %bb.q ], [ %i.cp, %bb.p ] ; 3 uses
  %i.cq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.01.0.i.i.i.i, %i.cr
  %i.ct = and i64 %i.cs, %i.bq
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %.val2.i.i.i.i = load i64, ptr %i.cw, align 8, !noalias !139813, !noundef !89
  %i.cx = icmp eq i64 %i.ca, %.val2.i.i.i.i
  br i1 %i.cx, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.q, !prof !99

._crit_edge.i.i.i:                                ; preds = %bb.q, %bb.p
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = icmp eq i16 %i.cz, 0
  br i1 %i.da, label %bb.r, label %select.unfold.i, !prof !93

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.db = add i16 %.sroa.05.0.i31.i.i.i, -1
  %i.dc = and i16 %i.db, %.sroa.05.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.dd = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.de = add i64 %.sroa.01.0.i.i.i.i, %i.dd
  br label %bb.p

bb.s:                                             ; preds = %bb.l
  %i.df = trunc nuw i64 %4 to i1
  %.sroa.496.0.copyload.pre.pre.i = load ptr, ptr %i.at, align 8, !noalias !139807 ; 11 uses
  br i1 %i.df, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139807
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139814)
  %i.dg = shl nuw nsw i64 %i.g, 3                 ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139815
  %i.dh = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139815 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.u, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.t
  %min.iters.check = icmp ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader64, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.g, 1152921504606846972      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %index ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store <2 x i64> %vec.ind, ptr %i.dj, align 8, !noalias !139816
  store <2 x i64> %step.add, ptr %i.dk, align 8, !noalias !139816
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !139757

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader64

.lr.ph.i.i.i.i.i.i.preheader64:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.dg) #61
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139817

.noexc67.i:                                       ; preds = %bb.u
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader64, %.lr.ph.i.i.i.i.i.i
  %i.dm = phi i64 [ %i.dn, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader64 ] ; 3 uses
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dm
  store i64 %i.dm, ptr %i.do, align 8, !noalias !139816
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.dn, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139758

bb.v:                                             ; preds = %bb.w, %bb.s
  %i.dp = load i64, ptr %6, align 8, !range !90, !alias.scope !139805, !noundef !89
  %i.dq = trunc nuw i64 %i.dp to i1
  br i1 %i.dq, label %bb.x, label %.loopexit.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139814, !noalias !139807
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139814, !noalias !139807
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139814, !noalias !139807
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.496.0.copyload.pre.pre.i, i64 noundef %.sroa.597.0.copyload.i, double noundef %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139807

bb.w:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139807
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ds = load <2 x double>, ptr %i.dr, align 8, !alias.scope !139805 ; 3 uses
  %.idx.i.i = shl i64 %.sroa.597.0.copyload.i, 4  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.idx.i.i
  %i.du = icmp eq i64 %.sroa.597.0.copyload.i, 0
  br i1 %i.du, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.dv = add i64 %.idx.i.i, -16                  ; 2 uses
  %i.dw = lshr exact i64 %i.dv, 4
  %i.dx = add nuw nsw i64 %i.dw, 1                ; 2 uses
  %min.iters.check48 = icmp eq i64 %i.dv, 0
  br i1 %min.iters.check48, label %.lr.ph.i.i.preheader63, label %vector.ph49

vector.ph49:                                      ; preds = %.lr.ph.i.i.preheader
  %n.vec50 = and i64 %i.dx, 2305843009213693950   ; 3 uses
  %i.dy = shl i64 %n.vec50, 4
  %i.dz = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dy
  br label %vector.body51

vector.body51:                                    ; preds = %vector.body51, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next55, %vector.body51 ] ; 2 uses
  %i.ea = shl i64 %index52, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.ea
  %next.gep53 = getelementptr i8, ptr %i.eb, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139818, !noalias !139807
  %wide.load54 = load <2 x double>, ptr %next.gep53, align 8, !alias.scope !139818, !noalias !139807
  %i.ec = fadd <2 x double> %i.ds, %wide.load
  %i.ed = fadd <2 x double> %i.ds, %wide.load54
  store <2 x double> %i.ec, ptr %next.gep, align 8, !alias.scope !139818, !noalias !139807
  store <2 x double> %i.ed, ptr %next.gep53, align 8, !alias.scope !139818, !noalias !139807
  %index.next55 = add nuw i64 %index52, 2         ; 2 uses
  %i.ee = icmp eq i64 %index.next55, %n.vec50
  br i1 %i.ee, label %middle.block56, label %vector.body51, !llvm.loop !139761

middle.block56:                                   ; preds = %vector.body51
  %cmp.n57 = icmp eq i64 %i.dx, %n.vec50
  br i1 %cmp.n57, label %.loopexit.i, label %.lr.ph.i.i.preheader63

.lr.ph.i.i.preheader63:                           ; preds = %.lr.ph.i.i.preheader, %middle.block56
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.496.0.copyload.pre.pre.i, %.lr.ph.i.i.preheader ], [ %i.dz, %middle.block56 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader63, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader63 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.eg = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139818, !noalias !139807
  %i.eh = fadd <2 x double> %i.ds, %i.eg
  store <2 x double> %i.eh, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139818, !noalias !139807
  %i.ei = icmp eq ptr %i.ef, %i.dt
  br i1 %i.ei, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139762

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block56, %bb.x, %bb.v
  %.sroa.095.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139807 ; 7 uses
  %i.ej = icmp ult i64 %.sroa.597.0.copyload.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.sroa.597.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139819
  %i.el = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139819

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.em = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139819
  %i.en = icmp eq i8 %i.em, 2
  br i1 %i.en, label %bb.z, label %bb.y, !prof !99

bb.y:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.z unwind label %.thread.i.i, !noalias !139819

bb.z:                                             ; preds = %bb.y, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139820, !noalias !139819
  %.sroa.42.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i70.i, align 8, !alias.scope !139820, !noalias !139819
  %.sroa.53.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i71.i, align 8, !alias.scope !139820, !noalias !139819
  %.sroa.6.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i72.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139819
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.el, ptr %i.eo, align 8, !alias.scope !139820, !noalias !139819
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.aa unwind label %bb.ai, !noalias !139821

bb.aa:                                            ; preds = %bb.z
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %bb.aa
  %i.ep = phi ptr [ %i.fd, %bb.ah ], [ %.sroa.496.0.copyload.pre.pre.i, %bb.aa ] ; 3 uses
  %i.eq = phi i64 [ %i.ew, %bb.ah ], [ 0, %bb.aa ]
  %i.er = phi ptr [ %i.ev, %bb.ah ], [ %i.bj, %bb.aa ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.es = phi i64 [ %i.ew, %bb.ad ], [ %i.eq, %bb.ab ] ; 2 uses
  %i.et = phi ptr [ %i.ev, %bb.ad ], [ %i.er, %bb.ab ] ; 3 uses
  %i.eu = icmp eq ptr %i.et, %i.bm
  br i1 %i.eu, label %.loopexit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ew = add i64 %i.es, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.et, align 8, !noalias !139822, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ex = icmp eq ptr %i.ep, %i.ek
  br i1 %i.ex, label %.loopexit.i.i.i.i.i.i.i, label %bb.ag

bb.af:                                            ; preds = %bb.ag
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ez, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.fa = and i64 %i.es, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139823
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ep, i64 16, i1 false), !noalias !139824
  store i64 %i.fa, ptr %i.b, align 8, !noalias !139823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139825
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.fa, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.ah unwind label %bb.af, !noalias !139824

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.ae, %bb.ac
  %i.fb = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fb, label %bb.aj, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.fc = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139826
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139823
  br label %bb.ab

.body.sink.split.i.i.i:                           ; preds = %bb.ai, %bb.af
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.ff, %bb.ai ], [ %i.ey, %bb.af ]
  %i.fe = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139821
  br label %.body7.i.i

bb.ai:                                            ; preds = %bb.z
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fg, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.ai, %.body.sink.split.i.i.i, %bb.af
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.ff, %bb.ai ], [ %i.ey, %bb.af ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139819
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.y, %.loopexit.i
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fi = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fi, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.fj = shl nuw i64 %.sroa.095.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139827
  br label %.body.i

bb.aj:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139807
  %i.fk = icmp eq i64 %i.bq, 0
  br i1 %i.fk, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i: ; preds = %bb.aj
  %i.fl = shl i64 %i.bq, 3
  %i.fm = icmp slt i64 %i.bq, 2305843009213693950
  call void @llvm.assume(i1 %i.fm)
  %i.fn = and i64 %i.fl, -16                      ; 2 uses
  %i.fo = add i64 %i.fn, 16                       ; 2 uses
  %i.fp = add nsw i64 %i.bq, 17
  %i.fq = add i64 %i.fp, %i.fo                    ; 4 uses
  %i.fr = icmp uge i64 %i.fq, %i.fo
  %i.fs = icmp ult i64 %i.fq, 9223372036854775793
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 %i.fs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.br) ]
  %i.ft = icmp eq i64 %i.fq, 0
  br i1 %i.ft, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i
  %i.fu = sub nuw nsw i64 -16, %i.fn
  %i.fv = getelementptr inbounds i8, ptr %i.br, i64 %i.fu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fv, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139807
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.n
  %i.fw = fmul double %.sroa.025.0.i, %.sroa.028.0.i
  %i.fx = fadd double %.sroa.028.0.i, 1.000000e+00
  br label %bb.al

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph.i.i.i
  %i.fy = fmul double %.sroa.024.0.i, %.sroa.026.0.i
  %i.fz = fadd double %.sroa.026.0.i, 1.000000e+00
  br label %bb.al

bb.al:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, %select.unfold.i
  %.sroa.028.1.i = phi double [ %.sroa.028.0.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fx, %select.unfold.i ]
  %.sroa.026.1.i = phi double [ %i.fz, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.0.i, %select.unfold.i ]
  %.sroa.032.0.i = phi double [ %i.bs, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bt, %select.unfold.i ] ; 3 uses
end_hunk_8
begin_hunk_9_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout24digraph_bipartite_layout:bb.a
  %i.ax = fmul double %..51.i, 5.000000e-01       ; 2 uses
  %i.ay = fmul double %.51..i, 5.000000e-01
  %switch.i = icmp ult i64 %i.m, 2
  %i.az = insertelement <2 x i64> poison, i64 %i.m, i64 0
  %i.ba = insertelement <2 x i64> %i.az, i64 %i.n, i64 1
  %i.bb = add <2 x i64> %i.ba, splat (i64 -1)
  %switch52.i = icmp ult i64 %i.n, 2
  %i.bc = uitofp <2 x i64> %i.bb to <2 x double>
  %i.bd = insertelement <2 x double> poison, double %.51..i, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.be, %i.bc          ; 2 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 0
  %.sroa.024.0.i = select i1 %switch.i, double 0.000000e+00, double %i.bg
  %i.bh = extractelement <2 x double> %i.bf, i64 1
  %.sroa.025.0.i = select i1 %switch52.i, double 0.000000e+00, double %i.bh
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !139919, !nonnull !89, !noundef !89 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !139919, !noundef !89
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bl ; 2 uses
  %i.bn = icmp eq i64 %i.m, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val.i64.i = load i64, ptr %i.bo, align 8, !alias.scope !139920
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !139920 ; 6 uses
  %i.br = load ptr, ptr %2, align 8, !alias.scope !139920 ; 4 uses
  %i.bs = fneg double %i.ax
  %i.bt = fsub double %..51.i, %i.ax
  br label %bb.k

bb.k:                                             ; preds = %bb.aq, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bu = phi ptr [ %i.q, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sink159.i, %bb.aq ]
  %.sroa.597.0.copyload.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %storemerge.i, %bb.aq ] ; 9 uses
  %.sroa.780.0.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bz, %bb.aq ]
  %.sroa.078.0.i = phi ptr [ %i.bj, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.by, %bb.aq ]
  %.sroa.028.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.028.1.i, %bb.aq ] ; 3 uses
  %.sroa.026.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.1.i, %bb.aq ] ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bv = phi i64 [ %i.bz, %bb.m ], [ %.sroa.780.0.i, %bb.k ] ; 2 uses
  %i.bw = phi ptr [ %i.by, %bb.m ], [ %.sroa.078.0.i, %bb.k ] ; 3 uses
  %i.bx = icmp eq ptr %i.bw, %i.bm
  br i1 %i.bx, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.bz = add i64 %i.bv, 1                        ; 2 uses
  %.val.i.i = load ptr, ptr %i.bw, align 8, !noalias !139926, !noundef !89
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = and i64 %i.bv, 4294967295               ; 2 uses
  br i1 %i.bn, label %select.unfold.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !139927, !noundef !89
  %i.cc = xor i64 %i.ca, %.val.i64.i
  %i.cd = zext i64 %i.cc to i128
  %i.ce = zext i64 %i.cb to i128
  %i.cf = mul nuw i128 %i.ce, %i.cd               ; 2 uses
  %i.cg = lshr i128 %i.cf, 64
  %i.ch = xor i128 %i.cg, %i.cf
  %i.ci = trunc i128 %i.ch to i64                 ; 2 uses
  %i.cj = lshr i64 %i.ci, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8
  %i.cl = insertelement <16 x i8> poison, i8 %i.ck, i64 0
  %i.cm = shufflevector <16 x i8> %i.cl, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.dd, %bb.r ]
  %.pn.i.i.i = phi i64 [ %i.ci, %bb.o ], [ %i.de, %bb.r ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.bq ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.cn, align 1, !noalias !139928 ; 2 uses
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.cm
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i.i = phi i16 [ %i.dc, %bb.q ], [ %i.cp, %bb.p ] ; 3 uses
  %i.cq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = add i64 %.sroa.01.0.i.i.i.i, %i.cr
  %i.ct = and i64 %i.cs, %i.bq
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %.val2.i.i.i.i = load i64, ptr %i.cw, align 8, !noalias !139929, !noundef !89
  %i.cx = icmp eq i64 %i.ca, %.val2.i.i.i.i
  br i1 %i.cx, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.q, !prof !99

._crit_edge.i.i.i:                                ; preds = %bb.q, %bb.p
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cz = bitcast <16 x i1> %i.cy to i16
  %i.da = icmp eq i16 %i.cz, 0
  br i1 %i.da, label %bb.r, label %select.unfold.i, !prof !93

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.db = add i16 %.sroa.05.0.i31.i.i.i, -1
  %i.dc = and i16 %i.db, %.sroa.05.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.dd = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.de = add i64 %.sroa.01.0.i.i.i.i, %i.dd
  br label %bb.p

bb.s:                                             ; preds = %bb.l
  %i.df = trunc nuw i64 %4 to i1
  %.sroa.496.0.copyload.pre.pre.i = load ptr, ptr %i.at, align 8, !noalias !139923 ; 11 uses
  br i1 %i.df, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139923
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139930)
  %i.dg = shl nuw nsw i64 %i.g, 3                 ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139931
  %i.dh = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139931 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.u, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.t
  %min.iters.check = icmp ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader64, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.g, 1152921504606846972      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %index ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store <2 x i64> %vec.ind, ptr %i.dj, align 8, !noalias !139932
  store <2 x i64> %step.add, ptr %i.dk, align 8, !noalias !139932
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !139873

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader64

.lr.ph.i.i.i.i.i.i.preheader64:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.dg) #61
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139933

.noexc67.i:                                       ; preds = %bb.u
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader64, %.lr.ph.i.i.i.i.i.i
  %i.dm = phi i64 [ %i.dn, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader64 ] ; 3 uses
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dm
  store i64 %i.dm, ptr %i.do, align 8, !noalias !139932
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.dn, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139874

bb.v:                                             ; preds = %bb.w, %bb.s
  %i.dp = load i64, ptr %6, align 8, !range !90, !alias.scope !139921, !noundef !89
  %i.dq = trunc nuw i64 %i.dp to i1
  br i1 %i.dq, label %bb.x, label %.loopexit.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139930, !noalias !139923
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139930, !noalias !139923
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139930, !noalias !139923
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.496.0.copyload.pre.pre.i, i64 noundef %.sroa.597.0.copyload.i, double noundef %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139923

bb.w:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139923
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ds = load <2 x double>, ptr %i.dr, align 8, !alias.scope !139921 ; 3 uses
  %.idx.i.i = shl i64 %.sroa.597.0.copyload.i, 4  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.idx.i.i
  %i.du = icmp eq i64 %.sroa.597.0.copyload.i, 0
  br i1 %i.du, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.dv = add i64 %.idx.i.i, -16                  ; 2 uses
  %i.dw = lshr exact i64 %i.dv, 4
  %i.dx = add nuw nsw i64 %i.dw, 1                ; 2 uses
  %min.iters.check48 = icmp eq i64 %i.dv, 0
  br i1 %min.iters.check48, label %.lr.ph.i.i.preheader63, label %vector.ph49

vector.ph49:                                      ; preds = %.lr.ph.i.i.preheader
  %n.vec50 = and i64 %i.dx, 2305843009213693950   ; 3 uses
  %i.dy = shl i64 %n.vec50, 4
  %i.dz = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dy
  br label %vector.body51

vector.body51:                                    ; preds = %vector.body51, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next55, %vector.body51 ] ; 2 uses
  %i.ea = shl i64 %index52, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.ea
  %next.gep53 = getelementptr i8, ptr %i.eb, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139934, !noalias !139923
  %wide.load54 = load <2 x double>, ptr %next.gep53, align 8, !alias.scope !139934, !noalias !139923
  %i.ec = fadd <2 x double> %i.ds, %wide.load
  %i.ed = fadd <2 x double> %i.ds, %wide.load54
  store <2 x double> %i.ec, ptr %next.gep, align 8, !alias.scope !139934, !noalias !139923
  store <2 x double> %i.ed, ptr %next.gep53, align 8, !alias.scope !139934, !noalias !139923
  %index.next55 = add nuw i64 %index52, 2         ; 2 uses
  %i.ee = icmp eq i64 %index.next55, %n.vec50
  br i1 %i.ee, label %middle.block56, label %vector.body51, !llvm.loop !139877

middle.block56:                                   ; preds = %vector.body51
  %cmp.n57 = icmp eq i64 %i.dx, %n.vec50
  br i1 %cmp.n57, label %.loopexit.i, label %.lr.ph.i.i.preheader63

.lr.ph.i.i.preheader63:                           ; preds = %.lr.ph.i.i.preheader, %middle.block56
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.496.0.copyload.pre.pre.i, %.lr.ph.i.i.preheader ], [ %i.dz, %middle.block56 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader63, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.ef, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader63 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.eg = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139934, !noalias !139923
  %i.eh = fadd <2 x double> %i.ds, %i.eg
  store <2 x double> %i.eh, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139934, !noalias !139923
  %i.ei = icmp eq ptr %i.ef, %i.dt
  br i1 %i.ei, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139878

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block56, %bb.x, %bb.v
  %.sroa.095.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139923 ; 7 uses
  %i.ej = icmp ult i64 %.sroa.597.0.copyload.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ej)
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.sroa.597.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139935
  %i.el = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139935

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.em = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139935
  %i.en = icmp eq i8 %i.em, 2
  br i1 %i.en, label %bb.z, label %bb.y, !prof !99

bb.y:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.z unwind label %.thread.i.i, !noalias !139935

bb.z:                                             ; preds = %bb.y, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139936, !noalias !139935
  %.sroa.42.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i70.i, align 8, !alias.scope !139936, !noalias !139935
  %.sroa.53.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i71.i, align 8, !alias.scope !139936, !noalias !139935
  %.sroa.6.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i72.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139935
  %i.eo = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.el, ptr %i.eo, align 8, !alias.scope !139936, !noalias !139935
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.aa unwind label %bb.ai, !noalias !139937

bb.aa:                                            ; preds = %bb.z
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %bb.aa
  %i.ep = phi ptr [ %i.fd, %bb.ah ], [ %.sroa.496.0.copyload.pre.pre.i, %bb.aa ] ; 3 uses
  %i.eq = phi i64 [ %i.ew, %bb.ah ], [ 0, %bb.aa ]
  %i.er = phi ptr [ %i.ev, %bb.ah ], [ %i.bj, %bb.aa ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.es = phi i64 [ %i.ew, %bb.ad ], [ %i.eq, %bb.ab ] ; 2 uses
  %i.et = phi ptr [ %i.ev, %bb.ad ], [ %i.er, %bb.ab ] ; 3 uses
  %i.eu = icmp eq ptr %i.et, %i.bm
  br i1 %i.eu, label %.loopexit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ew = add i64 %i.es, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.et, align 8, !noalias !139938, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ex = icmp eq ptr %i.ep, %i.ek
  br i1 %i.ex, label %.loopexit.i.i.i.i.i.i.i, label %bb.ag

bb.af:                                            ; preds = %bb.ag
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ez, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.fa = and i64 %i.es, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ep, i64 16, i1 false), !noalias !139940
  store i64 %i.fa, ptr %i.b, align 8, !noalias !139939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139941
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.fa, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.ah unwind label %bb.af, !noalias !139940

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.ae, %bb.ac
  %i.fb = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fb, label %bb.aj, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.fc = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139942
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139939
  br label %bb.ab

.body.sink.split.i.i.i:                           ; preds = %bb.ai, %bb.af
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.ff, %bb.ai ], [ %i.ey, %bb.af ]
  %i.fe = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139937
  br label %.body7.i.i

bb.ai:                                            ; preds = %bb.z
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fg, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.ai, %.body.sink.split.i.i.i, %bb.af
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.ff, %bb.ai ], [ %i.ey, %bb.af ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139935
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.y, %.loopexit.i
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fi = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fi, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.fj = shl nuw i64 %.sroa.095.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139943
  br label %.body.i

bb.aj:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139923
  %i.fk = icmp eq i64 %i.bq, 0
  br i1 %i.fk, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i: ; preds = %bb.aj
  %i.fl = shl i64 %i.bq, 3
  %i.fm = icmp slt i64 %i.bq, 2305843009213693950
  call void @llvm.assume(i1 %i.fm)
  %i.fn = and i64 %i.fl, -16                      ; 2 uses
  %i.fo = add i64 %i.fn, 16                       ; 2 uses
  %i.fp = add nsw i64 %i.bq, 17
  %i.fq = add i64 %i.fp, %i.fo                    ; 4 uses
  %i.fr = icmp uge i64 %i.fq, %i.fo
  %i.fs = icmp ult i64 %i.fq, 9223372036854775793
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 %i.fs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.br) ]
  %i.ft = icmp eq i64 %i.fq, 0
  br i1 %i.ft, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i
  %i.fu = sub nuw nsw i64 -16, %i.fn
  %i.fv = getelementptr inbounds i8, ptr %i.br, i64 %i.fu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fv, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139923
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.n
  %i.fw = fmul double %.sroa.025.0.i, %.sroa.028.0.i
  %i.fx = fadd double %.sroa.028.0.i, 1.000000e+00
  br label %bb.al

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph.i.i.i
  %i.fy = fmul double %.sroa.024.0.i, %.sroa.026.0.i
  %i.fz = fadd double %.sroa.026.0.i, 1.000000e+00
  br label %bb.al

bb.al:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, %select.unfold.i
  %.sroa.028.1.i = phi double [ %.sroa.028.0.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fx, %select.unfold.i ]
  %.sroa.026.1.i = phi double [ %i.fz, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.0.i, %select.unfold.i ]
  %.sroa.032.0.i = phi double [ %i.bs, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bt, %select.unfold.i ] ; 3 uses
end_hunk_9
begin_hunk_10_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout25graph_kamada_kawai_layout:bb.a
  %i.si = icmp eq i8 %i.sh, 2
  br i1 %i.si, label %bb.di, label %bb.dh, !prof !99

bb.dh:                                            ; preds = %.noexc158.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.di unwind label %bb.cu, !noalias !140358

bb.di:                                            ; preds = %bb.dh, %.noexc158.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !140243
  %.sroa.4303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %i.sg, ptr %.sroa.4303.0..sroa_idx.i, align 8, !noalias !140243
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.df
  br i1 %.not507.i, label %._crit_edge506.i, label %.lr.ph505.i

.lr.ph505.i:                                      ; preds = %bb.dj, %bb.dk
  %.sroa.018.0503.i = phi ptr [ %i.st, %bb.dk ], [ %.sroa.03.0.i.i.i, %bb.dj ] ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8, !noalias !140243, !nonnull !89, !noundef !89
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 16
  %i.sm = load i64, ptr %i.sl, align 8, !noalias !140243, !noundef !89
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fc, i64 noundef %i.ev, ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.sk, i64 noundef %i.sm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, i64 noundef %.sroa.02.0.i.i.i, double noundef %6, i64 noundef %7, i64 noundef %8)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140243

._crit_edge506.i:                                 ; preds = %bb.dk, %bb.dj
  %i.sn = icmp ult i64 %i.og, -9223372036854775792
  call void @llvm.assume(i1 %i.sn)
  %i.so = icmp ult i64 %i.og, 25
  %i.sp = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.sq = load i64, ptr %i.sp, align 8, !noalias !140243
  %i.sr = icmp ne i64 %i.sq, 0                    ; 2 uses
  %or.cond.not387.i = select i1 %i.so, i1 true, i1 %i.sr
  %.not72.not.i = xor i1 %.not71.i, true
  %brmerge.i = or i1 %or.cond.not387.i, %.not72.not.i
  br i1 %brmerge.i, label %bb.dl, label %bb.dm

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph505.i, %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i, %bb.dt, %bb.dn, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, %bb.dm
  %lpad.loopexit.split-lp534 = landingpad { ptr, i32 }
          cleanup
  br label %.body167.i

.body167.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body168.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp534, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val91.i = load ptr, ptr %i.v, align 8, !noalias !140243
  %i.ss = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val92.i = load i64, ptr %i.ss, align 8, !noalias !140243, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx(ptr %.val91.i, i64 %.val92.i) #63, !noalias !140243
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

bb.dk:                                            ; preds = %.lr.ph505.i
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 24 ; 2 uses
  %i.su = icmp eq ptr %i.st, %i.pw
  br i1 %i.su, label %._crit_edge506.i, label %.lr.ph505.i

bb.dl:                                            ; preds = %._crit_edge506.i
  br i1 %i.sr, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.thread.i

bb.dm:                                            ; preds = %._crit_edge506.i
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai15pack_components(ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.03.0.i.i.i, i64 noundef %i.oh)
          to label %.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140243

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i: ; preds = %.lr.ph.i171.i, %middle.block527, %bb.dw, %bb.dv, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !140359
  %i.sv = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc165.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140359

.noexc165.i:                                      ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i
  %i.sw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140359
  %i.sx = icmp eq i8 %i.sw, 2
  br i1 %i.sx, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.dn, !prof !99

bb.dn:                                            ; preds = %.noexc165.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140359

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.dn, %.noexc165.i
  store i64 0, ptr %i.d, align 8, !alias.scope !140360, !noalias !140359
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !140360, !noalias !140359
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !140360, !noalias !140359
  %.sroa.6.0..sroa_idx.i.i160.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i160.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !140359
  %i.sy = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %i.sv, ptr %i.sy, align 8, !alias.scope !140360, !noalias !140359
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, i64 noundef 0)
          to label %.noexc.i161.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140361

.noexc.i161.i:                                    ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.do

bb.do:                                            ; preds = %.backedge, %.noexc.i161.i
  %i.sz = phi i64 [ 0, %.noexc.i161.i ], [ %i.td, %.backedge ] ; 2 uses
  %i.ta = phi ptr [ %.val93.i, %.noexc.i161.i ], [ %i.tc, %.backedge ] ; 3 uses
  %i.tb = icmp eq ptr %i.ta, %i.ai
  br i1 %i.tb, label %bb.dx, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %i.td = add i64 %i.sz, 1
  %.val.i.i.i.i.i.i.i163.i = load ptr, ptr %i.ta, align 8, !noalias !140362, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i164.i = icmp eq ptr %.val.i.i.i.i.i.i.i163.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i164.i, label %.backedge, label %bb.dq

.backedge:                                        ; preds = %bb.dp, %.noexc4.i.i
  br label %bb.do

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !140363
  %i.te = and i64 %i.sz, 4294967295               ; 5 uses
  %i.tf = icmp ugt i64 %.sroa.02.0.i.i.i, %i.te
  br i1 %i.tf, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_10UndirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4v_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3A_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7r_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.te, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1276) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140364

.noexc3.i.i:                                      ; preds = %bb.dr
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_10UndirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4v_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3A_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7r_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.dq
  %i.tg = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.te
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i, ptr noundef nonnull align 8 dereferenceable(16) %i.tg, i64 16, i1 false), !noalias !140365
  store i64 %i.te, ptr %i.c, align 8, !noalias !140363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !140366
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, i64 noundef %i.te, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140365

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_10UndirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4v_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3A_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7r_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !140366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !140363
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_10UndirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4v_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3A_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7r_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.dr, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #63, !noalias !140359
  br label %.body167.i

.thread.i:                                        ; preds = %bb.dm, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !140243
  call void @llvm.experimental.noalias.scope.decl(metadata !140367)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !140368)
  %i.th = shl nuw nsw i64 %.sroa.13.0.i, 3        ; 3 uses
  %i.ti = icmp eq i64 %.sroa.13.0.i, 0
  br i1 %i.ti, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i, label %bb.ds

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i: ; preds = %.thread.i
  store i64 0, ptr %i.u, align 8, !alias.scope !140369, !noalias !140243
  %i.tj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.tj, align 8, !alias.scope !140369, !noalias !140243
  %i.tk = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %i.tk, align 8, !alias.scope !140369, !noalias !140243
  br label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i

bb.ds:                                            ; preds = %.thread.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140370
  %i.tl = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.th, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140370 ; 3 uses
  %i.tm = icmp eq ptr %i.tl, null
  br i1 %i.tm, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.th) #61
          to label %.noexc169.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140371

.noexc169.i:                                      ; preds = %bb.dt
  unreachable

bb.du:                                            ; preds = %bb.ds
  store i64 %.sroa.13.0.i, ptr %i.u, align 8, !alias.scope !140369, !noalias !140243
  %i.tn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.tl, ptr %i.tn, align 8, !alias.scope !140369, !noalias !140243
  %i.to = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.tl, ptr nonnull readonly align 8 %.sroa.8.0.i, i64 %i.th, i1 false), !noalias !140372
  store i64 %.sroa.13.0.i, ptr %i.to, align 8, !alias.scope !140369, !noalias !140243
  br label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.du, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, double noundef %9, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140243

bb.dv:                                            ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !140243
  %i.tp = load i64, ptr %10, align 8, !range !90, !alias.scope !140242, !noundef !89
  %i.tq = trunc nuw i64 %i.tp to i1
  br i1 %i.tq, label %bb.dw, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i

bb.dw:                                            ; preds = %bb.dv
  %i.tr = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ts = load <2 x double>, ptr %i.tr, align 8, !alias.scope !140242 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.pp
  br i1 %i.pq, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader

.lr.ph.i171.i.preheader:                          ; preds = %bb.dw
  %i.tu = add nsw i64 %i.pp, -16                  ; 2 uses
  %i.tv = lshr exact i64 %i.tu, 4
  %i.tw = add nuw nsw i64 %i.tv, 1                ; 2 uses
  %min.iters.check518 = icmp eq i64 %i.tu, 0
  br i1 %min.iters.check518, label %.lr.ph.i171.i.preheader532, label %vector.ph519

vector.ph519:                                     ; preds = %.lr.ph.i171.i.preheader
  %n.vec520 = and i64 %i.tw, 2305843009213693950  ; 3 uses
  %i.tx = shl i64 %n.vec520, 4
  %i.ty = getelementptr i8, ptr %i.pv, i64 %i.tx
  br label %vector.body521

vector.body521:                                   ; preds = %vector.body521, %vector.ph519
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next526, %vector.body521 ] ; 2 uses
  %i.tz = shl i64 %index522, 4                    ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.pv, i64 %i.tz ; 2 uses
  %i.ua = getelementptr i8, ptr %i.pv, i64 %i.tz
  %next.gep524 = getelementptr i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep523, align 8, !alias.scope !140373, !noalias !140243
  %wide.load525 = load <2 x double>, ptr %next.gep524, align 8, !alias.scope !140373, !noalias !140243
  %i.ub = fadd <2 x double> %i.ts, %wide.load
  %i.uc = fadd <2 x double> %i.ts, %wide.load525
  store <2 x double> %i.ub, ptr %next.gep523, align 8, !alias.scope !140373, !noalias !140243
  store <2 x double> %i.uc, ptr %next.gep524, align 8, !alias.scope !140373, !noalias !140243
  %index.next526 = add nuw i64 %index522, 2       ; 2 uses
  %i.ud = icmp eq i64 %index.next526, %n.vec520
  br i1 %i.ud, label %middle.block527, label %vector.body521, !llvm.loop !140222

middle.block527:                                  ; preds = %vector.body521
  %cmp.n528 = icmp eq i64 %i.tw, %n.vec520
  br i1 %cmp.n528, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader532

.lr.ph.i171.i.preheader532:                       ; preds = %.lr.ph.i171.i.preheader, %middle.block527
  %.sroa.0.01.i.i.ph = phi ptr [ %i.pv, %.lr.ph.i171.i.preheader ], [ %i.ty, %middle.block527 ]
  br label %.lr.ph.i171.i

.lr.ph.i171.i:                                    ; preds = %.lr.ph.i171.i.preheader532, %.lr.ph.i171.i
  %.sroa.0.01.i.i = phi ptr [ %i.ue, %.lr.ph.i171.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i171.i.preheader532 ] ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.uf = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140373, !noalias !140243
  %i.ug = fadd <2 x double> %i.ts, %i.uf
  store <2 x double> %i.ug, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140373, !noalias !140243
  %i.uh = icmp eq ptr %i.ue, %i.tt
  br i1 %i.uh, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i, !llvm.loop !140223

bb.dx:                                            ; preds = %bb.do
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ui, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !140245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !140359
  store i64 0, ptr %0, align 8, !alias.scope !140238
  %.val89.i = load ptr, ptr %i.v, align 8, !noalias !140243 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val90.i = load i64, ptr %i.uj, align 8, !noalias !140243, !noundef !89 ; 4 uses
  %i.uk = icmp eq i64 %.val90.i, 0
  br i1 %i.uk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.dx
  %i.ul = shl i64 %.val90.i, 3
  %i.um = icmp slt i64 %.val90.i, 2305843009213693950
  call void @llvm.assume(i1 %i.um)
  %i.un = and i64 %i.ul, -16                      ; 2 uses
  %i.uo = add i64 %i.un, 16                       ; 2 uses
  %i.up = add nsw i64 %.val90.i, 17
  %i.uq = add i64 %i.up, %i.uo                    ; 4 uses
  %i.ur = icmp uge i64 %i.uq, %i.uo
  %i.us = icmp ult i64 %i.uq, 9223372036854775793
  call void @llvm.assume(i1 %i.ur)
  call void @llvm.assume(i1 %i.us)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val89.i) ]
  %i.ut = icmp eq i64 %i.uq, 0
  br i1 %i.ut, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.dy

bb.dy:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.uu = sub nuw nsw i64 -16, %i.un
  %i.uv = getelementptr inbounds i8, ptr %.val89.i, i64 %i.uu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef %i.uq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140243
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.dy, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !140243
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140243
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !140374)
  br i1 %.not507.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

.lr.ph.i.i.i177.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ux, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.03.0.i.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ux = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140375)
  %.val.i.i.i.i178.i = load i64, ptr %i.uw, align 8, !alias.scope !140376, !noalias !140377 ; 2 uses
  %i.uy = icmp eq i64 %.val.i.i.i.i178.i, 0
  br i1 %i.uy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i: ; preds = %.lr.ph.i.i.i177.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %.val1.i.i.i.i180.i = load ptr, ptr %i.uz, align 8, !alias.scope !140376, !noalias !140377, !nonnull !89, !noundef !89
  %i.va = shl nuw i64 %.val.i.i.i.i178.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i180.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140378
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i, %.lr.ph.i.i.i177.i
  %i.vb = icmp eq i64 %i.ux, %i.oh
  br i1 %i.vb, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i
  %i.vc = icmp ult i64 %i.je, 24
  br i1 %i.vc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.03.0.i.i.i, i64 noundef %i.pg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140377
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !140243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !140243
  %i.vd = icmp eq i64 %.sroa.414.0.i.i.i, 0
  br i1 %i.vd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ve = shl nuw i64 %.sroa.414.0.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140243
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vf = icmp eq i64 %.sroa.0209.0.i, 0
  br i1 %i.vf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vg = shl nuw i64 %.sroa.0209.0.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.vg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140379
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vh = icmp eq ptr %4, null
  br i1 %i.vh, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.dz

bb.dz:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i
  %i.vi = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i187.i = load i64, ptr %i.vi, align 8, !noalias !140243, !noundef !89
  %i.vj = icmp sgt i64 %.val.i.i.i.i.i187.i, 0
  br i1 %i.vj, label %bb.eb, label %bb.ea, !prof !144

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit unwind label %.split.i, !noalias !140243

bb.eb:                                            ; preds = %bb.dz
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140243
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.j, %.body.i, %bb.i
  br i1 %.sroa.022.0.i, label %bb.eg, label %bb.ee

.split.i:                                         ; preds = %bb.ea
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ec:                                            ; preds = %bb.c
  store ptr @1078, ptr %i.ad, align 8, !noalias !140243
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 32, ptr %i.vl, align 8, !noalias !140243
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.033.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vm, i8 0, i64 16, i1 false), !alias.scope !140238
  store i64 1, ptr %.sroa.033.sroa.5.0..sroa_idx.i, align 8, !alias.scope !140238
  %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140238
  %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ad, ptr %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140238
  %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140238
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.434.0..sroa_idx.i, align 8, !alias.scope !140238
  store i64 1, ptr %0, align 8, !alias.scope !140238
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.q, %bb.p, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val98.i = load i64, ptr %i.vn, align 8, !alias.scope !140241 ; 4 uses
  %i.vo = icmp ne i64 %.val98.i, 0
  %or.cond.i.not.i = select i1 %.not.i, i1 %i.vo, i1 false
  br i1 %or.cond.i.not.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vp = shl i64 %.val98.i, 3
  %i.vq = icmp slt i64 %.val98.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.vq)
  %i.vr = and i64 %i.vp, -16                      ; 2 uses
  %i.vs = add i64 %i.vr, 16                       ; 2 uses
  %i.vt = add nsw i64 %.val98.i, 17
  %i.vu = add i64 %i.vt, %i.vs                    ; 4 uses
  %i.vv = icmp uge i64 %i.vu, %i.vs
  %i.vw = icmp ult i64 %i.vu, 9223372036854775793
  tail call void @llvm.assume(i1 %i.vv)
  tail call void @llvm.assume(i1 %i.vw)
end_hunk_10
begin_hunk_11_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout27digraph_kamada_kawai_layout:bb.a
  %i.si = icmp eq i8 %i.sh, 2
  br i1 %i.si, label %bb.di, label %bb.dh, !prof !99

bb.dh:                                            ; preds = %.noexc158.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.di unwind label %bb.cu, !noalias !140796

bb.di:                                            ; preds = %bb.dh, %.noexc158.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !140681
  %.sroa.4303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %i.sg, ptr %.sroa.4303.0..sroa_idx.i, align 8, !noalias !140681
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.df
  br i1 %.not507.i, label %._crit_edge506.i, label %.lr.ph505.i

.lr.ph505.i:                                      ; preds = %bb.dj, %bb.dk
  %.sroa.018.0503.i = phi ptr [ %i.st, %bb.dk ], [ %.sroa.03.0.i.i.i, %bb.dj ] ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8, !noalias !140681, !nonnull !89, !noundef !89
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 16
  %i.sm = load i64, ptr %i.sl, align 8, !noalias !140681, !noundef !89
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fc, i64 noundef %i.ev, ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.sk, i64 noundef %i.sm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v, i64 noundef %.sroa.02.0.i.i.i, double noundef %6, i64 noundef %7, i64 noundef %8)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140681

._crit_edge506.i:                                 ; preds = %bb.dk, %bb.dj
  %i.sn = icmp ult i64 %i.og, -9223372036854775792
  call void @llvm.assume(i1 %i.sn)
  %i.so = icmp ult i64 %i.og, 25
  %i.sp = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.sq = load i64, ptr %i.sp, align 8, !noalias !140681
  %i.sr = icmp ne i64 %i.sq, 0                    ; 2 uses
  %or.cond.not387.i = select i1 %i.so, i1 true, i1 %i.sr
  %.not72.not.i = xor i1 %.not71.i, true
  %brmerge.i = or i1 %or.cond.not387.i, %.not72.not.i
  br i1 %brmerge.i, label %bb.dl, label %bb.dm

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph505.i, %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i, %bb.dt, %bb.dn, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, %bb.dm
  %lpad.loopexit.split-lp534 = landingpad { ptr, i32 }
          cleanup
  br label %.body167.i

.body167.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body168.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp534, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val91.i = load ptr, ptr %i.v, align 8, !noalias !140681
  %i.ss = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val92.i = load i64, ptr %i.ss, align 8, !noalias !140681, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx(ptr %.val91.i, i64 %.val92.i) #63, !noalias !140681
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

bb.dk:                                            ; preds = %.lr.ph505.i
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.018.0503.i, i64 24 ; 2 uses
  %i.su = icmp eq ptr %i.st, %i.pw
  br i1 %i.su, label %._crit_edge506.i, label %.lr.ph505.i

bb.dl:                                            ; preds = %._crit_edge506.i
  br i1 %i.sr, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.thread.i

bb.dm:                                            ; preds = %._crit_edge506.i
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai15pack_components(ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.03.0.i.i.i, i64 noundef %i.oh)
          to label %.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140681

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i: ; preds = %.lr.ph.i171.i, %middle.block527, %bb.dw, %bb.dv, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !140797
  %i.sv = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc165.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140797

.noexc165.i:                                      ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i
  %i.sw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140797
  %i.sx = icmp eq i8 %i.sw, 2
  br i1 %i.sx, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.dn, !prof !99

bb.dn:                                            ; preds = %.noexc165.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140797

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.dn, %.noexc165.i
  store i64 0, ptr %i.d, align 8, !alias.scope !140798, !noalias !140797
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !140798, !noalias !140797
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !140798, !noalias !140797
  %.sroa.6.0..sroa_idx.i.i160.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i160.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !140797
  %i.sy = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %i.sv, ptr %i.sy, align 8, !alias.scope !140798, !noalias !140797
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, i64 noundef 0)
          to label %.noexc.i161.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140799

.noexc.i161.i:                                    ; preds = %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.do

bb.do:                                            ; preds = %.backedge, %.noexc.i161.i
  %i.sz = phi i64 [ 0, %.noexc.i161.i ], [ %i.td, %.backedge ] ; 2 uses
  %i.ta = phi ptr [ %.val93.i, %.noexc.i161.i ], [ %i.tc, %.backedge ] ; 3 uses
  %i.tb = icmp eq ptr %i.ta, %i.ai
  br i1 %i.tb, label %bb.dx, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %i.td = add i64 %i.sz, 1
  %.val.i.i.i.i.i.i.i163.i = load ptr, ptr %i.ta, align 8, !noalias !140800, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i164.i = icmp eq ptr %.val.i.i.i.i.i.i.i163.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i164.i, label %.backedge, label %bb.dq

.backedge:                                        ; preds = %bb.dp, %.noexc4.i.i
  br label %bb.do

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !140801
  %i.te = and i64 %i.sz, 4294967295               ; 5 uses
  %i.tf = icmp ugt i64 %.sroa.02.0.i.i.i, %i.te
  br i1 %i.tf, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_8DirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4s_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3x_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7o_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.te, i64 noundef %.sroa.02.0.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1276) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140802

.noexc3.i.i:                                      ; preds = %bb.dr
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_8DirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4s_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3x_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7o_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.dq
  %i.tg = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.te
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i, ptr noundef nonnull align 8 dereferenceable(16) %i.tg, i64 16, i1 false), !noalias !140803
  store i64 %i.te, ptr %i.c, align 8, !noalias !140801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !140804
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d, i64 noundef %i.te, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i162.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140803

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_8DirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4s_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3x_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7o_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !140804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !140801
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtBY_8DirectedEs0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4s_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3x_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7o_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.dr, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #63, !noalias !140797
  br label %.body167.i

.thread.i:                                        ; preds = %bb.dm, %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !140681
  call void @llvm.experimental.noalias.scope.decl(metadata !140805)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !140806)
  %i.th = shl nuw nsw i64 %.sroa.13.0.i, 3        ; 3 uses
  %i.ti = icmp eq i64 %.sroa.13.0.i, 0
  br i1 %i.ti, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i, label %bb.ds

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i: ; preds = %.thread.i
  store i64 0, ptr %i.u, align 8, !alias.scope !140807, !noalias !140681
  %i.tj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.tj, align 8, !alias.scope !140807, !noalias !140681
  %i.tk = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %i.tk, align 8, !alias.scope !140807, !noalias !140681
  br label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i

bb.ds:                                            ; preds = %.thread.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140808
  %i.tl = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.th, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140808 ; 3 uses
  %i.tm = icmp eq ptr %i.tl, null
  br i1 %i.tm, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.th) #61
          to label %.noexc169.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140809

.noexc169.i:                                      ; preds = %bb.dt
  unreachable

bb.du:                                            ; preds = %bb.ds
  store i64 %.sroa.13.0.i, ptr %i.u, align 8, !alias.scope !140807, !noalias !140681
  %i.tn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.tl, ptr %i.tn, align 8, !alias.scope !140807, !noalias !140681
  %i.to = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.tl, ptr nonnull readonly align 8 %.sroa.8.0.i, i64 %i.th, i1 false), !noalias !140810
  store i64 %.sroa.13.0.i, ptr %i.to, align 8, !alias.scope !140807, !noalias !140681
  br label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.du, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.pv, i64 noundef %.sroa.02.0.i.i.i, double noundef %9, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140681

bb.dv:                                            ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !140681
  %i.tp = load i64, ptr %10, align 8, !range !90, !alias.scope !140680, !noundef !89
  %i.tq = trunc nuw i64 %i.tp to i1
  br i1 %i.tq, label %bb.dw, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i

bb.dw:                                            ; preds = %bb.dv
  %i.tr = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ts = load <2 x double>, ptr %i.tr, align 8, !alias.scope !140680 ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.pp
  br i1 %i.pq, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader

.lr.ph.i171.i.preheader:                          ; preds = %bb.dw
  %i.tu = add nsw i64 %i.pp, -16                  ; 2 uses
  %i.tv = lshr exact i64 %i.tu, 4
  %i.tw = add nuw nsw i64 %i.tv, 1                ; 2 uses
  %min.iters.check518 = icmp eq i64 %i.tu, 0
  br i1 %min.iters.check518, label %.lr.ph.i171.i.preheader532, label %vector.ph519

vector.ph519:                                     ; preds = %.lr.ph.i171.i.preheader
  %n.vec520 = and i64 %i.tw, 2305843009213693950  ; 3 uses
  %i.tx = shl i64 %n.vec520, 4
  %i.ty = getelementptr i8, ptr %i.pv, i64 %i.tx
  br label %vector.body521

vector.body521:                                   ; preds = %vector.body521, %vector.ph519
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next526, %vector.body521 ] ; 2 uses
  %i.tz = shl i64 %index522, 4                    ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.pv, i64 %i.tz ; 2 uses
  %i.ua = getelementptr i8, ptr %i.pv, i64 %i.tz
  %next.gep524 = getelementptr i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep523, align 8, !alias.scope !140811, !noalias !140681
  %wide.load525 = load <2 x double>, ptr %next.gep524, align 8, !alias.scope !140811, !noalias !140681
  %i.ub = fadd <2 x double> %i.ts, %wide.load
  %i.uc = fadd <2 x double> %i.ts, %wide.load525
  store <2 x double> %i.ub, ptr %next.gep523, align 8, !alias.scope !140811, !noalias !140681
  store <2 x double> %i.uc, ptr %next.gep524, align 8, !alias.scope !140811, !noalias !140681
  %index.next526 = add nuw i64 %index522, 2       ; 2 uses
  %i.ud = icmp eq i64 %index.next526, %n.vec520
  br i1 %i.ud, label %middle.block527, label %vector.body521, !llvm.loop !140660

middle.block527:                                  ; preds = %vector.body521
  %cmp.n528 = icmp eq i64 %i.tw, %n.vec520
  br i1 %cmp.n528, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader532

.lr.ph.i171.i.preheader532:                       ; preds = %.lr.ph.i171.i.preheader, %middle.block527
  %.sroa.0.01.i.i.ph = phi ptr [ %i.pv, %.lr.ph.i171.i.preheader ], [ %i.ty, %middle.block527 ]
  br label %.lr.ph.i171.i

.lr.ph.i171.i:                                    ; preds = %.lr.ph.i171.i.preheader532, %.lr.ph.i171.i
  %.sroa.0.01.i.i = phi ptr [ %i.ue, %.lr.ph.i171.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i171.i.preheader532 ] ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.uf = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140811, !noalias !140681
  %i.ug = fadd <2 x double> %i.ts, %i.uf
  store <2 x double> %i.ug, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140811, !noalias !140681
  %i.uh = icmp eq ptr %i.ue, %i.tt
  br i1 %i.uh, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i, !llvm.loop !140661

bb.dx:                                            ; preds = %bb.do
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ui, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !140683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !140797
  store i64 0, ptr %0, align 8, !alias.scope !140676
  %.val89.i = load ptr, ptr %i.v, align 8, !noalias !140681 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val90.i = load i64, ptr %i.uj, align 8, !noalias !140681, !noundef !89 ; 4 uses
  %i.uk = icmp eq i64 %.val90.i, 0
  br i1 %i.uk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.dx
  %i.ul = shl i64 %.val90.i, 3
  %i.um = icmp slt i64 %.val90.i, 2305843009213693950
  call void @llvm.assume(i1 %i.um)
  %i.un = and i64 %i.ul, -16                      ; 2 uses
  %i.uo = add i64 %i.un, 16                       ; 2 uses
  %i.up = add nsw i64 %.val90.i, 17
  %i.uq = add i64 %i.up, %i.uo                    ; 4 uses
  %i.ur = icmp uge i64 %i.uq, %i.uo
  %i.us = icmp ult i64 %i.uq, 9223372036854775793
  call void @llvm.assume(i1 %i.ur)
  call void @llvm.assume(i1 %i.us)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val89.i) ]
  %i.ut = icmp eq i64 %i.uq, 0
  br i1 %i.ut, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.dy

bb.dy:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.uu = sub nuw nsw i64 -16, %i.un
  %i.uv = getelementptr inbounds i8, ptr %.val89.i, i64 %i.uu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef %i.uq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140681
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.dy, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !140681
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140681
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !140812)
  br i1 %.not507.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

.lr.ph.i.i.i177.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ux, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.03.0.i.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ux = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140813)
  %.val.i.i.i.i178.i = load i64, ptr %i.uw, align 8, !alias.scope !140814, !noalias !140815 ; 2 uses
  %i.uy = icmp eq i64 %.val.i.i.i.i178.i, 0
  br i1 %i.uy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i: ; preds = %.lr.ph.i.i.i177.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %.val1.i.i.i.i180.i = load ptr, ptr %i.uz, align 8, !alias.scope !140814, !noalias !140815, !nonnull !89, !noundef !89
  %i.va = shl nuw i64 %.val.i.i.i.i178.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i180.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140816
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i, %.lr.ph.i.i.i177.i
  %i.vb = icmp eq i64 %i.ux, %i.oh
  br i1 %i.vb, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i
  %i.vc = icmp ult i64 %i.je, 24
  br i1 %i.vc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.03.0.i.i.i, i64 noundef %i.pg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140815
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !140681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !140681
  %i.vd = icmp eq i64 %.sroa.414.0.i.i.i, 0
  br i1 %i.vd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ve = shl nuw i64 %.sroa.414.0.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140681
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vf = icmp eq i64 %.sroa.0209.0.i, 0
  br i1 %i.vf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vg = shl nuw i64 %.sroa.0209.0.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.vg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140817
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vh = icmp eq ptr %4, null
  br i1 %i.vh, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.dz

bb.dz:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i
  %i.vi = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i187.i = load i64, ptr %i.vi, align 8, !noalias !140681, !noundef !89
  %i.vj = icmp sgt i64 %.val.i.i.i.i.i187.i, 0
  br i1 %i.vj, label %bb.eb, label %bb.ea, !prof !144

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit unwind label %.split.i, !noalias !140681

bb.eb:                                            ; preds = %bb.dz
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140681
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.j, %.body.i, %bb.i
  br i1 %.sroa.022.0.i, label %bb.eg, label %bb.ee

.split.i:                                         ; preds = %bb.ea
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ec:                                            ; preds = %bb.c
  store ptr @1078, ptr %i.ad, align 8, !noalias !140681
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 32, ptr %i.vl, align 8, !noalias !140681
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.033.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vm, i8 0, i64 16, i1 false), !alias.scope !140676
  store i64 1, ptr %.sroa.033.sroa.5.0..sroa_idx.i, align 8, !alias.scope !140676
  %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140676
  %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ad, ptr %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140676
  %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140676
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.434.0..sroa_idx.i, align 8, !alias.scope !140676
  store i64 1, ptr %0, align 8, !alias.scope !140676
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.q, %bb.p, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val98.i = load i64, ptr %i.vn, align 8, !alias.scope !140679 ; 4 uses
  %i.vo = icmp ne i64 %.val98.i, 0
  %or.cond.i.not.i = select i1 %.not.i, i1 %i.vo, i1 false
  br i1 %or.cond.i.not.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vp = shl i64 %.val98.i, 3
  %i.vq = icmp slt i64 %.val98.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.vq)
  %i.vr = and i64 %i.vp, -16                      ; 2 uses
  %i.vs = add i64 %i.vr, 16                       ; 2 uses
  %i.vt = add nsw i64 %.val98.i, 17
  %i.vu = add i64 %i.vt, %i.vs                    ; 4 uses
  %i.vv = icmp uge i64 %i.vu, %i.vs
  %i.vw = icmp ult i64 %i.vu, 9223372036854775793
  tail call void @llvm.assume(i1 %i.vv)
  tail call void @llvm.assume(i1 %i.vw)
end_hunk_11
begin_hunk_12_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout34___pyfunction_graph_circular_layout:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !141886)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !141887, !noundef !89 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !141888
  %i.bm = shl i64 %i.bl, 4                        ; 4 uses
  %i.bn = icmp ugt i64 %i.bl, 1152921504606846975
  %.not.i.i.i53 = icmp ugt i64 %i.bm, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.bn, %.not.i.i.i53
  br i1 %or.cond.i.i.i, label %bb.r, label %bb.p, !prof !95

bb.p:                                             ; preds = %bb.o
  %i.bo = icmp eq i64 %i.bm, 0
  br i1 %i.bo, label %.preheader.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !141889
  %i.bp = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141889 ; 8 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.r, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.434.0.ph.i.i = phi i64 [ 8, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.434.0.ph.i.i, i64 %i.bm) #61
          to label %.noexc54 unwind label %.body.thread146, !noalias !141888

.noexc54:                                         ; preds = %bb.r
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.q
  store i64 %i.bl, ptr %i.g, align 8, !noalias !141888
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  store ptr %i.bp, ptr %i.br, align 8, !noalias !141888
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  store i64 0, ptr %i.bs, align 8, !noalias !141888
  switch i64 %i.bl, label %.lr.ph.i.i [
    i64 1, label %.loopexit55.thread.i.i
    i64 0, label %.loopexit55.i.i
  ]

.preheader.thread.i.i:                            ; preds = %bb.p
  %i.bt = icmp eq i64 %i.bl, 0
  call void @llvm.assume(i1 %i.bt)
  store i64 0, ptr %i.g, align 8, !noalias !141888
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bu, align 8, !noalias !141888
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %i.bv, align 8, !noalias !141888
  br label %.loopexit55.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.bw = uitofp nneg i64 %i.bl to double
  br label %bb.s

.loopexit55.i.i:                                  ; preds = %bb.al, %.preheader.thread.i.i, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.bx = phi ptr [ %i.bv, %.preheader.thread.i.i ], [ %i.bs, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.bs, %bb.al ] ; 3 uses
  %i.by = phi ptr [ %i.bu, %.preheader.thread.i.i ], [ %i.br, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.br, %bb.al ] ; 4 uses
  br i1 %i.ax, label %bb.u, label %bb.x

.loopexit55.thread.i.i:                           ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !141890)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false), !noalias !141891
  store i64 1, ptr %i.bs, align 8, !alias.scope !141890, !noalias !141888
  br i1 %i.ax, label %.thread.i.i, label %.thread.i

.thread.i.i:                                      ; preds = %.loopexit55.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !141888
  br label %bb.v

bb.s:                                             ; preds = %bb.al, %.lr.ph.i.i
  %i.bz = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %i.ff, %bb.al ]
  %i.ca = phi i64 [ 0, %.lr.ph.i.i ], [ %i.fh, %bb.al ] ; 4 uses
  %i.cb = uitofp nneg i64 %i.ca to double
  %i.cc = fmul nnan double %i.cb, f0x401921FB54442D18
  %i.cd = fdiv double %i.cc, %i.bw
  %sincos.i.i = call { double, double } @llvm.sincos.f64(double %i.cd) ; 2 uses
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !141892)
  %i.ce = load i64, ptr %i.g, align 8, !range !92, !alias.scope !141892, !noalias !141888, !noundef !89
  %i.cf = icmp eq i64 %i.ca, %i.ce
  br i1 %i.cf, label %bb.t, label %bb.al

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #62
          to label %._crit_edge.i.i unwind label %.loopexit56.i.i, !noalias !141893

._crit_edge.i.i:                                  ; preds = %bb.t
  %.pre.i.i = load ptr, ptr %i.br, align 8, !alias.scope !141892, !noalias !141888
  br label %bb.al

bb.u:                                             ; preds = %.loopexit55.i.i
  %i.cg = load ptr, ptr %i.by, align 8, !noalias !141888, !nonnull !89, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !141888
  call void @llvm.experimental.noalias.scope.decl(metadata !141894)
  %i.ch = shl nuw nsw i64 %i.bl, 3
  %i.ci = icmp eq i64 %i.bl, 0
  br i1 %i.ci, label %.loopexit53.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread.i.i
  %i.cj = phi i64 [ 8, %.thread.i.i ], [ %i.ch, %bb.u ] ; 2 uses
  %i.ck = phi ptr [ %i.bp, %.thread.i.i ], [ %i.cg, %bb.u ] ; 2 uses
  %i.cl = phi ptr [ %i.bs, %.thread.i.i ], [ %i.bx, %bb.u ] ; 2 uses
  %i.cm = phi ptr [ %i.br, %.thread.i.i ], [ %i.by, %bb.u ] ; 3 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !141895
  %i.cn = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141895 ; 5 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.w, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.v
  %min.iters.check = icmp ult i64 %i.bl, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader177, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bl, 1152921504606846972     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %index ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store <2 x i64> %vec.ind, ptr %i.cp, align 8, !noalias !141896
  store <2 x i64> %step.add, ptr %i.cq, align 8, !noalias !141896
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !141820

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %.loopexit53.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader177

.lr.ph.i.i.i.i.i.i.i.preheader177:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cj) #61
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.i.i, !noalias !141897

.noexc18.i.i:                                     ; preds = %bb.w
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader177, %.lr.ph.i.i.i.i.i.i.i
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader177 ] ; 3 uses
  %i.ct = add nuw nsw i64 %i.cs, 1                ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cs
  store i64 %i.cs, ptr %i.cu, align 8, !noalias !141896
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.ct, %i.bl
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %.loopexit53.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !141821

bb.x:                                             ; preds = %bb.y, %.loopexit55.i.i
  %.sroa.532.0.copyload.i.pre11.i = phi i64 [ %i.bl, %.loopexit55.i.i ], [ %.sroa.532.0.copyload.i.pre11.pre.i, %bb.y ] ; 3 uses
  %i.cv = phi ptr [ %i.by, %.loopexit55.i.i ], [ %i.db, %bb.y ] ; 2 uses
  %i.cw = phi ptr [ %i.bx, %.loopexit55.i.i ], [ %i.dc, %bb.y ]
  %i.cx = trunc nuw i64 %.sroa.076.0.copyload to i1
  %.sroa.431.0.copyload.i.pre9.i = load ptr, ptr %i.cv, align 8, !noalias !141888 ; 4 uses
  br i1 %i.cx, label %bb.z, label %.loopexit.i.i

.thread.i:                                        ; preds = %.loopexit55.thread.i.i
  %i.cy = trunc nuw i64 %.sroa.076.0.copyload to i1
  br i1 %i.cy, label %.thread25.i, label %.loopexit.i.i

.thread25.i:                                      ; preds = %.thread.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  br label %.lr.ph.i.i.preheader.i

.loopexit53.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %bb.u
  %i.da = phi ptr [ inttoptr (i64 8 to ptr), %bb.u ], [ %i.cn, %middle.block ], [ %i.cn, %.lr.ph.i.i.i.i.i.i.i ]
  %i.db = phi ptr [ %i.by, %bb.u ], [ %i.cm, %middle.block ], [ %i.cm, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.dc = phi ptr [ %i.bx, %bb.u ], [ %i.cl, %middle.block ], [ %i.cl, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.dd = phi ptr [ %i.cg, %bb.u ], [ %i.ck, %middle.block ], [ %i.ck, %.lr.ph.i.i.i.i.i.i.i ]
  store i64 %i.bl, ptr %i.f, align 8, !alias.scope !141894, !noalias !141888
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.da, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !141894, !noalias !141888
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bl, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !141894, !noalias !141888
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef %i.bl, double noundef %i.aw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.y unwind label %.loopexit.split-lp.i.i, !noalias !141888

bb.y:                                             ; preds = %.loopexit53.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !141888
  %.sroa.532.0.copyload.i.pre11.pre.i = load i64, ptr %i.dc, align 8, !noalias !141888
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.532.0.copyload.i.pre11.i, 4
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.pre9.i, i64 %.idx.i.i.i
  %i.df = icmp eq i64 %.sroa.532.0.copyload.i.pre11.i, 0
  br i1 %i.df, label %.loopexit.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.z, %.thread25.i
  %i.dg = phi ptr [ %i.cz, %.thread25.i ], [ %i.de, %bb.z ] ; 2 uses
  %i.dh = phi ptr [ %i.br, %.thread25.i ], [ %i.cv, %bb.z ]
  %i.di = phi ptr [ %i.bs, %.thread25.i ], [ %i.cw, %bb.z ]
  %.sroa.431.0.copyload.i.pre92432.i = phi ptr [ %i.bp, %.thread25.i ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.z ] ; 5 uses
  %.sroa.431.0.copyload.i.pre92432.i159 = ptrtoaddr ptr %.sroa.431.0.copyload.i.pre92432.i to i64
  %i.dj = ptrtoaddr ptr %i.dg to i64
  %i.dk = add i64 %i.dj, -16
  %i.dl = sub i64 %i.dk, %.sroa.431.0.copyload.i.pre92432.i159
  %i.dm = lshr i64 %i.dl, 4                       ; 2 uses
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %min.iters.check161 = icmp eq i64 %i.dm, 0
  br i1 %min.iters.check161, label %.lr.ph.i.i.i.preheader, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph.i.i.preheader.i
  %n.vec163 = and i64 %i.dn, 2305843009213693950  ; 3 uses
  %i.do = shl i64 %n.vec163, 4
  %i.dp = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.do
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph162
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next168, %vector.body164 ] ; 2 uses
  %i.dq = shl i64 %index165, 4                    ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.dq ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.dq
  %next.gep166 = getelementptr i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !141898, !noalias !141888
  %wide.load167 = load <2 x double>, ptr %next.gep166, align 8, !alias.scope !141898, !noalias !141888
  %i.ds = fadd <2 x double> %i.bj, %wide.load
  %i.dt = fadd <2 x double> %i.bj, %wide.load167
  store <2 x double> %i.ds, ptr %next.gep, align 8, !alias.scope !141898, !noalias !141888
  store <2 x double> %i.dt, ptr %next.gep166, align 8, !alias.scope !141898, !noalias !141888
  %index.next168 = add nuw i64 %index165, 2       ; 2 uses
  %i.du = icmp eq i64 %index.next168, %n.vec163
  br i1 %i.du, label %middle.block169, label %vector.body164, !llvm.loop !141824

middle.block169:                                  ; preds = %vector.body164
  %cmp.n170 = icmp eq i64 %i.dn, %n.vec163
  br i1 %cmp.n170, label %.loopexit.i.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i.i.preheader.i, %middle.block169
  %.sroa.0.01.i.i.i.ph = phi ptr [ %.sroa.431.0.copyload.i.pre92432.i, %.lr.ph.i.i.preheader.i ], [ %i.dp, %middle.block169 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.sroa.0.01.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i ], [ %.sroa.0.01.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i, i64 16 ; 2 uses
  %i.dw = load <2 x double>, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !141898, !noalias !141888
  %i.dx = fadd <2 x double> %i.bj, %i.dw
  store <2 x double> %i.dx, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !141898, !noalias !141888
  %i.dy = icmp eq ptr %i.dv, %i.dg
  br i1 %i.dy, label %.loopexit.i.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !141825

.loopexit.i.loopexit.i:                           ; preds = %.lr.ph.i.i.i, %middle.block169
  %.sroa.431.0.copyload.i.pre.i = load ptr, ptr %i.dh, align 8, !noalias !141888
  %.sroa.532.0.copyload.i.pre.i = load i64, ptr %i.di, align 8, !noalias !141888
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.i.loopexit.i, %bb.z, %.thread.i, %bb.x
  %.sroa.532.0.copyload.i.i = phi i64 [ %.sroa.532.0.copyload.i.pre.i, %.loopexit.i.loopexit.i ], [ 0, %bb.z ], [ %.sroa.532.0.copyload.i.pre11.i, %bb.x ], [ 1, %.thread.i ] ; 2 uses
  %.sroa.431.0.copyload.i.i = phi ptr [ %.sroa.431.0.copyload.i.pre.i, %.loopexit.i.loopexit.i ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.z ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.x ], [ %i.bp, %.thread.i ] ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !141887, !nonnull !89, !noundef !89 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !141887, !noundef !89
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.ea, i64 %i.ec
  %.sroa.030.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !141888 ; 7 uses
  %i.ee = icmp ult i64 %.sroa.532.0.copyload.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %.sroa.431.0.copyload.i.i, i64 %.sroa.532.0.copyload.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !141899
  %i.eg = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i.i unwind label %.thread.i.i.i, !noalias !141899

.noexc3.i.i.i:                                    ; preds = %.loopexit.i.i
  %i.eh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !141899
  %i.ei = icmp eq i8 %i.eh, 2
  br i1 %i.ei, label %bb.ab, label %bb.aa, !prof !99

bb.aa:                                            ; preds = %.noexc3.i.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.ab unwind label %.thread.i.i.i, !noalias !141899

bb.ab:                                            ; preds = %bb.aa, %.noexc3.i.i.i
  store i64 0, ptr %i.e, align 8, !alias.scope !141900, !noalias !141899
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !141900, !noalias !141899
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !alias.scope !141900, !noalias !141899
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !141899
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %i.eg, ptr %i.ej, align 8, !alias.scope !141900, !noalias !141899
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e, i64 noundef 0)
          to label %bb.ac unwind label %bb.ak, !noalias !141901

bb.ac:                                            ; preds = %bb.ab
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aj, %bb.ac
  %i.ek = phi ptr [ %i.ey, %bb.aj ], [ %.sroa.431.0.copyload.i.i, %bb.ac ] ; 3 uses
  %i.el = phi i64 [ %i.er, %bb.aj ], [ 0, %bb.ac ]
  %i.em = phi ptr [ %i.eq, %bb.aj ], [ %i.ea, %bb.ac ]
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.en = phi i64 [ %i.er, %bb.af ], [ %i.el, %bb.ad ] ; 2 uses
  %i.eo = phi ptr [ %i.eq, %bb.af ], [ %i.em, %bb.ad ] ; 3 uses
  %i.ep = icmp eq ptr %i.eo, %i.ed
  br i1 %i.ep, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 2 uses
  %i.er = add i64 %i.en, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eo, align 8, !noalias !141902, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.es = icmp eq ptr %i.ek, %i.ef
  br i1 %i.es, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.ai

bb.ah:                                            ; preds = %bb.ai
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.eu, label %.body7.i.i.i, label %.body.sink.split.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.ev = and i64 %i.en, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !141903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i64 16, i1 false), !noalias !141904
  store i64 %i.ev, ptr %i.d, align 8, !noalias !141903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !141905
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e, i64 noundef %i.ev, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i)
          to label %bb.aj unwind label %bb.ah, !noalias !141904

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.ag, %bb.ae
  %i.ew = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.ew, label %bb.an, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i
  %i.ex = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141906
  br label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !141905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !141903
  br label %bb.ad

.body.sink.split.i.i.i.i:                         ; preds = %bb.ak, %bb.ah
  %eh.lpad-body30.ph.i.i.i.i = phi { ptr, i32 } [ %i.fa, %bb.ak ], [ %i.et, %bb.ah ]
  %i.ez = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141901
  br label %.body7.i.i.i

bb.ak:                                            ; preds = %bb.ab
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.fb, label %.body7.i.i.i, label %.body.sink.split.i.i.i.i

.body7.i.i.i:                                     ; preds = %bb.ak, %.body.sink.split.i.i.i.i, %bb.ah
  %eh.lpad-body8.i.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i.i, %.body.sink.split.i.i.i.i ], [ %i.fa, %bb.ak ], [ %i.et, %bb.ah ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.e) #63, !noalias !141899
  br label %.body.thread

.thread.i.i.i:                                    ; preds = %bb.aa, %.loopexit.i.i
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.fd, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i: ; preds = %.thread.i.i.i
  %i.fe = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !141907
  br label %.body.thread

bb.al:                                            ; preds = %._crit_edge.i.i, %bb.s
  %i.ff = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bz, %bb.s ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.ca ; 2 uses
  store double %cos.i.i, ptr %i.fg, align 8, !noalias !141908
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store double %sin.i.i, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !141908
  %i.fh = add nuw nsw i64 %i.ca, 1                ; 3 uses
  store i64 %i.fh, ptr %i.bs, align 8, !alias.scope !141892, !noalias !141888
  %exitcond.not.i.i = icmp eq i64 %i.fh, %i.bl
  br i1 %exitcond.not.i.i, label %.loopexit55.i.i, label %bb.s

.loopexit56.i.i:                                  ; preds = %bb.t
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.loopexit.split-lp.i.i:                           ; preds = %.loopexit53.i.i, %bb.w
  %i.fi = phi ptr [ %i.cm, %bb.w ], [ %i.db, %.loopexit53.i.i ]
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.split-lp.i.i, %.loopexit56.i.i
  %i.fj = phi ptr [ %i.br, %.loopexit56.i.i ], [ %i.fi, %.loopexit.split-lp.i.i ]
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit56.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.val.i.i = load i64, ptr %i.g, align 8, !noalias !141888 ; 2 uses
  %i.fk = icmp eq i64 %.val.i.i, 0
  br i1 %i.fk, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.am
  %.val13.i.i = load ptr, ptr %i.fj, align 8, !noalias !141888, !nonnull !89, !noundef !89
end_hunk_12
begin_hunk_13_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout36___pyfunction_digraph_circular_layout:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !142135)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !142136, !noundef !89 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !142137
  %i.bm = shl i64 %i.bl, 4                        ; 4 uses
  %i.bn = icmp ugt i64 %i.bl, 1152921504606846975
  %.not.i.i.i53 = icmp ugt i64 %i.bm, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.bn, %.not.i.i.i53
  br i1 %or.cond.i.i.i, label %bb.r, label %bb.p, !prof !95

bb.p:                                             ; preds = %bb.o
  %i.bo = icmp eq i64 %i.bm, 0
  br i1 %i.bo, label %.preheader.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !142138
  %i.bp = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142138 ; 8 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.r, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.434.0.ph.i.i = phi i64 [ 8, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.434.0.ph.i.i, i64 %i.bm) #61
          to label %.noexc54 unwind label %.body.thread146, !noalias !142137

.noexc54:                                         ; preds = %bb.r
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.q
  store i64 %i.bl, ptr %i.g, align 8, !noalias !142137
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  store ptr %i.bp, ptr %i.br, align 8, !noalias !142137
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  store i64 0, ptr %i.bs, align 8, !noalias !142137
  switch i64 %i.bl, label %.lr.ph.i.i [
    i64 1, label %.loopexit55.thread.i.i
    i64 0, label %.loopexit55.i.i
  ]

.preheader.thread.i.i:                            ; preds = %bb.p
  %i.bt = icmp eq i64 %i.bl, 0
  call void @llvm.assume(i1 %i.bt)
  store i64 0, ptr %i.g, align 8, !noalias !142137
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bu, align 8, !noalias !142137
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %i.bv, align 8, !noalias !142137
  br label %.loopexit55.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.bw = uitofp nneg i64 %i.bl to double
  br label %bb.s

.loopexit55.i.i:                                  ; preds = %bb.al, %.preheader.thread.i.i, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.bx = phi ptr [ %i.bv, %.preheader.thread.i.i ], [ %i.bs, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.bs, %bb.al ] ; 3 uses
  %i.by = phi ptr [ %i.bu, %.preheader.thread.i.i ], [ %i.br, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %i.br, %bb.al ] ; 4 uses
  br i1 %i.ax, label %bb.u, label %bb.x

.loopexit55.thread.i.i:                           ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !142139)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false), !noalias !142140
  store i64 1, ptr %i.bs, align 8, !alias.scope !142139, !noalias !142137
  br i1 %i.ax, label %.thread.i.i, label %.thread.i

.thread.i.i:                                      ; preds = %.loopexit55.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !142137
  br label %bb.v

bb.s:                                             ; preds = %bb.al, %.lr.ph.i.i
  %i.bz = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %i.ff, %bb.al ]
  %i.ca = phi i64 [ 0, %.lr.ph.i.i ], [ %i.fh, %bb.al ] ; 4 uses
  %i.cb = uitofp nneg i64 %i.ca to double
  %i.cc = fmul nnan double %i.cb, f0x401921FB54442D18
  %i.cd = fdiv double %i.cc, %i.bw
  %sincos.i.i = call { double, double } @llvm.sincos.f64(double %i.cd) ; 2 uses
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !142141)
  %i.ce = load i64, ptr %i.g, align 8, !range !92, !alias.scope !142141, !noalias !142137, !noundef !89
  %i.cf = icmp eq i64 %i.ca, %i.ce
  br i1 %i.cf, label %bb.t, label %bb.al

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #62
          to label %._crit_edge.i.i unwind label %.loopexit56.i.i, !noalias !142142

._crit_edge.i.i:                                  ; preds = %bb.t
  %.pre.i.i = load ptr, ptr %i.br, align 8, !alias.scope !142141, !noalias !142137
  br label %bb.al

bb.u:                                             ; preds = %.loopexit55.i.i
  %i.cg = load ptr, ptr %i.by, align 8, !noalias !142137, !nonnull !89, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !142137
  call void @llvm.experimental.noalias.scope.decl(metadata !142143)
  %i.ch = shl nuw nsw i64 %i.bl, 3
  %i.ci = icmp eq i64 %i.bl, 0
  br i1 %i.ci, label %.loopexit53.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread.i.i
  %i.cj = phi i64 [ 8, %.thread.i.i ], [ %i.ch, %bb.u ] ; 2 uses
  %i.ck = phi ptr [ %i.bp, %.thread.i.i ], [ %i.cg, %bb.u ] ; 2 uses
  %i.cl = phi ptr [ %i.bs, %.thread.i.i ], [ %i.bx, %bb.u ] ; 2 uses
  %i.cm = phi ptr [ %i.br, %.thread.i.i ], [ %i.by, %bb.u ] ; 3 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !142144
  %i.cn = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142144 ; 5 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.w, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.v
  %min.iters.check = icmp ult i64 %i.bl, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader177, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bl, 1152921504606846972     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %index ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store <2 x i64> %vec.ind, ptr %i.cp, align 8, !noalias !142145
  store <2 x i64> %step.add, ptr %i.cq, align 8, !noalias !142145
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.cr = icmp eq i64 %index.next, %n.vec
  br i1 %i.cr, label %middle.block, label %vector.body, !llvm.loop !142069

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %.loopexit53.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader177

.lr.ph.i.i.i.i.i.i.i.preheader177:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cj) #61
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.i.i, !noalias !142146

.noexc18.i.i:                                     ; preds = %bb.w
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader177, %.lr.ph.i.i.i.i.i.i.i
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader177 ] ; 3 uses
  %i.ct = add nuw nsw i64 %i.cs, 1                ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cs
  store i64 %i.cs, ptr %i.cu, align 8, !noalias !142145
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.ct, %i.bl
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %.loopexit53.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !142070

bb.x:                                             ; preds = %bb.y, %.loopexit55.i.i
  %.sroa.532.0.copyload.i.pre11.i = phi i64 [ %i.bl, %.loopexit55.i.i ], [ %.sroa.532.0.copyload.i.pre11.pre.i, %bb.y ] ; 3 uses
  %i.cv = phi ptr [ %i.by, %.loopexit55.i.i ], [ %i.db, %bb.y ] ; 2 uses
  %i.cw = phi ptr [ %i.bx, %.loopexit55.i.i ], [ %i.dc, %bb.y ]
  %i.cx = trunc nuw i64 %.sroa.076.0.copyload to i1
  %.sroa.431.0.copyload.i.pre9.i = load ptr, ptr %i.cv, align 8, !noalias !142137 ; 4 uses
  br i1 %i.cx, label %bb.z, label %.loopexit.i.i

.thread.i:                                        ; preds = %.loopexit55.thread.i.i
  %i.cy = trunc nuw i64 %.sroa.076.0.copyload to i1
  br i1 %i.cy, label %.thread25.i, label %.loopexit.i.i

.thread25.i:                                      ; preds = %.thread.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  br label %.lr.ph.i.i.preheader.i

.loopexit53.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %bb.u
  %i.da = phi ptr [ inttoptr (i64 8 to ptr), %bb.u ], [ %i.cn, %middle.block ], [ %i.cn, %.lr.ph.i.i.i.i.i.i.i ]
  %i.db = phi ptr [ %i.by, %bb.u ], [ %i.cm, %middle.block ], [ %i.cm, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.dc = phi ptr [ %i.bx, %bb.u ], [ %i.cl, %middle.block ], [ %i.cl, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.dd = phi ptr [ %i.cg, %bb.u ], [ %i.ck, %middle.block ], [ %i.ck, %.lr.ph.i.i.i.i.i.i.i ]
  store i64 %i.bl, ptr %i.f, align 8, !alias.scope !142143, !noalias !142137
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.da, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !142143, !noalias !142137
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bl, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !142143, !noalias !142137
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %i.dd, i64 noundef %i.bl, double noundef %i.aw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.y unwind label %.loopexit.split-lp.i.i, !noalias !142137

bb.y:                                             ; preds = %.loopexit53.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !142137
  %.sroa.532.0.copyload.i.pre11.pre.i = load i64, ptr %i.dc, align 8, !noalias !142137
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.532.0.copyload.i.pre11.i, 4
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.pre9.i, i64 %.idx.i.i.i
  %i.df = icmp eq i64 %.sroa.532.0.copyload.i.pre11.i, 0
  br i1 %i.df, label %.loopexit.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.z, %.thread25.i
  %i.dg = phi ptr [ %i.cz, %.thread25.i ], [ %i.de, %bb.z ] ; 2 uses
  %i.dh = phi ptr [ %i.br, %.thread25.i ], [ %i.cv, %bb.z ]
  %i.di = phi ptr [ %i.bs, %.thread25.i ], [ %i.cw, %bb.z ]
  %.sroa.431.0.copyload.i.pre92432.i = phi ptr [ %i.bp, %.thread25.i ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.z ] ; 5 uses
  %.sroa.431.0.copyload.i.pre92432.i159 = ptrtoaddr ptr %.sroa.431.0.copyload.i.pre92432.i to i64
  %i.dj = ptrtoaddr ptr %i.dg to i64
  %i.dk = add i64 %i.dj, -16
  %i.dl = sub i64 %i.dk, %.sroa.431.0.copyload.i.pre92432.i159
  %i.dm = lshr i64 %i.dl, 4                       ; 2 uses
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %min.iters.check161 = icmp eq i64 %i.dm, 0
  br i1 %min.iters.check161, label %.lr.ph.i.i.i.preheader, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph.i.i.preheader.i
  %n.vec163 = and i64 %i.dn, 2305843009213693950  ; 3 uses
  %i.do = shl i64 %n.vec163, 4
  %i.dp = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.do
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph162
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next168, %vector.body164 ] ; 2 uses
  %i.dq = shl i64 %index165, 4                    ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.dq ; 2 uses
  %i.dr = getelementptr i8, ptr %.sroa.431.0.copyload.i.pre92432.i, i64 %i.dq
  %next.gep166 = getelementptr i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !142147, !noalias !142137
  %wide.load167 = load <2 x double>, ptr %next.gep166, align 8, !alias.scope !142147, !noalias !142137
  %i.ds = fadd <2 x double> %i.bj, %wide.load
  %i.dt = fadd <2 x double> %i.bj, %wide.load167
  store <2 x double> %i.ds, ptr %next.gep, align 8, !alias.scope !142147, !noalias !142137
  store <2 x double> %i.dt, ptr %next.gep166, align 8, !alias.scope !142147, !noalias !142137
  %index.next168 = add nuw i64 %index165, 2       ; 2 uses
  %i.du = icmp eq i64 %index.next168, %n.vec163
  br i1 %i.du, label %middle.block169, label %vector.body164, !llvm.loop !142073

middle.block169:                                  ; preds = %vector.body164
  %cmp.n170 = icmp eq i64 %i.dn, %n.vec163
  br i1 %cmp.n170, label %.loopexit.i.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.i.i.preheader.i, %middle.block169
  %.sroa.0.01.i.i.i.ph = phi ptr [ %.sroa.431.0.copyload.i.pre92432.i, %.lr.ph.i.i.preheader.i ], [ %i.dp, %middle.block169 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.sroa.0.01.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i ], [ %.sroa.0.01.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i, i64 16 ; 2 uses
  %i.dw = load <2 x double>, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !142147, !noalias !142137
  %i.dx = fadd <2 x double> %i.bj, %i.dw
  store <2 x double> %i.dx, ptr %.sroa.0.01.i.i.i, align 8, !alias.scope !142147, !noalias !142137
  %i.dy = icmp eq ptr %i.dv, %i.dg
  br i1 %i.dy, label %.loopexit.i.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !142074

.loopexit.i.loopexit.i:                           ; preds = %.lr.ph.i.i.i, %middle.block169
  %.sroa.431.0.copyload.i.pre.i = load ptr, ptr %i.dh, align 8, !noalias !142137
  %.sroa.532.0.copyload.i.pre.i = load i64, ptr %i.di, align 8, !noalias !142137
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.i.loopexit.i, %bb.z, %.thread.i, %bb.x
  %.sroa.532.0.copyload.i.i = phi i64 [ %.sroa.532.0.copyload.i.pre.i, %.loopexit.i.loopexit.i ], [ 0, %bb.z ], [ %.sroa.532.0.copyload.i.pre11.i, %bb.x ], [ 1, %.thread.i ] ; 2 uses
  %.sroa.431.0.copyload.i.i = phi ptr [ %.sroa.431.0.copyload.i.pre.i, %.loopexit.i.loopexit.i ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.z ], [ %.sroa.431.0.copyload.i.pre9.i, %bb.x ], [ %i.bp, %.thread.i ] ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !142136, !nonnull !89, !noundef !89 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !142136, !noundef !89
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.ea, i64 %i.ec
  %.sroa.030.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !142137 ; 7 uses
  %i.ee = icmp ult i64 %.sroa.532.0.copyload.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %.sroa.431.0.copyload.i.i, i64 %.sroa.532.0.copyload.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !142148
  %i.eg = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i.i unwind label %.thread.i.i.i, !noalias !142148

.noexc3.i.i.i:                                    ; preds = %.loopexit.i.i
  %i.eh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !142148
  %i.ei = icmp eq i8 %i.eh, 2
  br i1 %i.ei, label %bb.ab, label %bb.aa, !prof !99

bb.aa:                                            ; preds = %.noexc3.i.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.ab unwind label %.thread.i.i.i, !noalias !142148

bb.ab:                                            ; preds = %bb.aa, %.noexc3.i.i.i
  store i64 0, ptr %i.e, align 8, !alias.scope !142149, !noalias !142148
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !142149, !noalias !142148
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !alias.scope !142149, !noalias !142148
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !142148
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %i.eg, ptr %i.ej, align 8, !alias.scope !142149, !noalias !142148
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e, i64 noundef 0)
          to label %bb.ac unwind label %bb.ak, !noalias !142150

bb.ac:                                            ; preds = %bb.ab
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aj, %bb.ac
  %i.ek = phi ptr [ %i.ey, %bb.aj ], [ %.sroa.431.0.copyload.i.i, %bb.ac ] ; 3 uses
  %i.el = phi i64 [ %i.er, %bb.aj ], [ 0, %bb.ac ]
  %i.em = phi ptr [ %i.eq, %bb.aj ], [ %i.ea, %bb.ac ]
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.en = phi i64 [ %i.er, %bb.af ], [ %i.el, %bb.ad ] ; 2 uses
  %i.eo = phi ptr [ %i.eq, %bb.af ], [ %i.em, %bb.ad ] ; 3 uses
  %i.ep = icmp eq ptr %i.eo, %i.ed
  br i1 %i.ep, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 2 uses
  %i.er = add i64 %i.en, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eo, align 8, !noalias !142151, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.es = icmp eq ptr %i.ek, %i.ef
  br i1 %i.es, label %.loopexit.i.i.i.i.i.i.i.i, label %bb.ai

bb.ah:                                            ; preds = %bb.ai
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.eu, label %.body7.i.i.i, label %.body.sink.split.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.ev = and i64 %i.en, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !142152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i64 16, i1 false), !noalias !142153
  store i64 %i.ev, ptr %i.d, align 8, !noalias !142152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !142154
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e, i64 noundef %i.ev, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i)
          to label %bb.aj unwind label %bb.ah, !noalias !142153

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.ag, %bb.ae
  %i.ew = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.ew, label %bb.an, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.i
  %i.ex = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142155
  br label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !142154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !142152
  br label %bb.ad

.body.sink.split.i.i.i.i:                         ; preds = %bb.ak, %bb.ah
  %eh.lpad-body30.ph.i.i.i.i = phi { ptr, i32 } [ %i.fa, %bb.ak ], [ %i.et, %bb.ah ]
  %i.ez = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142150
  br label %.body7.i.i.i

bb.ak:                                            ; preds = %bb.ab
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.fb, label %.body7.i.i.i, label %.body.sink.split.i.i.i.i

.body7.i.i.i:                                     ; preds = %bb.ak, %.body.sink.split.i.i.i.i, %bb.ah
  %eh.lpad-body8.i.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i.i, %.body.sink.split.i.i.i.i ], [ %i.fa, %bb.ak ], [ %i.et, %bb.ah ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.e) #63, !noalias !142148
  br label %.body.thread

.thread.i.i.i:                                    ; preds = %bb.aa, %.loopexit.i.i
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = icmp eq i64 %.sroa.030.0.copyload.i.i, 0
  br i1 %i.fd, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i: ; preds = %.thread.i.i.i
  %i.fe = shl nuw i64 %.sroa.030.0.copyload.i.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !142156
  br label %.body.thread

bb.al:                                            ; preds = %._crit_edge.i.i, %bb.s
  %i.ff = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bz, %bb.s ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.ca ; 2 uses
  store double %cos.i.i, ptr %i.fg, align 8, !noalias !142157
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store double %sin.i.i, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !142157
  %i.fh = add nuw nsw i64 %i.ca, 1                ; 3 uses
  store i64 %i.fh, ptr %i.bs, align 8, !alias.scope !142141, !noalias !142137
  %exitcond.not.i.i = icmp eq i64 %i.fh, %i.bl
  br i1 %exitcond.not.i.i, label %.loopexit55.i.i, label %bb.s

.loopexit56.i.i:                                  ; preds = %bb.t
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.loopexit.split-lp.i.i:                           ; preds = %.loopexit53.i.i, %bb.w
  %i.fi = phi ptr [ %i.cm, %bb.w ], [ %i.db, %.loopexit53.i.i ]
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.am:                                            ; preds = %.loopexit.split-lp.i.i, %.loopexit56.i.i
  %i.fj = phi ptr [ %i.br, %.loopexit56.i.i ], [ %i.fi, %.loopexit.split-lp.i.i ]
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit56.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.val.i.i = load i64, ptr %i.g, align 8, !noalias !142137 ; 2 uses
  %i.fk = icmp eq i64 %.val.i.i, 0
  br i1 %i.fk, label %.body.thread, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.am
  %.val13.i.i = load ptr, ptr %i.fj, align 8, !noalias !142137, !nonnull !89, !noundef !89
end_hunk_13
begin_hunk_14_@_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component:bb.a
  %i.ia = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ib = fdiv <2 x double> %i.hy, %i.ia
  %i.ic = fsub <2 x double> splat (double 1.000000e+00), %i.ib
  %i.id = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ie = fmul <2 x double> %i.id, %i.ic
  %i.if = fadd <2 x double> %i.ji, %i.ie          ; 2 uses
  %i.ig = fmul double %i.hq, %i.hn
  %i.ih = fmul double %i.ig, %i.hd
  %i.ii = fmul double %i.ih, %i.he
  %i.ij = fdiv double %i.ii, %i.hj
  %i.ik = fadd double %.sroa.030.0.ph219.us, %i.ij ; 2 uses
  %i.il = icmp eq ptr %i.gq, %i.gj
  br i1 %i.il, label %.outer._crit_edge.us, label %.lr.ph203.us

.outer._crit_edge.us:                             ; preds = %.outer.us, %bb.ab
  %.sroa.030.0.ph.lcssa154.us = phi double [ %.sroa.030.0.ph219.us, %bb.ab ], [ %i.ik, %.outer.us ] ; 3 uses
  %i.im = phi <2 x double> [ %i.jh, %bb.ab ], [ %i.hv, %.outer.us ] ; 7 uses
  %i.in = phi <2 x double> [ %i.ji, %bb.ab ], [ %i.if, %.outer.us ] ; 3 uses
  %shift = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.in, %shift
  %i.io = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ip = fmul double %.sroa.030.0.ph.lcssa154.us, %.sroa.030.0.ph.lcssa154.us
  %i.iq = fsub double %i.io, %i.ip                ; 2 uses
  %i.ir = call double @llvm.fabs.f64(double %i.iq)
  %i.is = fcmp olt double %i.ir, 1.000000e-08
  br i1 %i.is, label %.split233.us, label %bb.ad

bb.ad:                                            ; preds = %.outer._crit_edge.us
  %i.it = insertelement <2 x double> poison, double %.sroa.030.0.ph.lcssa154.us, i64 0
  %i.iu = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iw = fmul <2 x double> %i.iu, %i.iv
  %i.ix = fmul <2 x double> %i.im, %i.in
  %i.iy = fsub <2 x double> %i.iw, %i.ix
  %i.iz = insertelement <2 x double> poison, double %i.iq, i64 0
  %i.ja = shufflevector <2 x double> %i.iz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jb = fdiv <2 x double> %i.iy, %i.ja
  %i.jc = fadd <2 x double> %i.go, %i.jb          ; 2 uses
  store <2 x double> %i.jc, ptr %i.gh, align 8
  %i.jd = fmul <2 x double> %i.im, %i.im
  %i.je = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jd)
  %i.jf = call double @llvm.sqrt.f64(double %i.je)
  %i.jg = fcmp olt double %i.jf, %8
  %exitcond.not = icmp eq i64 %i.gp, %10
  %or.cond = select i1 %i.jg, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.loopexit113, label %.lr.ph203.us.preheader

.lr.ph203.us:                                     ; preds = %.lr.ph203.us.preheader, %.outer.us
  %.sroa.030.0.ph219.us = phi double [ %i.ik, %.outer.us ], [ 0.000000e+00, %.lr.ph203.us.preheader ] ; 2 uses
  %.sroa.055.0.ph215.us = phi ptr [ %i.gq, %.outer.us ], [ %i.gi, %.lr.ph203.us.preheader ]
  %i.jh = phi <2 x double> [ %i.hv, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  %i.ji = phi <2 x double> [ %i.if, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  br label %bb.y

.split233.us:                                     ; preds = %.outer._crit_edge.us
  %i.jj = fmul <2 x double> %i.im, splat (double 1.000000e-01)
  %i.jk = fmul <2 x double> %i.im, %i.im
  %i.jl = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jk)
  %i.jm = call double @llvm.sqrt.f64(double %i.jl)
  %i.jn = call nsz double @llvm.maximumnum.f64(double %i.jm, double 1.000000e-08)
  %i.jo = insertelement <2 x double> poison, double %i.jn, i64 0
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jq = fdiv <2 x double> %i.jj, %i.jp
  %i.jr = fsub <2 x double> %i.go, %i.jq
  store <2 x double> %i.jr, ptr %i.gh, align 8
  br label %.loopexit113

.preheader.split:                                 ; preds = %.preheader
  br i1 %.not250, label %.loopexit113, label %.split230.us.invoke

.loopexit:                                        ; preds = %.outer.i, %bb.x
  %i.js = phi <2 x double> [ %i.fa, %bb.x ], [ %i.fz, %.outer.i ] ; 2 uses
  %i.jt = fmul <2 x double> %i.js, %i.js
  %i.ju = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jt)
  %i.jv = call noundef double @llvm.sqrt.f64(double %i.ju) ; 2 uses
  %i.jw = fcmp ogt double %i.jv, %.sroa.018.0190  ; 2 uses
  %.sroa.018.1 = select i1 %i.jw, double %i.jv, double %.sroa.018.0190 ; 2 uses
  %.sroa.07.1 = select i1 %i.jw, i64 %i.ev, i64 %.sroa.07.0191 ; 2 uses
  %.sroa.021.0 = getelementptr inbounds nuw i8, ptr %.sroa.021.0192, i64 8 ; 2 uses
  %i.jx = icmp eq ptr %.sroa.021.0, %i.ec
  br i1 %i.jx, label %._crit_edge195, label %.lr.ph194.split

.loopexit113:                                     ; preds = %bb.ad, %.preheader.split.us.preheader, %.preheader.split, %.split233.us
  %exitcond330.not = icmp eq i64 %i.eg, %9
  br i1 %exitcond330.not, label %._crit_edge247, label %bb.q

.split230.us.invoke:                              ; preds = %.preheader.split, %bb.ac, %bb.z
  %i.jy = phi i64 [ %i.gr, %bb.ac ], [ %i.gt, %bb.z ], [ %.sroa.07.0.lcssa.fr, %.preheader.split ]
  %i.jz = phi i64 [ %3, %bb.ac ], [ %1, %bb.z ], [ %3, %.preheader.split ]
  %i.ka = phi ptr [ @3570, %bb.ac ], [ @3569, %bb.z ], [ @3568, %.preheader.split ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.jy, i64 noundef %i.jz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ka) #61
          to label %.split230.us.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split230.us.cont:                                ; preds = %.split230.us.invoke
  unreachable

.sink.split:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i82, %._crit_edge247, %._crit_edge.split, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !89 ; 4 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155376)
  %.val.i = load i64, ptr %3, align 8, !alias.scope !155376 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !155376, !nonnull !89, !noundef !89
  %i.g = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155376
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 2 uses
  br label %.lr.ph

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %scalar.ph, %middle.block, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.b, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.05.051 = phi ptr [ %i.s, %bb.c ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %i.k = phi <2 x double> [ %i.v, %bb.c ], [ zeroinitializer, %.lr.ph.preheader ]
  %i.l = load i64, ptr %.sroa.05.051, align 8, !noundef !89 ; 3 uses
  %i.m = icmp ult i64 %i.l, %1
  br i1 %i.m, label %bb.c, label %bb.d

.lr.ph58.preheader:                               ; preds = %bb.c
  %i.n = uitofp nneg i64 %i.b to double
  %i.o = insertelement <2 x double> poison, double %i.n, i64 0
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> zeroinitializer
  %i.q = fdiv <2 x double> %i.v, %i.p
  %i.r = load i64, ptr %3, align 8, !range !92, !noundef !89 ; 4 uses
  br label %.lr.ph58

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.05.051, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  %i.u = load <2 x double>, ptr %i.t, align 8
  %i.v = fadd <2 x double> %i.k, %i.u             ; 2 uses
  %.not = icmp eq ptr %i.s, %i.j
  br i1 %.not, label %.lr.ph58.preheader, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3601) #61
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.g, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = icmp eq i64 %i.r, 0
  br i1 %i.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %bb.h
  %.sroa.07.056 = phi double [ %spec.store.select, %bb.h ], [ -inf, %.lr.ph58.preheader ] ; 2 uses
  %.sroa.5.055 = phi ptr [ %i.av, %bb.h ], [ %i.i, %.lr.ph58.preheader ] ; 2 uses
  %i.y = load i64, ptr %.sroa.5.055, align 8, !noalias !155377, !noundef !89 ; 2 uses
  %i.z = icmp ult i64 %i.y, %1
  br i1 %i.z, label %bb.h, label %bb.g, !prof !99

._crit_edge59:                                    ; preds = %bb.h
  %i.aa = icmp eq i64 %i.r, 0
  br i1 %i.aa, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i30

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i30: ; preds = %._crit_edge59
  %i.ab = shl nuw i64 %i.r, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155378
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i30, %._crit_edge59
  %i.ac = fcmp ogt double %spec.store.select, 0.000000e+00
  br i1 %i.ac, label %.lr.ph63, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit

.lr.ph63:                                         ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31
  %.idx64 = shl nuw nsw i64 %1, 4                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.idx64
  %i.ae = fdiv double %2, %spec.store.select      ; 2 uses
  %i.af = add nsw i64 %.idx64, -16                ; 2 uses
  %i.ag = lshr exact i64 %i.af, 4
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.af, 0
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph63
  %n.vec = and i64 %i.ah, 2305843009213693950     ; 3 uses
  %i.ai = shl i64 %n.vec, 4
  %i.aj = getelementptr i8, ptr %0, i64 %i.ai
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ae, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.ak ; 2 uses
  %i.al = getelementptr i8, ptr %0, i64 %i.ak
  %next.gep81 = getelementptr i8, ptr %i.al, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8
  %wide.load82 = load <2 x double>, ptr %next.gep81, align 8
  %i.am = fmul <2 x double> %broadcast.splat, %wide.load
  %i.an = fmul <2 x double> %broadcast.splat, %wide.load82
  store <2 x double> %i.am, ptr %next.gep, align 8
  store <2 x double> %i.an, ptr %next.gep81, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !155372

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph63, %middle.block
  %.sroa.016.061.ph = phi ptr [ %0, %.lr.ph63 ], [ %i.aj, %middle.block ]
  %i.ap = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.016.061 = phi ptr [ %i.ar, %scalar.ph ], [ %.sroa.016.061.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.016.061, i64 16 ; 2 uses
  %i.as = load <2 x double>, ptr %.sroa.016.061, align 8
  %i.at = fmul <2 x double> %i.aq, %i.as
  store <2 x double> %i.at, ptr %.sroa.016.061, align 8
  %i.au = icmp eq ptr %i.ar, %i.ad
  br i1 %i.au, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit, label %scalar.ph, !llvm.loop !155373

bb.g:                                             ; preds = %.lr.ph58
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3602) #61
          to label %bb.e unwind label %bb.f

bb.h:                                             ; preds = %.lr.ph58
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.5.055, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.y ; 2 uses
  %i.ax = load <2 x double>, ptr %i.aw, align 8
  %i.ay = fsub <2 x double> %i.ax, %i.q           ; 2 uses
  store <2 x double> %i.ay, ptr %i.aw, align 8
  %i.az = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ay) ; 2 uses
  %i.ba = extractelement <2 x double> %i.az, i64 0
  %i.bb = extractelement <2 x double> %i.az, i64 1
  %i.bc = tail call nsz double @llvm.maximumnum.f64(double %i.ba, double %i.bb) ; 2 uses
  %i.bd = fcmp olt double %.sroa.07.056, %i.bc
  %spec.store.select = select i1 %i.bd, double %i.bc, double %.sroa.07.056 ; 3 uses
  %i.be = icmp eq ptr %i.av, %i.j
  br i1 %i.be, label %._crit_edge59, label %.lr.ph58

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split: ; preds = %bb.f, %bb.i
  %.val.i32.sink = phi i64 [ %.val.i32, %bb.i ], [ %i.r, %bb.f ]
  %.pn39.ph = phi { ptr, i32 } [ %i.bg, %bb.i ], [ %i.w, %bb.f ]
  %i.bf = shl nuw i64 %.val.i32.sink, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !89
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split, %bb.i, %bb.f
  %.pn39 = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.bg, %bb.i ], [ %.pn39.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split ]
  resume { ptr, i32 } %.pn39

bb.i:                                             ; preds = %bb.d
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i32 = load i64, ptr %3, align 8, !alias.scope !155379 ; 2 uses
  %i.bh = icmp eq i64 %.val.i32, 0
  br i1 %i.bh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx9traversal14dijkstra_visit16dijkstra_handler(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [64 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.11.i = alloca [56 x i8], align 8         ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = load i32, ptr %2, align 8, !range !179, !noundef !89
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i32, ptr %i.j, align 4, !noundef !89 ; 5 uses
  switch i32 %i.i, label %default.unreachable17 [
    i32 0, label %bb.b
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.l
    i32 4, label %bb.m
  ]

default.unreachable17:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load double, ptr %i.l, align 8, !noundef !89
  %i.n = zext i32 %i.k to i64
  %.val12 = load ptr, ptr %1, align 8, !nonnull !89, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155390)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !155390
  call fastcc void @_RNvXsn_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_10conversion12IntoPyObject13into_pyobjectCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, i64 noundef range(i64 0, 4294967296) %i.n, double noundef %i.m), !noalias !155391
  %i.o = load i64, ptr %i.c, align 8, !range !90, !noalias !155391, !noundef !89
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.q, align 8, !noalias !155391 ; 5 uses
  br i1 %i.p, label %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %bb.c

_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread.i: ; preds = %bb.b
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx.i.i, i64 56, i1 false), !noalias !155390
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef ptr @PyObject_Call(ptr noundef nonnull %.val12, ptr noundef nonnull %.sroa.06.0.copyload.i.i, ptr noundef null) #59, !noalias !155392 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !155392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !155392
  invoke void @_RNvMs_NtCsi0YPOvDEjiZ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a)
          to label %.noexc.i.i.i unwind label %bb.g, !noalias !155392

.noexc.i.i.i:                                     ; preds = %bb.d
  %i.t = load i64, ptr %i.a, align 8, !range !90, !noalias !155392, !noundef !89
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.f, !prof !99

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.v, i64 64, i1 false), !noalias !155392
  br label %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread7.i

bb.f:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCsi0YPOvDEjiZ_4pyo33err15failed_to_fetch(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b)
          to label %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread7.i unwind label %bb.g, !noalias !155392

_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread7.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !155392
  %.sroa.6.8.copyload1.i = load ptr, ptr %i.b, align 8, !noalias !155390
  %.sroa.11.8..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.8..sroa_idx2.i, i64 56, i1 false), !noalias !155390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !155392
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload.i.i) #59, !noalias !155393
  br label %bb.h

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload.i.i) #59, !noalias !155393
  br label %common.resume

bb.h:                                             ; preds = %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread7.i, %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread.i
  %.sroa.6.16.i = phi ptr [ %.sroa.06.0.copyload.i.i, %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread.i ], [ %.sroa.6.8.copyload1.i, %_RNvXsq_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjdENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx.exit.thread7.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !155390
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.6.16.i, ptr %i.x, align 8, !alias.scope !155390
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i, i64 56, i1 false)
  br label %_RINvMsq_NtCsi0YPOvDEjiZ_4pyo38instanceINtB6_2PyNtNtNtB8_5types3any5PyAnyE5call1TjdEECskcxRuJ53GpR_9rustworkx.exit

bb.i:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload.i.i) #59, !noalias !155393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !155390
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.r, ptr %i.y, align 8, !alias.scope !155390
  br label %_RINvMsq_NtCsi0YPOvDEjiZ_4pyo38instanceINtB6_2PyNtNtNtB8_5types3any5PyAnyE5call1TjdEECskcxRuJ53GpR_9rustworkx.exit

_RINvMsq_NtCsi0YPOvDEjiZ_4pyo38instanceINtB6_2PyNtNtNtB8_5types3any5PyAnyE5call1TjdEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.h, %bb.i
  %.sink.i = phi i64 [ 0, %bb.i ], [ 1, %bb.h ]
  store i64 %.sink.i, ptr %i.h, align 8, !alias.scope !155390
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !noundef !89
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
end_hunk_14
