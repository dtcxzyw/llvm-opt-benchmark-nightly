Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity22graph_adjacency_matrix:bb.a
_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.h
  %i.av = invoke fastcc i64 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.f, i64 noundef %i.am, i64 noundef %.sroa.16.0173.i)
          to label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !109565
  %.sroa.0137.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !109565 ; 3 uses
  %.sroa.5139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5139.0.copyload.i = load ptr, ptr %.sroa.5139.0..sroa_idx.i, align 8, !noalias !109565 ; 3 uses
  %.sroa.6142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6142.0.copyload.i = load i64, ptr %.sroa.6142.0..sroa_idx.i, align 8, !noalias !109565
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !109574
  %i.aw = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !109574 ; 5 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.i, label %bb.k, !prof !121

bb.i:                                             ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc115.i unwind label %bb.j, !noalias !109574

.noexc115.i:                                      ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = icmp eq i64 %.sroa.0137.0.copyload.i, 0
  br i1 %i.az, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5139.0.copyload.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5139.0.copyload.i, i64 noundef %.sroa.0137.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !109575
  br label %.body.i

bb.k:                                             ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  store i64 %.sroa.0137.0.copyload.i, ptr %i.aw, align 8, !noalias !109565
  %.sroa.5139.0..sroa_idx140.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %.sroa.5139.0.copyload.i, ptr %.sroa.5139.0..sroa_idx140.i, align 8, !noalias !109565
  %.sroa.6142.0..sroa_idx143.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 %.sroa.6142.0.copyload.i, ptr %.sroa.6142.0..sroa_idx143.i, align 8, !noalias !109565
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %bb.k
  %.sink190.i = phi ptr [ %i.be, %bb.p ], [ %i.aw, %bb.k ]
  %.sink.i = phi ptr [ @518, %bb.p ], [ @516, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !109565
  %i.ba = icmp eq i64 %i.m, 0
  br i1 %i.ba, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i: ; preds = %bb.l
  %i.bb = shl nuw i64 %i.m, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !109576
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bc = icmp eq i64 %i.av, 1
  br i1 %i.bc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !109565
  %i.bd = icmp eq ptr %i.al, %i.af
  br i1 %i.bd, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.g

bb.n:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !109565
  %i.be = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !109565 ; 4 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %bb.p, !prof !121

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc118.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !109565

.noexc118.i:                                      ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  store ptr @517, ptr %i.be, align 8, !noalias !109565
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 41, ptr %i.bg, align 8, !noalias !109565
  br label %bb.l

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i, %bb.l
  %.val99.i = load ptr, ptr %i.f, align 8, !noalias !109565 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val100.i = load i64, ptr %i.bh, align 8, !noalias !109565, !noundef !89 ; 3 uses
  %i.bi = icmp eq i64 %.val100.i, 0
  br i1 %i.bi, label %bb.ab, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i
  %i.bj = shl i64 %.val100.i, 4                   ; 2 uses
  %i.bk = add i64 %i.bj, 16                       ; 2 uses
  %i.bl = add i64 %.val100.i, 17
  %i.bm = add i64 %i.bl, %i.bk                    ; 4 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  %i.bo = icmp ult i64 %i.bm, 9223372036854775793
  call void @llvm.assume(i1 %i.bn)
  call void @llvm.assume(i1 %i.bo)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val99.i) ]
  %i.bp = icmp eq i64 %i.bm, 0
  br i1 %i.bp, label %bb.ab, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.bq = sub nuw nsw i64 -16, %i.bj
  %i.br = getelementptr inbounds i8, ptr %.val99.i, i64 %i.bq
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !109565
  br label %bb.ab

bb.r:                                             ; preds = %.noexc109.i, %bb.c, %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = icmp eq i64 %i.m, 0
  br i1 %i.bt, label %.body, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  %i.bu = shl nuw i64 %i.m, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !109577
  br label %.body

bb.s:                                             ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !109565
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109578)
  %i.bv = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc unwind label %bb.z, !noalias !109579

.noexc:                                           ; preds = %bb.s
  %i.bw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !109579
  %i.bx = icmp eq i8 %i.bw, 2
  br i1 %i.bx, label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i, label %bb.t, !prof !99

bb.t:                                             ; preds = %.noexc
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i unwind label %bb.z, !noalias !109579

_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i: ; preds = %bb.t, %.noexc
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.b, i64 noundef 16, i64 noundef %i.ad) #64
          to label %.noexc134 unwind label %bb.z

.noexc134:                                        ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.bv, ptr %i.by, align 8, !alias.scope !109580, !noalias !109565
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.noexc134
  %.sroa.10133.0.i = phi i64 [ 0, %.noexc134 ], [ %i.cg, %bb.y ] ; 2 uses
  %.sroa.7132.0.i = phi i64 [ 0, %.noexc134 ], [ %i.cd, %bb.y ]
  %.sroa.0130.0.i = phi ptr [ %.val95.i, %.noexc134 ], [ %i.cc, %bb.y ]
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.bz = phi i64 [ %i.cd, %bb.w ], [ %.sroa.7132.0.i, %bb.u ] ; 2 uses
  %i.ca = phi ptr [ %i.cc, %bb.w ], [ %.sroa.0130.0.i, %bb.u ] ; 3 uses
  %i.cb = icmp eq ptr %i.ca, %i.t
  br i1 %i.cb, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cd = add i64 %i.bz, 1                        ; 2 uses
  %.val.i.i.i121.i = load ptr, ptr %i.ca, align 8, !noalias !109581, !noundef !89
  %.not.i.not.i.i.i.i = icmp eq ptr %.val.i.i.i121.i, null
  br i1 %.not.i.not.i.i.i.i, label %bb.v, label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %.val97.i = load ptr, ptr %i.b, align 8, !noalias !109565
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val98.i = load i64, ptr %i.cf, align 8, !noalias !109565, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEECskcxRuJ53GpR_9rustworkx(ptr %.val97.i, i64 %.val98.i) #63, !noalias !109565
  br label %.body

bb.y:                                             ; preds = %bb.w
  %i.cg = add i64 %.sroa.10133.0.i, 1
  %i.ch = and i64 %i.bz, 4294967295
  %i.ci = invoke fastcc i64 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b, i64 noundef %i.ch, i64 noundef %.sroa.10133.0.i)
          to label %bb.u unwind label %bb.x       ; 0 uses

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.v
  %.sroa.14.16.copyload424 = load ptr, ptr %i.b, align 8, !noalias !109582
  %.sroa.19.16..sroa_idx427 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.19.16.copyload428 = load i64, ptr %.sroa.19.16..sroa_idx427, align 8, !noalias !109582
  %.sroa.20.16..sroa_idx431 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cj = load <2 x ptr>, ptr %.sroa.20.16..sroa_idx431, align 8, !noalias !109582
  %.sroa.22.16.copyload440 = load ptr, ptr %i.by, align 8, !noalias !109582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !109565
  br label %.thread

.body:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit420, %bb.z, %bb.x, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.r, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit420 ], [ %i.ck, %bb.z ], [ %eh.lpad-body.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.ce, %bb.x ], [ %i.bs, %bb.r ], [ %i.bs, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %2) #63
          to label %bb.da unwind label %bb.cy

bb.z:                                             ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i, %bb.t, %bb.s
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i112.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %8 = load b64, ptr %i.cl, align 8, !noalias !109565, !noundef !89 ; 2 uses
  %.cast = bitcast b64 %8 to i64
  %.sroa.14.16.copyload423 = load ptr, ptr %i.f, align 8, !noalias !109582
  %.sroa.19.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.19.16.copyload426 = load i64, ptr %.sroa.19.16..sroa_idx, align 8, !noalias !109582
  %.sroa.20.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.20.16.copyload430 = load ptr, ptr %.sroa.20.16..sroa_idx, align 8, !noalias !109582
  %.sroa.21.16.copyload434.cast = bitcast b64 %8 to ptr
  %.sroa.22.16.copyload438 = load ptr, ptr %i.ae, align 8, !noalias !109582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !109565
  %i.cm = insertelement <2 x ptr> poison, ptr %.sroa.20.16.copyload430, i64 0
  %i.cn = insertelement <2 x ptr> %i.cm, ptr %.sroa.21.16.copyload434.cast, i64 1
  br label %.thread

bb.ab:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !109565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.6.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink190.i, ptr %.sroa.428.sroa.6.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.7.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sink.i, ptr %.sroa.428.sroa.7.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.529.sroa.4.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.529.sroa.4.0..sroa.529.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.cu

.thread:                                          ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %bb.aa
  %.sroa.19.1566 = phi i64 [ %.sroa.19.16.copyload426, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.19.16.copyload428, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 8 uses
  %.sroa.22.1563 = phi ptr [ %.sroa.22.16.copyload438, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.22.16.copyload440, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ]
  %.sroa.14.1561 = phi ptr [ %.sroa.14.16.copyload423, %bb.aa ], [ null, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.14.16.copyload424, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 8 uses
  %.sroa.8.1560 = phi i64 [ %.cast, %bb.aa ], [ %.sroa.02.0.i.i.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.ad, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.cp = phi <2 x ptr> [ %i.cn, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.cj, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %.sroa.14.1561, ptr %i.l, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.19.1566, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x ptr> %i.cp, ptr %.sroa.3525.0..sroa_idx, align 8
  %.sroa.5526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %.sroa.22.1563, ptr %.sroa.5526.0..sroa_idx, align 8
  invoke fastcc void @_RINvMs0_NtCshByAT0BfsDP_7ndarray17impl_constructorsINtB8_9ArrayBaseINtNtB8_9data_repr9OwnedReprdEINtNtNtB8_9dimension3dim3DimAjj2_EdE9from_elemTjjEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h, i64 noundef %.sroa.8.1560, i64 noundef %.sroa.8.1560, double noundef %4)
          to label %bb.ad unwind label %bb.ac

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit420: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i419, %bb.cz, %bb.ah, %bb.ac
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cq, %bb.ac ], [ %lpad.loopexit.split-lp622, %bb.ah ], [ %.pn.pn590, %bb.cz ], [ %.pn.pn590, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i419 ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx(ptr %.sroa.14.1561, i64 %.sroa.19.1566) #63
  br label %.body

bb.ac:                                            ; preds = %.thread
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit420

bb.ad:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !109583)
  %i.cr = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc135 unwind label %.thread583, !noalias !109583

.noexc135:                                        ; preds = %bb.ad
  %i.cs = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !109583
  %i.ct = icmp eq i8 %i.cs, 2
  br i1 %i.ct, label %bb.af, label %bb.ae, !prof !99

bb.ae:                                            ; preds = %.noexc135
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.af unwind label %.thread583, !noalias !109583

.thread583:                                       ; preds = %bb.ad, %bb.ae
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.af:                                            ; preds = %.noexc135, %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  store i64 %i.cr, ptr %i.cv, align 8, !alias.scope !109583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !89, !noundef !89 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !89
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dd = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %.not.i141 = icmp eq ptr %2, null               ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val3.i = load i64, ptr %i.dh, align 8         ; 7 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.val4.i = load i64, ptr %i.di, align 8         ; 7 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.val6.i = load i64, ptr %i.dj, align 8         ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.val5.i = load i64, ptr %i.dk, align 8         ; 7 uses
  %i.dl = load ptr, ptr %i.dg, align 8, !nonnull !89 ; 7 uses
  %i.dm = fcmp uno double %4, 0.000000e+00
  %cond = icmp eq i64 %6, 3
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  %.sroa.20461.0..sroa_idx470 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.af
  %i.dp = phi ptr [ %i.cx, %bb.af ], [ %i.dq, %.backedge.backedge ] ; 5 uses
  %.not.not.not.not = icmp eq ptr %i.dp, %i.da    ; 2 uses
  br i1 %.not.not.not.not, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.backedge
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dp, align 8, !alias.scope !109584, !noalias !109585, !noundef !89 ; 2 uses
  %.not.i.i137 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i137, label %.backedge.backedge, label %bb.ai

.backedge.backedge:                               ; preds = %bb.ag, %bb.ci, %bb.cj, %bb.aq
  br label %.backedge

.thread837:                                       ; preds = %.body143, %.loopexit619
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit621, %.loopexit619 ], [ %eh.lpad-body144, %.body143 ]
  %.val131840 = load ptr, ptr %i.k, align 8
  %.val132841 = load i64, ptr %i.do, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx(ptr %.val131840, i64 %.val132841) #63
  br label %bb.cz

bb.ah:                                            ; preds = %bb.bn, %bb.as, %bb.aj
  %lpad.loopexit.split-lp622 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val131 = load ptr, ptr %i.k, align 8
  %.val132 = load i64, ptr %i.do, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx(ptr %.val131, i64 %.val132) #63
  br i1 %.not.not.not.not, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit420, label %bb.cz

.loopexit619:                                     ; preds = %bb.ci
  %lpad.loopexit621 = landingpad { ptr, i32 }
          cleanup
  br label %.thread837

bb.ai:                                            ; preds = %bb.ag
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.ds, align 8, !alias.scope !109584, !noalias !109585 ; 2 uses
  %.sroa.8445.12.extract.shift = lshr i64 %.sroa.02.0.copyload.i.i, 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dt = and i64 %.sroa.02.0.copyload.i.i, 4294967295
  call fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity29adjacency_matrix_edge_indices(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.dt, i64 noundef %.sroa.8445.12.extract.shift, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l)
  %i.du = load i64, ptr %i.j, align 8, !range !90, !noundef !89
  %i.dv = trunc nuw i64 %i.du to i1
  br i1 %i.dv, label %bb.ar, label %bb.aq

bb.aj:                                            ; preds = %.backedge
  %i.dw = invoke fastcc noundef nonnull ptr @_RNvMs0_NtCs3Tt2PVjAfPX_5numpy5arrayINtB5_7PyArraydINtNtNtCshByAT0BfsDP_7ndarray9dimension3dim3DimAjj2_EE16from_owned_arrayCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h)
          to label %bb.ak unwind label %bb.ah

bb.ak:                                            ; preds = %bb.aj
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.dx, align 8
  store i64 0, ptr %0, align 8
  %.val129 = load ptr, ptr %i.k, align 8          ; 2 uses
  %.val130 = load i64, ptr %i.do, align 8, !noundef !89 ; 4 uses
  %i.dy = icmp eq i64 %.val130, 0
  br i1 %i.dy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.ak
  %i.dz = mul i64 %.val130, 24
  %i.ea = icmp slt i64 %.val130, 768614336404564650
  call void @llvm.assume(i1 %i.ea)
  %i.eb = and i64 %i.dz, -16                      ; 2 uses
  %i.ec = add i64 %i.eb, 32                       ; 2 uses
  %i.ed = add nsw i64 %.val130, 17
  %i.ee = add i64 %i.ed, %i.ec                    ; 4 uses
  %i.ef = icmp uge i64 %i.ee, %i.ec
  %i.eg = icmp ult i64 %i.ee, 9223372036854775793
  call void @llvm.assume(i1 %i.ef)
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val129) ]
  %i.eh = icmp eq i64 %i.ee, 0
  br i1 %i.eh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit, label %bb.al

bb.al:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.ei = sub i64 -32, %i.eb
  %i.ej = getelementptr inbounds i8, ptr %.val129, i64 %i.ei
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.al, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ek = icmp eq ptr %.sroa.14.1561, null
  %i.el = icmp eq i64 %.sroa.19.1566, 0
  %or.cond.i = select i1 %i.ek, i1 true, i1 %i.el
  br i1 %or.cond.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i139

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i139: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit
  %i.em = shl i64 %.sroa.19.1566, 4               ; 2 uses
  %i.en = add i64 %i.em, 16                       ; 2 uses
  %i.eo = add i64 %.sroa.19.1566, 17
  %i.ep = add i64 %i.eo, %i.en                    ; 4 uses
  %i.eq = icmp uge i64 %i.ep, %i.en
  %i.er = icmp ult i64 %i.ep, 9223372036854775793
  call void @llvm.assume(i1 %i.eq)
  call void @llvm.assume(i1 %i.er)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1561) ]
  %i.es = icmp eq i64 %i.ep, 0
  br i1 %i.es, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.am

bb.am:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i139
  %i.et = sub nuw nsw i64 -16, %i.em
  %i.eu = getelementptr inbounds i8, ptr %.sroa.14.1561, i64 %i.et
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eu, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.am, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i139, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br i1 %.not.i141, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.an

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit
  %.val.i.i.i.i.i = load i64, ptr %i.dd, align 8, !noundef !89
  %i.ev = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.ev, label %bb.ap, label %bb.ao, !prof !144

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %2)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.ap:                                            ; preds = %bb.an
  call void @_Py_DecRef(ptr noundef nonnull %2) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity24digraph_adjacency_matrix:bb.a
_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.h
  %i.av = invoke fastcc i64 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.f, i64 noundef %i.am, i64 noundef %.sroa.16.0173.i)
          to label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !110108
  %.sroa.0137.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !110108 ; 3 uses
  %.sroa.5139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5139.0.copyload.i = load ptr, ptr %.sroa.5139.0..sroa_idx.i, align 8, !noalias !110108 ; 3 uses
  %.sroa.6142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6142.0.copyload.i = load i64, ptr %.sroa.6142.0..sroa_idx.i, align 8, !noalias !110108
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !110117
  %i.aw = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !110117 ; 5 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.i, label %bb.k, !prof !121

bb.i:                                             ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc115.i unwind label %bb.j, !noalias !110117

.noexc115.i:                                      ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = icmp eq i64 %.sroa.0137.0.copyload.i, 0
  br i1 %i.az, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5139.0.copyload.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5139.0.copyload.i, i64 noundef %.sroa.0137.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !110118
  br label %.body.i

bb.k:                                             ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  store i64 %.sroa.0137.0.copyload.i, ptr %i.aw, align 8, !noalias !110108
  %.sroa.5139.0..sroa_idx140.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %.sroa.5139.0.copyload.i, ptr %.sroa.5139.0..sroa_idx140.i, align 8, !noalias !110108
  %.sroa.6142.0..sroa_idx143.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 %.sroa.6142.0.copyload.i, ptr %.sroa.6142.0..sroa_idx143.i, align 8, !noalias !110108
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %bb.k
  %.sink190.i = phi ptr [ %i.be, %bb.p ], [ %i.aw, %bb.k ]
  %.sink.i = phi ptr [ @518, %bb.p ], [ @516, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !110108
  %i.ba = icmp eq i64 %i.m, 0
  br i1 %i.ba, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i: ; preds = %bb.l
  %i.bb = shl nuw i64 %i.m, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !110119
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bc = icmp eq i64 %i.av, 1
  br i1 %i.bc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !110108
  %i.bd = icmp eq ptr %i.al, %i.af
  br i1 %i.bd, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.g

bb.n:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !110108
  %i.be = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !110108 ; 4 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %bb.p, !prof !121

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc118.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !110108

.noexc118.i:                                      ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  store ptr @517, ptr %i.be, align 8, !noalias !110108
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 41, ptr %i.bg, align 8, !noalias !110108
  br label %bb.l

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i116.i, %bb.l
  %.val99.i = load ptr, ptr %i.f, align 8, !noalias !110108 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val100.i = load i64, ptr %i.bh, align 8, !noalias !110108, !noundef !89 ; 3 uses
  %i.bi = icmp eq i64 %.val100.i, 0
  br i1 %i.bi, label %bb.ab, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i
  %i.bj = shl i64 %.val100.i, 4                   ; 2 uses
  %i.bk = add i64 %i.bj, 16                       ; 2 uses
  %i.bl = add i64 %.val100.i, 17
  %i.bm = add i64 %i.bl, %i.bk                    ; 4 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  %i.bo = icmp ult i64 %i.bm, 9223372036854775793
  call void @llvm.assume(i1 %i.bn)
  call void @llvm.assume(i1 %i.bo)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val99.i) ]
  %i.bp = icmp eq i64 %i.bm, 0
  br i1 %i.bp, label %bb.ab, label %bb.q

bb.q:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.bq = sub nuw nsw i64 -16, %i.bj
  %i.br = getelementptr inbounds i8, ptr %.val99.i, i64 %i.bq
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !110108
  br label %bb.ab

bb.r:                                             ; preds = %.noexc109.i, %bb.c, %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = icmp eq i64 %i.m, 0
  br i1 %i.bt, label %.body, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  %i.bu = shl nuw i64 %i.m, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !110120
  br label %.body

bb.s:                                             ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !110108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110121)
  %i.bv = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc unwind label %bb.z, !noalias !110122

.noexc:                                           ; preds = %bb.s
  %i.bw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !110122
  %i.bx = icmp eq i8 %i.bw, 2
  br i1 %i.bx, label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i, label %bb.t, !prof !99

bb.t:                                             ; preds = %.noexc
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i unwind label %bb.z, !noalias !110122

_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i: ; preds = %bb.t, %.noexc
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.b, i64 noundef 16, i64 noundef %i.ad) #64
          to label %.noexc124 unwind label %bb.z

.noexc124:                                        ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.bv, ptr %i.by, align 8, !alias.scope !110123, !noalias !110108
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.noexc124
  %.sroa.10133.0.i = phi i64 [ 0, %.noexc124 ], [ %i.cg, %bb.y ] ; 2 uses
  %.sroa.7132.0.i = phi i64 [ 0, %.noexc124 ], [ %i.cd, %bb.y ]
  %.sroa.0130.0.i = phi ptr [ %.val95.i, %.noexc124 ], [ %i.cc, %bb.y ]
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.bz = phi i64 [ %i.cd, %bb.w ], [ %.sroa.7132.0.i, %bb.u ] ; 2 uses
  %i.ca = phi ptr [ %i.cc, %bb.w ], [ %.sroa.0130.0.i, %bb.u ] ; 3 uses
  %i.cb = icmp eq ptr %i.ca, %i.t
  br i1 %i.cb, label %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.cd = add i64 %i.bz, 1                        ; 2 uses
  %.val.i.i.i121.i = load ptr, ptr %i.ca, align 8, !noalias !110124, !noundef !89
  %.not.i.not.i.i.i.i = icmp eq ptr %.val.i.i.i121.i, null
  br i1 %.not.i.not.i.i.i.i, label %bb.v, label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %.val97.i = load ptr, ptr %i.b, align 8, !noalias !110108
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val98.i = load i64, ptr %i.cf, align 8, !noalias !110108, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEECskcxRuJ53GpR_9rustworkx(ptr %.val97.i, i64 %.val98.i) #63, !noalias !110108
  br label %.body

bb.y:                                             ; preds = %bb.w
  %i.cg = add i64 %.sroa.10133.0.i, 1
  %i.ch = and i64 %i.bz, 4294967295
  %i.ci = invoke fastcc i64 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjjE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b, i64 noundef %i.ch, i64 noundef %.sroa.10133.0.i)
          to label %bb.u unwind label %bb.x       ; 0 uses

_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.v
  %.sroa.14.16.copyload302 = load ptr, ptr %i.b, align 8, !noalias !110125
  %.sroa.19.16..sroa_idx305 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.19.16.copyload306 = load i64, ptr %.sroa.19.16..sroa_idx305, align 8, !noalias !110125
  %.sroa.20.16..sroa_idx309 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cj = load <2 x ptr>, ptr %.sroa.20.16..sroa_idx309, align 8, !noalias !110125
  %.sroa.22.16.copyload318 = load ptr, ptr %i.by, align 8, !noalias !110125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !110108
  br label %.thread

.body:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit298, %bb.z, %bb.x, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.r, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit298 ], [ %i.ck, %bb.z ], [ %eh.lpad-body.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.ce, %bb.x ], [ %i.bs, %bb.r ], [ %i.bs, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %2) #63
          to label %bb.cp unwind label %bb.cn

bb.z:                                             ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapjjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit120.i, %bb.t, %bb.s
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i112.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %8 = load b64, ptr %i.cl, align 8, !noalias !110108, !noundef !89 ; 2 uses
  %.cast = bitcast b64 %8 to i64
  %.sroa.14.16.copyload301 = load ptr, ptr %i.f, align 8, !noalias !110125
  %.sroa.19.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.19.16.copyload304 = load i64, ptr %.sroa.19.16..sroa_idx, align 8, !noalias !110125
  %.sroa.20.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.20.16.copyload308 = load ptr, ptr %.sroa.20.16..sroa_idx, align 8, !noalias !110125
  %.sroa.21.16.copyload312.cast = bitcast b64 %8 to ptr
  %.sroa.22.16.copyload316 = load ptr, ptr %i.ae, align 8, !noalias !110125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !110108
  %i.cm = insertelement <2 x ptr> poison, ptr %.sroa.20.16.copyload308, i64 0
  %i.cn = insertelement <2 x ptr> %i.cm, ptr %.sroa.21.16.copyload312.cast, i64 1
  br label %.thread

bb.ab:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEEECskcxRuJ53GpR_9rustworkx.exit117.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !110108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.6.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink190.i, ptr %.sroa.428.sroa.6.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.428.sroa.7.0..sroa.428.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sink.i, ptr %.sroa.428.sroa.7.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  %.sroa.529.sroa.4.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.529.sroa.4.0..sroa.529.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.cj

.thread:                                          ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %bb.aa
  %.sroa.19.1417 = phi i64 [ %.sroa.19.16.copyload304, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.19.16.copyload306, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 8 uses
  %.sroa.22.1414 = phi ptr [ %.sroa.22.16.copyload316, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.22.16.copyload318, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ]
  %.sroa.14.1412 = phi ptr [ %.sroa.14.16.copyload301, %bb.aa ], [ null, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.14.16.copyload302, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 8 uses
  %.sroa.8.1411 = phi i64 [ %.cast, %bb.aa ], [ %.sroa.02.0.i.i.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.ad, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.cp = phi <2 x ptr> [ %i.cn, %bb.aa ], [ undef, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.cj, %_RNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2j_5types3any5PyAnyEEENtNtNtB8_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %.sroa.14.1412, ptr %i.l, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.19.1417, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x ptr> %i.cp, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %.sroa.22.1414, ptr %.sroa.5381.0..sroa_idx, align 8
  invoke fastcc void @_RINvMs0_NtCshByAT0BfsDP_7ndarray17impl_constructorsINtB8_9ArrayBaseINtNtB8_9data_repr9OwnedReprdEINtNtNtB8_9dimension3dim3DimAjj2_EdE9from_elemTjjEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h, i64 noundef %.sroa.8.1411, i64 noundef %.sroa.8.1411, double noundef %4)
          to label %bb.ad unwind label %bb.ac

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit298: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i297, %bb.co, %bb.ah, %bb.ac
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cq, %bb.ac ], [ %lpad.loopexit.split-lp465, %bb.ah ], [ %.pn.pn441, %bb.co ], [ %.pn.pn441, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i297 ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx(ptr %.sroa.14.1412, i64 %.sroa.19.1417) #63
  br label %.body

bb.ac:                                            ; preds = %.thread
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit298

bb.ad:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !110126)
  %i.cr = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc125 unwind label %.thread434, !noalias !110126

.noexc125:                                        ; preds = %bb.ad
  %i.cs = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !110126
  %i.ct = icmp eq i8 %i.cs, 2
  br i1 %i.ct, label %bb.af, label %bb.ae, !prof !99

bb.ae:                                            ; preds = %.noexc125
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.af unwind label %.thread434, !noalias !110126

.thread434:                                       ; preds = %bb.ad, %bb.ae
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.af:                                            ; preds = %.noexc125, %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  store i64 %i.cr, ptr %i.cv, align 8, !alias.scope !110126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !89, !noundef !89 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cz = load i64, ptr %i.cy, align 8, !noundef !89
  %i.da = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dd = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %.not.i131 = icmp eq ptr %2, null               ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val3.i = load i64, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.val4.i = load i64, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.val6.i = load i64, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.val5.i = load i64, ptr %i.dk, align 8
  %i.dl = load ptr, ptr %i.di, align 8, !nonnull !89
  %i.dm = fcmp uno double %4, 0.000000e+00
  %cond = icmp eq i64 %6, 3
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  %.sroa.18.0..sroa_idx345 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.af
  %i.dp = phi ptr [ %i.cx, %bb.af ], [ %i.dq, %.backedge.backedge ] ; 5 uses
  %.not.not.not.not = icmp eq ptr %i.dp, %i.da    ; 2 uses
  br i1 %.not.not.not.not, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.backedge
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load ptr, ptr %i.dp, align 8, !alias.scope !110127, !noalias !110128, !noundef !89 ; 2 uses
  %.not.i.i127 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i127, label %.backedge.backedge, label %bb.ai

.backedge.backedge:                               ; preds = %bb.ag, %bb.cb, %bb.cc, %bb.aq
  br label %.backedge

.thread613:                                       ; preds = %.body133, %.loopexit462
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit464, %.loopexit462 ], [ %eh.lpad-body134, %.body133 ]
  %.val121616 = load ptr, ptr %i.k, align 8
  %.val122617 = load i64, ptr %i.do, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx(ptr %.val121616, i64 %.val122617) #63
  br label %bb.co

bb.ah:                                            ; preds = %bb.bo, %bb.as, %bb.aj
  %lpad.loopexit.split-lp465 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val121 = load ptr, ptr %i.k, align 8
  %.val122 = load i64, ptr %i.do, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx(ptr %.val121, i64 %.val122) #63
  br i1 %.not.not.not.not, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit298, label %bb.co

.loopexit462:                                     ; preds = %bb.cb
  %lpad.loopexit464 = landingpad { ptr, i32 }
          cleanup
  br label %.thread613

bb.ai:                                            ; preds = %bb.ag
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.ds, align 8, !alias.scope !110127, !noalias !110128 ; 2 uses
  %.sroa.8323.12.extract.shift = lshr i64 %.sroa.02.0.copyload.i.i, 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dt = and i64 %.sroa.02.0.copyload.i.i, 4294967295
  call fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx12connectivity29adjacency_matrix_edge_indices(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.dt, i64 noundef %.sroa.8323.12.extract.shift, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l)
  %i.du = load i64, ptr %i.j, align 8, !range !90, !noundef !89
  %i.dv = trunc nuw i64 %i.du to i1
  br i1 %i.dv, label %bb.ar, label %bb.aq

bb.aj:                                            ; preds = %.backedge
  %i.dw = invoke fastcc noundef nonnull ptr @_RNvMs0_NtCs3Tt2PVjAfPX_5numpy5arrayINtB5_7PyArraydINtNtNtCshByAT0BfsDP_7ndarray9dimension3dim3DimAjj2_EE16from_owned_arrayCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.h)
          to label %bb.ak unwind label %bb.ah

bb.ak:                                            ; preds = %bb.aj
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.dx, align 8
  store i64 0, ptr %0, align 8
  %.val119 = load ptr, ptr %i.k, align 8          ; 2 uses
  %.val120 = load i64, ptr %i.do, align 8, !noundef !89 ; 4 uses
  %i.dy = icmp eq i64 %.val120, 0
  br i1 %i.dy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.ak
  %i.dz = mul i64 %.val120, 24
  %i.ea = icmp slt i64 %.val120, 768614336404564650
  call void @llvm.assume(i1 %i.ea)
  %i.eb = and i64 %i.dz, -16                      ; 2 uses
  %i.ec = add i64 %i.eb, 32                       ; 2 uses
  %i.ed = add nsw i64 %.val120, 17
  %i.ee = add i64 %i.ed, %i.ec                    ; 4 uses
  %i.ef = icmp uge i64 %i.ee, %i.ec
  %i.eg = icmp ult i64 %i.ee, 9223372036854775793
  call void @llvm.assume(i1 %i.ef)
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val119) ]
  %i.eh = icmp eq i64 %i.ee, 0
  br i1 %i.eh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit, label %bb.al

bb.al:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.ei = sub i64 -32, %i.eb
  %i.ej = getelementptr inbounds i8, ptr %.val119, i64 %i.ei
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.al, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ek = icmp eq ptr %.sroa.14.1412, null
  %i.el = icmp eq i64 %.sroa.19.1417, 0
  %or.cond.i = select i1 %i.ek, i1 true, i1 %i.el
  br i1 %or.cond.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i129

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i129: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit
  %i.em = shl i64 %.sroa.19.1417, 4               ; 2 uses
  %i.en = add i64 %i.em, 16                       ; 2 uses
  %i.eo = add i64 %.sroa.19.1417, 17
  %i.ep = add i64 %i.eo, %i.en                    ; 4 uses
  %i.eq = icmp uge i64 %i.ep, %i.en
  %i.er = icmp ult i64 %i.ep, 9223372036854775793
  call void @llvm.assume(i1 %i.eq)
  call void @llvm.assume(i1 %i.er)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1412) ]
  %i.es = icmp eq i64 %i.ep, 0
  br i1 %i.es, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.am

bb.am:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i129
  %i.et = sub nuw nsw i64 -16, %i.em
  %i.eu = getelementptr inbounds i8, ptr %.sroa.14.1412, i64 %i.et
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eu, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.am, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i129, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapAjj2_lEECskcxRuJ53GpR_9rustworkx.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br i1 %.not.i131, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.an

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjjEEECskcxRuJ53GpR_9rustworkx.exit
  %.val.i.i.i.i.i = load i64, ptr %i.dd, align 8, !noundef !89
  %i.ev = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.ev, label %bb.ap, label %bb.ao, !prof !144

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %2)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.ap:                                            ; preds = %bb.an
  call void @_Py_DecRef(ptr noundef nonnull %2) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

end_hunk_1
