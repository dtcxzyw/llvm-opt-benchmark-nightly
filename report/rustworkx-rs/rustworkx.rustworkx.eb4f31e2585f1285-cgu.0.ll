Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 257
loop-unroll.NumUnrolled: 399
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout18graph_shell_layout:bb.a
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !138502, !noalias !138501
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !138502, !noalias !138501
  %.sroa.6.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i58.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !138501
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cu, ptr %i.cx, align 8, !alias.scope !138502, !noalias !138501
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138503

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
  %.val.i.i.i.i.i.i.i59.i = load ptr, ptr %i.cz, align 8, !noalias !138504, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i60.i = icmp eq ptr %.val.i.i.i.i.i.i.i59.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i60.i, label %.backedge, label %bb.z

.backedge:                                        ; preds = %bb.y, %.noexc4.i.i
  br label %bb.x

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138505
  %i.dd = and i64 %i.cy, 4294967295               ; 5 uses
  %i.de = icmp ugt i64 %.sroa.02.0.i.i35.i, %i.dd
  br i1 %i.de, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dd, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1277) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138506

.noexc3.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !138507
  store i64 %i.dd, ptr %i.b, align 8, !noalias !138505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138508
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138507

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138505
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.aa, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !138501
  br label %.body63.i

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !138509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138501
  %i.dg = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.dg, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i: ; preds = %bb.ab
  %i.dh = shl nuw nsw i64 %.sroa.02.0.i.i35.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138481
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

._crit_edge.i:                                    ; preds = %bb.af, %bb.u
  %i.di = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.dj = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138510
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %._crit_edge.i
  %i.dk = fadd double %.sroa.013.0.i, %.sroa.015.059.i
  %i.dl = fadd double %.sroa.08.0.i, %.sroa.010.160.i
  %i.dm = icmp eq ptr %i.bk, %i.bh
  br i1 %i.dm, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ac:                                            ; preds = %bb.af, %.lr.ph.i
  %.sroa.028.056.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dz, %bb.af ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.sroa.0.0.copyload.i, i64 %.sroa.028.056.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !138481, !noundef !58 ; 3 uses
  %i.dp = icmp ult i64 %i.do, %.sroa.02.0.i.i35.i
  br i1 %i.dp, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.dr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i: ; preds = %bb.ad
  %i.ds = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138511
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
  store double %i.dy, ptr %i.ea, align 8, !noalias !138481
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double %i.dx, ptr %i.eb, align 8, !noalias !138481
  %exitcond.not.i = icmp eq i64 %i.dz, %.sroa.7.sroa.5.0.copyload.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ac

bb.ag:                                            ; preds = %bb.ac
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138481
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.do, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #61
          to label %bb.ae unwind label %bb.ad, !noalias !138481

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

bb.ai:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #63, !noalias !138512
  br label %bb.ah

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %bb.ab, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout19graph_spiral_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, i64 noundef range(i64 0, 2) %2, double %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, i64 noundef range(i64 0, 2) %5, double %6, i8 noundef range(i8 0, 3) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138583)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !138582, !noundef !58 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138584
  %i.h = shl i64 %i.g, 4                          ; 4 uses
  %i.i = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.h, 9223372036854775800
  %or.cond.i.i = or i1 %i.i, %.not.i.i
  br i1 %or.cond.i.i, label %bb.e, label %bb.b, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !138585
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138585 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = ptrtoint ptr %i.k to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.459.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.459.0.ph.i, i64 %i.h) #61, !noalias !138584
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.d, %bb.b
  %.sroa.1061.0.i = phi i64 [ %i.m, %bb.d ], [ 8, %bb.b ]
  %.sroa.459.0.i = phi i64 [ %i.g, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.n = inttoptr i64 %.sroa.1061.0.i to ptr      ; 8 uses
  %i.o = icmp samesign ule i64 %i.g, %.sroa.459.0.i
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.459.0.i, ptr %i.e, align 8, !noalias !138584
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.n, ptr %i.p, align 8, !noalias !138584
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.q, align 8, !noalias !138584
  %i.r = trunc nuw i64 %5 to i1
  %..i = select i1 %i.r, double %6, double 3.500000e-01 ; 2 uses
  %i.s = icmp eq i64 %i.g, 1
  br i1 %i.s, label %.loopexit73.thread.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %8 = and i8 %7, 1
  %or.cond.not.i = icmp eq i8 %8, 0
  %.not90.i = icmp eq i64 %i.g, 0                 ; 3 uses
  br i1 %or.cond.not.i, label %.preheader.i.a, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph.i

.preheader.i.a:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph88.i.preheader

.lr.ph88.i.preheader:                             ; preds = %.preheader.i.a
  %i.t = insertelement <2 x double> <double poison, double 1.000000e+00>, double %..i, i64 0
  br label %.lr.ph88.i.a

.loopexit73.i:                                    ; preds = %bb.aa, %bb.h, %.preheader.i.a, %.preheader75.i
  %i.u = trunc nuw i64 %2 to i1
  %.sroa.456.0.copyload.pre.pre.i = load ptr, ptr %i.p, align 8, !noalias !138584 ; 3 uses
  br i1 %i.u, label %bb.j, label %bb.m

.loopexit73.thread.i:                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !138584
  store i64 1, ptr %i.q, align 8, !alias.scope !138586, !noalias !138584
  %i.v = trunc nuw i64 %2 to i1
  br i1 %i.v, label %.thread.i, label %.thread128.i

.thread.i:                                        ; preds = %.loopexit73.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138584
  br label %bb.k

.lr.ph88.i.a:                                     ; preds = %.lr.ph88.i.preheader, %bb.h
  %i.w = phi ptr [ %i.af, %bb.h ], [ %i.n, %.lr.ph88.i.preheader ]
  %i.x = phi i64 [ %i.ah, %bb.h ], [ 0, %.lr.ph88.i.preheader ] ; 3 uses
  %i.y = phi <2 x double> [ %i.ai, %bb.h ], [ zeroinitializer, %.lr.ph88.i.preheader ] ; 3 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.z) ; 2 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.aa = extractelement <2 x double> %i.y, i64 1 ; 2 uses
  %i.ab = fmul double %i.aa, %cos.i
  %i.ac = fmul double %i.aa, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138587)
  %i.ad = load i64, ptr %i.e, align 8, !range !61, !alias.scope !138587, !noalias !138584, !noundef !58
  %i.ae = icmp eq i64 %i.x, %i.ad
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph88.i.a
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138588

._crit_edge100.i.a:                               ; preds = %bb.g
  %.pre101.i.a = load ptr, ptr %i.p, align 8, !alias.scope !138587, !noalias !138584
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge100.i.a, %.lr.ph88.i.a
  %i.af = phi ptr [ %.pre101.i.a, %._crit_edge100.i.a ], [ %i.w, %.lr.ph88.i.a ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.x ; 2 uses
  store double %i.ab, ptr %i.ag, align 8, !noalias !138589
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store double %i.ac, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !138589
  %i.ah = add nuw nsw i64 %i.x, 1                 ; 3 uses
  store i64 %i.ah, ptr %i.q, align 8, !alias.scope !138587, !noalias !138584
  %i.ai = fadd <2 x double> %i.t, %i.y
  %exitcond99.not.i.a = icmp eq i64 %i.ah, %i.g
  br i1 %exitcond99.not.i.a, label %.loopexit73.i, label %.lr.ph88.i.a

.lr.ph.i:                                         ; preds = %.preheader75.i, %bb.aa
  %i.aj = phi ptr [ %i.di, %bb.aa ], [ %i.n, %.preheader75.i ]
  %i.ak = phi i64 [ %i.dk, %bb.aa ], [ 0, %.preheader75.i ] ; 3 uses
  %.sroa.09.183.i = phi double [ %i.an, %bb.aa ], [ %..i, %.preheader75.i ] ; 2 uses
  %i.al = fmul double %.sroa.09.183.i, 5.000000e-01 ; 3 uses
  %i.am = fdiv double 1.000000e+00, %i.al
  %i.an = fadd double %.sroa.09.183.i, %i.am      ; 2 uses
  %sincos31.i = tail call { double, double } @llvm.sincos.f64(double %i.an) ; 2 uses
  %sin32.i = extractvalue { double, double } %sincos31.i, 0
  %cos33.i = extractvalue { double, double } %sincos31.i, 1
  %i.ao = fmul double %i.al, %cos33.i
  %i.ap = fmul double %i.al, %sin32.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138590)
  %i.aq = load i64, ptr %i.e, align 8, !range !61, !alias.scope !138590, !noalias !138584, !noundef !58
  %i.ar = icmp eq i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138591

._crit_edge.i:                                    ; preds = %bb.i
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !138590, !noalias !138584
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138584
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138592)
  %i.as = shl nuw nsw i64 %i.g, 3
  br i1 %.not90.i, label %.loopexit72.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %i.at = phi i64 [ 8, %.thread.i ], [ %i.as, %bb.j ] ; 2 uses
  %.sroa.557.0.copyload111119.i = phi i64 [ 1, %.thread.i ], [ %i.g, %bb.j ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre113117.i = phi ptr [ %i.n, %.thread.i ], [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ] ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !138593
  %i.au = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138593 ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.l, label %.lr.ph.i.i.i.i.i.i.preheader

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
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x i64> %vec.ind, ptr %i.aw, align 8, !noalias !138594
  store <2 x i64> %step.add, ptr %i.ax, align 8, !noalias !138594
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !138543

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i.preheader56

.lr.ph.i.i.i.i.i.i.preheader56:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.at) #61
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138595

.noexc41.i:                                       ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader56, %.lr.ph.i.i.i.i.i.i
  %i.az = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader56 ] ; 3 uses
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.az
  store i64 %i.az, ptr %i.bb, align 8, !noalias !138594
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ba, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !138544

bb.m:                                             ; preds = %bb.n, %.loopexit73.i
  %.sroa.456.0.copyload.pre.pre114.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %.loopexit73.i ], [ %.sroa.456.0.copyload.pre.pre113118126.i, %bb.n ] ; 4 uses
  %.sroa.557.0.copyload112.i = phi i64 [ %i.g, %.loopexit73.i ], [ %.sroa.557.0.copyload111120125.i, %bb.n ] ; 4 uses
  %i.bc = load i64, ptr %4, align 8, !range !59, !alias.scope !138583, !noundef !58
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %bb.o, label %.loopexit.i

.thread128.i:                                     ; preds = %.loopexit73.thread.i
  %i.be = load i64, ptr %4, align 8, !range !59, !alias.scope !138583, !noundef !58
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %.thread135.i, label %.loopexit.i

.thread135.i:                                     ; preds = %.thread128.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %.lr.ph.i.preheader.i

.loopexit72.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.j
  %i.bh = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.au, %middle.block ], [ %i.au, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.456.0.copyload.pre.pre113118126.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ], [ %.sroa.456.0.copyload.pre.pre113117.i, %middle.block ], [ %.sroa.456.0.copyload.pre.pre113117.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.557.0.copyload111120125.i = phi i64 [ %i.g, %bb.j ], [ %.sroa.557.0.copyload111119.i, %middle.block ], [ %.sroa.557.0.copyload111119.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !138592, !noalias !138584
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !138592, !noalias !138584
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !138592, !noalias !138584
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.456.0.copyload.pre.pre113118126.i, i64 noundef %.sroa.557.0.copyload111120125.i, double noundef %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138584

bb.n:                                             ; preds = %.loopexit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !138584
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %.idx.i.i = shl nuw nsw i64 %.sroa.557.0.copyload112.i, 4
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.456.0.copyload.pre.pre114.i, i64 %.idx.i.i
  %i.bj = icmp eq i64 %.sroa.557.0.copyload112.i, 0
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.o, %.thread135.i
  %i.bk = phi ptr [ %i.bg, %.thread135.i ], [ %i.bi, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i = phi ptr [ %i.n, %.thread135.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ] ; 7 uses
  %.sroa.557.0.copyload112133142.i = phi i64 [ 1, %.thread135.i ], [ %.sroa.557.0.copyload112.i, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i39 = ptrtoaddr ptr %.sroa.456.0.copyload.pre.pre114132143.i to i64
  %i.bl = ptrtoaddr ptr %i.bk to i64
  %.sroa.048.0.copyload144.in.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bm = load <2 x double>, ptr %.sroa.048.0.copyload144.in.i, align 8, !alias.scope !138583 ; 3 uses
  %i.bn = add i64 %i.bl, -16
  %i.bo = sub i64 %i.bn, %.sroa.456.0.copyload.pre.pre114132143.i39 ; 2 uses
  %i.bp = lshr i64 %i.bo, 4
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %min.iters.check41 = icmp ult i64 %i.bo, 48
  br i1 %min.iters.check41, label %.lr.ph.i.i.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.i.preheader.i
  %n.vec43 = and i64 %i.bq, 2305843009213693950   ; 3 uses
  %i.br = shl i64 %n.vec43, 4
  %i.bs = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.br
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next48, %vector.body44 ] ; 2 uses
  %i.bt = shl i64 %index45, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bt ; 2 uses
  %i.bu = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bt
  %next.gep46 = getelementptr i8, ptr %i.bu, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !138596, !noalias !138584
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !138596, !noalias !138584
  %i.bv = fadd <2 x double> %i.bm, %wide.load
  %i.bw = fadd <2 x double> %i.bm, %wide.load47
  store <2 x double> %i.bv, ptr %next.gep, align 8, !alias.scope !138596, !noalias !138584
  store <2 x double> %i.bw, ptr %next.gep46, align 8, !alias.scope !138596, !noalias !138584
  %index.next48 = add nuw i64 %index45, 2         ; 2 uses
  %i.bx = icmp eq i64 %index.next48, %n.vec43
  br i1 %i.bx, label %middle.block49, label %vector.body44, !llvm.loop !138547

middle.block49:                                   ; preds = %vector.body44
  %cmp.n50 = icmp eq i64 %i.bq, %n.vec43
  br i1 %cmp.n50, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block49
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.preheader.i ], [ %i.bs, %middle.block49 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.bz = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138596, !noalias !138584
  %i.ca = fadd <2 x double> %i.bm, %i.bz
  store <2 x double> %i.ca, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138596, !noalias !138584
  %i.cb = icmp eq ptr %i.by, %i.bk
  br i1 %i.cb, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !138548

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block49, %bb.o, %.thread128.i, %bb.m
  %.sroa.557.0.copyload112134.i = phi i64 [ 1, %.thread128.i ], [ 0, %bb.o ], [ %.sroa.557.0.copyload112.i, %bb.m ], [ %.sroa.557.0.copyload112133142.i, %middle.block49 ], [ %.sroa.557.0.copyload112133142.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114131.i = phi ptr [ %i.n, %.thread128.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.m ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %middle.block49 ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.i ] ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !138582, !nonnull !58, !noundef !58 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !138582, !noundef !58
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cf
  %.sroa.055.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !138584 ; 7 uses
  %i.ch = icmp ult i64 %.sroa.557.0.copyload112134.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %.sroa.456.0.copyload.pre.pre114131.i, i64 %.sroa.557.0.copyload112134.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !138597
  %i.cj = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !138597

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.ck = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !138597
  %i.cl = icmp eq i8 %i.ck, 2
  br i1 %i.cl, label %bb.q, label %bb.p, !prof !68

bb.p:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.q unwind label %.thread.i.i, !noalias !138597

bb.q:                                             ; preds = %bb.p, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !138598, !noalias !138597
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !138598, !noalias !138597
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !138598, !noalias !138597
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !138597
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cj, ptr %i.cm, align 8, !alias.scope !138598, !noalias !138597
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.r unwind label %bb.z, !noalias !138599

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.y, %bb.r
  %i.cn = phi ptr [ %i.db, %bb.y ], [ %.sroa.456.0.copyload.pre.pre114131.i, %bb.r ] ; 3 uses
  %i.co = phi i64 [ %i.cu, %bb.y ], [ 0, %bb.r ]
  %i.cp = phi ptr [ %i.ct, %bb.y ], [ %i.cd, %bb.r ]
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.cq = phi i64 [ %i.cu, %bb.u ], [ %i.co, %bb.s ] ; 2 uses
  %i.cr = phi ptr [ %i.ct, %bb.u ], [ %i.cp, %bb.s ] ; 3 uses
  %i.cs = icmp eq ptr %i.cr, %i.cg
  br i1 %i.cs, label %.loopexit.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.cu = add i64 %i.cq, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !138600, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = icmp eq ptr %i.cn, %i.ci
  br i1 %i.cv, label %.loopexit.i.i.i.i.i.i.i, label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cx = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cx, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cy = and i64 %i.cq, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138601
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !noalias !138602
  store i64 %i.cy, ptr %i.b, align 8, !noalias !138601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138603
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.cy, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.y unwind label %bb.w, !noalias !138602

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.v, %bb.t
  %i.cz = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cz, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.da = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.da, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138604
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138601
  br label %bb.s

.body.sink.split.i.i.i:                           ; preds = %bb.z, %bb.w
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.dd, %bb.z ], [ %i.cw, %bb.w ]
  %i.dc = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138599
  br label %.body7.i.i

bb.z:                                             ; preds = %bb.q
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.de, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.z, %.body.sink.split.i.i.i, %bb.w
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.dd, %bb.z ], [ %i.cw, %bb.w ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !138597
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.p, %.loopexit.i
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.dg, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.dh = shl nuw i64 %.sroa.055.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138605
  br label %.body.i

bb.aa:                                            ; preds = %._crit_edge.i, %.lr.ph.i
  %i.di = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.aj, %.lr.ph.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %i.ak ; 2 uses
  store double %i.ao, ptr %i.dj, align 8, !noalias !138606
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store double %i.ap, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !138606
  %i.dk = add nuw nsw i64 %i.ak, 1                ; 3 uses
  store i64 %i.dk, ptr %i.q, align 8, !alias.scope !138590, !noalias !138584
  %exitcond.not.i = icmp eq i64 %i.dk, %i.g
  br i1 %exitcond.not.i, label %.loopexit73.i, label %.lr.ph.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i
  %eh.lpad-body69.i = phi { ptr, i32 } [ %i.df, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.df, %.thread.i.i ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp58, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  resume { ptr, i32 } %eh.lpad-body69.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.i, %.loopexit72.i, %bb.l
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.e, align 8, !noalias !138584 ; 2 uses
  %i.dl = icmp eq i64 %.val.i, 0
  br i1 %i.dl, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i = load ptr, ptr %i.p, align 8, !noalias !138584, !nonnull !58, !noundef !58
  %i.dm = shl nuw i64 %.val.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.dm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138584
  br label %.body.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %.loopexit.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !138607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !138584
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout19graph_spring_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, i64 noundef range(i64 0, 2) %4, double %5, i32 noundef %6, i1 noundef zeroext %7, i64 noundef %8, double noundef %9, ptr noundef %10, double noundef %11, double noundef %12, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %13, i64 noundef range(i64 0, 2) %14, i64 %15) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 4                ; 11 uses
  %i.j = alloca [4 x i8], align 4                 ; 3 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 17 uses
  %.sroa.641.i = alloca [16 x i8], align 8        ; 4 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [32 x i8], align 16               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138904)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i)
  %i.o = load ptr, ptr %3, align 8, !alias.scope !138903, !noundef !58 ; 4 uses
  %.not.i = icmp ne ptr %i.o, null                ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !alias.scope !138902 ; 3 uses
  %.not175.i = icmp eq ptr %i.p, null             ; 2 uses
  %or.cond.i = select i1 %.not.i, i1 %.not175.i, i1 false
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !138905
  %i.q = trunc nuw i64 %14 to i1
  br i1 %i.q, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !138905
  %i.r = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138905 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %bb.ew, !prof !90

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc225.i unwind label %bb.j, !noalias !138905

.noexc225.i:                                      ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.t = mul i64 %15, 6364136223846793005
  %i.u = add i64 %i.t, -6812164046247290893       ; 4 uses
  %i.v = lshr i64 %i.u, 45
  %i.w = lshr i64 %i.u, 27
  %i.x = xor i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  %i.z = lshr i64 %i.u, 59
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = tail call noundef i32 @llvm.fshr.i32(i32 %i.y, i32 %i.y, i32 range(i32 0, 32) %i.aa)
  %i.ac = mul i64 %i.u, 6364136223846793005
  %i.ad = add i64 %i.ac, -6812164046247290893     ; 4 uses
  %i.ae = lshr i64 %i.ad, 45
  %i.af = lshr i64 %i.ad, 27
  %i.ag = xor i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i32                  ; 2 uses
  %i.ai = lshr i64 %i.ad, 59
  %i.aj = trunc nuw nsw i64 %i.ai to i32
  %i.ak = tail call noundef i32 @llvm.fshr.i32(i32 %i.ah, i32 %i.ah, i32 range(i32 0, 32) %i.aj)
  %i.al = mul i64 %i.ad, 6364136223846793005
  %i.am = add i64 %i.al, -6812164046247290893     ; 4 uses
  %i.an = lshr i64 %i.am, 45
  %i.ao = lshr i64 %i.am, 27
  %i.ap = xor i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  %i.ar = lshr i64 %i.am, 59
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = tail call noundef i32 @llvm.fshr.i32(i32 %i.aq, i32 %i.aq, i32 range(i32 0, 32) %i.as)
  %i.au = mul i64 %i.am, 6364136223846793005
  %i.av = add i64 %i.au, -6812164046247290893     ; 4 uses
  %i.aw = lshr i64 %i.av, 45
  %i.ax = lshr i64 %i.av, 27
  %i.ay = xor i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %i.ba = lshr i64 %i.av, 59
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = tail call noundef i32 @llvm.fshr.i32(i32 %i.az, i32 %i.az, i32 range(i32 0, 32) %i.bb)
  %i.bd = mul i64 %i.av, 6364136223846793005
  %i.be = add i64 %i.bd, -6812164046247290893     ; 4 uses
  %i.bf = lshr i64 %i.be, 45
  %i.bg = lshr i64 %i.be, 27
  %i.bh = xor i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32                  ; 2 uses
  %i.bj = lshr i64 %i.be, 59
  %i.bk = trunc nuw nsw i64 %i.bj to i32
  %i.bl = tail call noundef i32 @llvm.fshr.i32(i32 %i.bi, i32 %i.bi, i32 range(i32 0, 32) %i.bk)
  %i.bm = mul i64 %i.be, 6364136223846793005
  %i.bn = add i64 %i.bm, -6812164046247290893     ; 4 uses
  %i.bo = lshr i64 %i.bn, 45
  %i.bp = lshr i64 %i.bn, 27
  %i.bq = xor i64 %i.bo, %i.bp
  %i.br = trunc i64 %i.bq to i32                  ; 2 uses
  %i.bs = lshr i64 %i.bn, 59
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = tail call noundef i32 @llvm.fshr.i32(i32 %i.br, i32 %i.br, i32 range(i32 0, 32) %i.bt)
  %i.bv = mul i64 %i.bn, 6364136223846793005
  %i.bw = add i64 %i.bv, -6812164046247290893     ; 4 uses
  %i.bx = lshr i64 %i.bw, 45
  %i.by = lshr i64 %i.bw, 27
  %i.bz = xor i64 %i.bx, %i.by
  %i.ca = trunc i64 %i.bz to i32                  ; 2 uses
  %i.cb = lshr i64 %i.bw, 59
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = tail call noundef i32 @llvm.fshr.i32(i32 %i.ca, i32 %i.ca, i32 range(i32 0, 32) %i.cc)
  %i.ce = mul i64 %i.bw, 6364136223846793005
  %i.cf = add i64 %i.ce, -6812164046247290893     ; 3 uses
  %i.cg = lshr i64 %i.cf, 45
  %i.ch = lshr i64 %i.cf, 27
  %i.ci = xor i64 %i.cg, %i.ch
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = lshr i64 %i.cf, 59
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = tail call noundef i32 @llvm.fshr.i32(i32 %i.cj, i32 %i.cj, i32 range(i32 0, 32) %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !138906
  store i32 %i.ab, ptr %i.i, align 4, !noalias !138906
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.ak, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.at, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.bc, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 %i.bl, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 %i.bu, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.cd, ptr %.sroa.10.0..sroa_idx.i.i, align 4, !noalias !138906
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 %i.cm, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !138906
  invoke void @_RNvXs0_NtCs6EUok6QJynq_8rand_pcg6pcg128NtB5_11Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng9from_seed(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.i)
          to label %_RNvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng13seed_from_u64CskcxRuJ53GpR_9rustworkx.exit.i unwind label %bb.j, !noalias !138905

_RNvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng13seed_from_u64CskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !138906
  br label %bb.n

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !138905
  invoke fastcc void @_RINvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng12try_from_rngNtNtCsVAQhhDbxgK_9getrandom7sys_rng6SysRngECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 16 captures(none) dereferenceable(48) %i.m)
          to label %bb.k unwind label %bb.j, !noalias !138905

.thread.i:                                        ; preds = %bb.ev, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i, %bb.eu, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.body389.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i, %bb.j
  %.sroa.063.0.i = phi i8 [ %.sroa.063.1.i, %bb.j ], [ 0, %bb.ev ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ 0, %.body389.i ], [ 0, %bb.eu ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %.sroa.061.0.i = phi i8 [ 1, %bb.j ], [ 1, %bb.ev ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ 0, %.body389.i ], [ %.sroa.061.3.ph.i, %bb.eu ], [ %.sroa.061.3.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %.pn186.i = phi { ptr, i32 } [ %i.cq, %bb.j ], [ %i.ago, %bb.ev ], [ %eh.lpad-body.i291.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ %eh.lpad-body.i291.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ %eh.lpad-body.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ %eh.lpad-body.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ %eh.lpad-body390.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %eh.lpad-body390.i, %.body389.i ], [ %.pn182.ph.i, %bb.eu ], [ %.pn182.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %i.cn = icmp eq ptr %10, null
  br i1 %i.cn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.g

bb.g:                                             ; preds = %.thread.i
  %i.co = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i1 = load i64, ptr %i.co, align 8, !noalias !138905, !noundef !58
  %i.cp = icmp sgt i64 %.val.i.i.i.i.i1, 0
  br i1 %i.cp, label %bb.i, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %10)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.ei, !noalias !138905

bb.i:                                             ; preds = %bb.g
  call void @_Py_DecRef(ptr noundef nonnull %10) #59, !noalias !138905
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.j:                                             ; preds = %bb.p, %bb.o, %bb.l, %bb.f, %bb.e, %bb.d
  %.sroa.063.1.i = phi i8 [ 1, %bb.d ], [ 0, %bb.o ], [ 0, %bb.p ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.l ]
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.k:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138907)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138908)
  %i.cr = load i32, ptr %i.m, align 16, !range !67, !alias.scope !138908, !noalias !138905, !noundef !58
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout20digraph_shell_layout:bb.a
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !139108, !noalias !139107
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !139108, !noalias !139107
  %.sroa.6.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i58.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139107
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cu, ptr %i.cx, align 8, !alias.scope !139108, !noalias !139107
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139109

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
  %.val.i.i.i.i.i.i.i59.i = load ptr, ptr %i.cz, align 8, !noalias !139110, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i60.i = icmp eq ptr %.val.i.i.i.i.i.i.i59.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i60.i, label %.backedge, label %bb.z

.backedge:                                        ; preds = %bb.y, %.noexc4.i.i
  br label %bb.x

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139111
  %i.dd = and i64 %i.cy, 4294967295               ; 5 uses
  %i.de = icmp ugt i64 %.sroa.02.0.i.i35.i, %i.dd
  br i1 %i.de, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dd, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1277) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139112

.noexc3.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !139113
  store i64 %i.dd, ptr %i.b, align 8, !noalias !139111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139114
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139113

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139111
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_8DirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4a_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3f_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.aa, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139107
  br label %.body63.i

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139107
  %i.dg = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.dg, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i: ; preds = %bb.ab
  %i.dh = shl nuw nsw i64 %.sroa.02.0.i.i35.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139087
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

._crit_edge.i:                                    ; preds = %bb.af, %bb.u
  %i.di = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.dj = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139116
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %._crit_edge.i
  %i.dk = fadd double %.sroa.013.0.i, %.sroa.015.059.i
  %i.dl = fadd double %.sroa.08.0.i, %.sroa.010.160.i
  %i.dm = icmp eq ptr %i.bk, %i.bh
  br i1 %i.dm, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ac:                                            ; preds = %bb.af, %.lr.ph.i
  %.sroa.028.056.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dz, %bb.af ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.sroa.0.0.copyload.i, i64 %.sroa.028.056.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !139087, !noundef !58 ; 3 uses
  %i.dp = icmp ult i64 %i.do, %.sroa.02.0.i.i35.i
  br i1 %i.dp, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.dr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i: ; preds = %bb.ad
  %i.ds = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139117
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
  store double %i.dy, ptr %i.ea, align 8, !noalias !139087
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double %i.dx, ptr %i.eb, align 8, !noalias !139087
  %exitcond.not.i = icmp eq i64 %i.dz, %.sroa.7.sroa.5.0.copyload.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ac

bb.ag:                                            ; preds = %bb.ac
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !139087
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.do, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #61
          to label %bb.ae unwind label %bb.ad, !noalias !139087

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

bb.ai:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #63, !noalias !139118
  br label %bb.ah

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %bb.ab, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spiral_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, i64 noundef range(i64 0, 2) %2, double %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, i64 noundef range(i64 0, 2) %5, double %6, i8 noundef range(i8 0, 3) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139189)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !139188, !noundef !58 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139190
  %i.h = shl i64 %i.g, 4                          ; 4 uses
  %i.i = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.h, 9223372036854775800
  %or.cond.i.i = or i1 %i.i, %.not.i.i
  br i1 %or.cond.i.i, label %bb.e, label %bb.b, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139191
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139191 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = ptrtoint ptr %i.k to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.459.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.459.0.ph.i, i64 %i.h) #61, !noalias !139190
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.d, %bb.b
  %.sroa.1061.0.i = phi i64 [ %i.m, %bb.d ], [ 8, %bb.b ]
  %.sroa.459.0.i = phi i64 [ %i.g, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.n = inttoptr i64 %.sroa.1061.0.i to ptr      ; 8 uses
  %i.o = icmp samesign ule i64 %i.g, %.sroa.459.0.i
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.459.0.i, ptr %i.e, align 8, !noalias !139190
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.n, ptr %i.p, align 8, !noalias !139190
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.q, align 8, !noalias !139190
  %i.r = trunc nuw i64 %5 to i1
  %..i = select i1 %i.r, double %6, double 3.500000e-01 ; 2 uses
  %i.s = icmp eq i64 %i.g, 1
  br i1 %i.s, label %.loopexit73.thread.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %8 = and i8 %7, 1
  %or.cond.not.i = icmp eq i8 %8, 0
  %.not90.i = icmp eq i64 %i.g, 0                 ; 3 uses
  br i1 %or.cond.not.i, label %.preheader.i.a, label %.preheader75.i

.preheader75.i:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph.i

.preheader.i.a:                                   ; preds = %bb.f
  br i1 %.not90.i, label %.loopexit73.i, label %.lr.ph88.i.preheader

.lr.ph88.i.preheader:                             ; preds = %.preheader.i.a
  %i.t = insertelement <2 x double> <double poison, double 1.000000e+00>, double %..i, i64 0
  br label %.lr.ph88.i.a

.loopexit73.i:                                    ; preds = %bb.aa, %bb.h, %.preheader.i.a, %.preheader75.i
  %i.u = trunc nuw i64 %2 to i1
  %.sroa.456.0.copyload.pre.pre.i = load ptr, ptr %i.p, align 8, !noalias !139190 ; 3 uses
  br i1 %i.u, label %bb.j, label %bb.m

.loopexit73.thread.i:                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !139190
  store i64 1, ptr %i.q, align 8, !alias.scope !139192, !noalias !139190
  %i.v = trunc nuw i64 %2 to i1
  br i1 %i.v, label %.thread.i, label %.thread128.i

.thread.i:                                        ; preds = %.loopexit73.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139190
  br label %bb.k

.lr.ph88.i.a:                                     ; preds = %.lr.ph88.i.preheader, %bb.h
  %i.w = phi ptr [ %i.af, %bb.h ], [ %i.n, %.lr.ph88.i.preheader ]
  %i.x = phi i64 [ %i.ah, %bb.h ], [ 0, %.lr.ph88.i.preheader ] ; 3 uses
  %i.y = phi <2 x double> [ %i.ai, %bb.h ], [ zeroinitializer, %.lr.ph88.i.preheader ] ; 3 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.z) ; 2 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.aa = extractelement <2 x double> %i.y, i64 1 ; 2 uses
  %i.ab = fmul double %i.aa, %cos.i
  %i.ac = fmul double %i.aa, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139193)
  %i.ad = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139193, !noalias !139190, !noundef !58
  %i.ae = icmp eq i64 %i.x, %i.ad
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph88.i.a
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139194

._crit_edge100.i.a:                               ; preds = %bb.g
  %.pre101.i.a = load ptr, ptr %i.p, align 8, !alias.scope !139193, !noalias !139190
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge100.i.a, %.lr.ph88.i.a
  %i.af = phi ptr [ %.pre101.i.a, %._crit_edge100.i.a ], [ %i.w, %.lr.ph88.i.a ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.x ; 2 uses
  store double %i.ab, ptr %i.ag, align 8, !noalias !139195
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store double %i.ac, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !139195
  %i.ah = add nuw nsw i64 %i.x, 1                 ; 3 uses
  store i64 %i.ah, ptr %i.q, align 8, !alias.scope !139193, !noalias !139190
  %i.ai = fadd <2 x double> %i.t, %i.y
  %exitcond99.not.i.a = icmp eq i64 %i.ah, %i.g
  br i1 %exitcond99.not.i.a, label %.loopexit73.i, label %.lr.ph88.i.a

.lr.ph.i:                                         ; preds = %.preheader75.i, %bb.aa
  %i.aj = phi ptr [ %i.di, %bb.aa ], [ %i.n, %.preheader75.i ]
  %i.ak = phi i64 [ %i.dk, %bb.aa ], [ 0, %.preheader75.i ] ; 3 uses
  %.sroa.09.183.i = phi double [ %i.an, %bb.aa ], [ %..i, %.preheader75.i ] ; 2 uses
  %i.al = fmul double %.sroa.09.183.i, 5.000000e-01 ; 3 uses
  %i.am = fdiv double 1.000000e+00, %i.al
  %i.an = fadd double %.sroa.09.183.i, %i.am      ; 2 uses
  %sincos31.i = tail call { double, double } @llvm.sincos.f64(double %i.an) ; 2 uses
  %sin32.i = extractvalue { double, double } %sincos31.i, 0
  %cos33.i = extractvalue { double, double } %sincos31.i, 1
  %i.ao = fmul double %i.al, %cos33.i
  %i.ap = fmul double %i.al, %sin32.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139196)
  %i.aq = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139196, !noalias !139190, !noundef !58
  %i.ar = icmp eq i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139197

._crit_edge.i:                                    ; preds = %bb.i
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !139196, !noalias !139190
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139190
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139198)
  %i.as = shl nuw nsw i64 %i.g, 3
  br i1 %.not90.i, label %.loopexit72.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %i.at = phi i64 [ 8, %.thread.i ], [ %i.as, %bb.j ] ; 2 uses
  %.sroa.557.0.copyload111119.i = phi i64 [ 1, %.thread.i ], [ %i.g, %bb.j ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre113117.i = phi ptr [ %i.n, %.thread.i ], [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ] ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139199
  %i.au = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139199 ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.l, label %.lr.ph.i.i.i.i.i.i.preheader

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
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x i64> %vec.ind, ptr %i.aw, align 8, !noalias !139200
  store <2 x i64> %step.add, ptr %i.ax, align 8, !noalias !139200
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !139149

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i.preheader56

.lr.ph.i.i.i.i.i.i.preheader56:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.at) #61
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139201

.noexc41.i:                                       ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader56, %.lr.ph.i.i.i.i.i.i
  %i.az = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader56 ] ; 3 uses
  %i.ba = add nuw nsw i64 %i.az, 1                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.az
  store i64 %i.az, ptr %i.bb, align 8, !noalias !139200
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ba, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139150

bb.m:                                             ; preds = %bb.n, %.loopexit73.i
  %.sroa.456.0.copyload.pre.pre114.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %.loopexit73.i ], [ %.sroa.456.0.copyload.pre.pre113118126.i, %bb.n ] ; 4 uses
  %.sroa.557.0.copyload112.i = phi i64 [ %i.g, %.loopexit73.i ], [ %.sroa.557.0.copyload111120125.i, %bb.n ] ; 4 uses
  %i.bc = load i64, ptr %4, align 8, !range !59, !alias.scope !139189, !noundef !58
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %bb.o, label %.loopexit.i

.thread128.i:                                     ; preds = %.loopexit73.thread.i
  %i.be = load i64, ptr %4, align 8, !range !59, !alias.scope !139189, !noundef !58
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %.thread135.i, label %.loopexit.i

.thread135.i:                                     ; preds = %.thread128.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %.lr.ph.i.preheader.i

.loopexit72.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.j
  %i.bh = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.au, %middle.block ], [ %i.au, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.456.0.copyload.pre.pre113118126.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ], [ %.sroa.456.0.copyload.pre.pre113117.i, %middle.block ], [ %.sroa.456.0.copyload.pre.pre113117.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.557.0.copyload111120125.i = phi i64 [ %i.g, %bb.j ], [ %.sroa.557.0.copyload111119.i, %middle.block ], [ %.sroa.557.0.copyload111119.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139198, !noalias !139190
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139198, !noalias !139190
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139198, !noalias !139190
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.456.0.copyload.pre.pre113118126.i, i64 noundef %.sroa.557.0.copyload111120125.i, double noundef %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139190

bb.n:                                             ; preds = %.loopexit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139190
  br label %bb.m

bb.o:                                             ; preds = %bb.m
  %.idx.i.i = shl nuw nsw i64 %.sroa.557.0.copyload112.i, 4
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.456.0.copyload.pre.pre114.i, i64 %.idx.i.i
  %i.bj = icmp eq i64 %.sroa.557.0.copyload112.i, 0
  br i1 %i.bj, label %.loopexit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.o, %.thread135.i
  %i.bk = phi ptr [ %i.bg, %.thread135.i ], [ %i.bi, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i = phi ptr [ %i.n, %.thread135.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ] ; 7 uses
  %.sroa.557.0.copyload112133142.i = phi i64 [ 1, %.thread135.i ], [ %.sroa.557.0.copyload112.i, %bb.o ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114132143.i39 = ptrtoaddr ptr %.sroa.456.0.copyload.pre.pre114132143.i to i64
  %i.bl = ptrtoaddr ptr %i.bk to i64
  %.sroa.048.0.copyload144.in.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bm = load <2 x double>, ptr %.sroa.048.0.copyload144.in.i, align 8, !alias.scope !139189 ; 3 uses
  %i.bn = add i64 %i.bl, -16
  %i.bo = sub i64 %i.bn, %.sroa.456.0.copyload.pre.pre114132143.i39 ; 2 uses
  %i.bp = lshr i64 %i.bo, 4
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %min.iters.check41 = icmp ult i64 %i.bo, 48
  br i1 %min.iters.check41, label %.lr.ph.i.i.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.i.preheader.i
  %n.vec43 = and i64 %i.bq, 2305843009213693950   ; 3 uses
  %i.br = shl i64 %n.vec43, 4
  %i.bs = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.br
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next48, %vector.body44 ] ; 2 uses
  %i.bt = shl i64 %index45, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bt ; 2 uses
  %i.bu = getelementptr i8, ptr %.sroa.456.0.copyload.pre.pre114132143.i, i64 %i.bt
  %next.gep46 = getelementptr i8, ptr %i.bu, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139202, !noalias !139190
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !139202, !noalias !139190
  %i.bv = fadd <2 x double> %i.bm, %wide.load
  %i.bw = fadd <2 x double> %i.bm, %wide.load47
  store <2 x double> %i.bv, ptr %next.gep, align 8, !alias.scope !139202, !noalias !139190
  store <2 x double> %i.bw, ptr %next.gep46, align 8, !alias.scope !139202, !noalias !139190
  %index.next48 = add nuw i64 %index45, 2         ; 2 uses
  %i.bx = icmp eq i64 %index.next48, %n.vec43
  br i1 %i.bx, label %middle.block49, label %vector.body44, !llvm.loop !139153

middle.block49:                                   ; preds = %vector.body44
  %cmp.n50 = icmp eq i64 %i.bq, %n.vec43
  br i1 %cmp.n50, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block49
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.preheader.i ], [ %i.bs, %middle.block49 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.bz = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139202, !noalias !139190
  %i.ca = fadd <2 x double> %i.bm, %i.bz
  store <2 x double> %i.ca, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139202, !noalias !139190
  %i.cb = icmp eq ptr %i.by, %i.bk
  br i1 %i.cb, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139154

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block49, %bb.o, %.thread128.i, %bb.m
  %.sroa.557.0.copyload112134.i = phi i64 [ 1, %.thread128.i ], [ 0, %bb.o ], [ %.sroa.557.0.copyload112.i, %bb.m ], [ %.sroa.557.0.copyload112133142.i, %middle.block49 ], [ %.sroa.557.0.copyload112133142.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre114131.i = phi ptr [ %i.n, %.thread128.i ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.o ], [ %.sroa.456.0.copyload.pre.pre114.i, %bb.m ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %middle.block49 ], [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.i ] ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !139188, !nonnull !58, !noundef !58 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !139188, !noundef !58
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cf
  %.sroa.055.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139190 ; 7 uses
  %i.ch = icmp ult i64 %.sroa.557.0.copyload112134.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %.sroa.456.0.copyload.pre.pre114131.i, i64 %.sroa.557.0.copyload112134.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139203
  %i.cj = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139203

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.ck = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139203
  %i.cl = icmp eq i8 %i.ck, 2
  br i1 %i.cl, label %bb.q, label %bb.p, !prof !68

bb.p:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.q unwind label %.thread.i.i, !noalias !139203

bb.q:                                             ; preds = %bb.p, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139204, !noalias !139203
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !139204, !noalias !139203
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !alias.scope !139204, !noalias !139203
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139203
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.cj, ptr %i.cm, align 8, !alias.scope !139204, !noalias !139203
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.r unwind label %bb.z, !noalias !139205

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.y, %bb.r
  %i.cn = phi ptr [ %i.db, %bb.y ], [ %.sroa.456.0.copyload.pre.pre114131.i, %bb.r ] ; 3 uses
  %i.co = phi i64 [ %i.cu, %bb.y ], [ 0, %bb.r ]
  %i.cp = phi ptr [ %i.ct, %bb.y ], [ %i.cd, %bb.r ]
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.cq = phi i64 [ %i.cu, %bb.u ], [ %i.co, %bb.s ] ; 2 uses
  %i.cr = phi ptr [ %i.ct, %bb.u ], [ %i.cp, %bb.s ] ; 3 uses
  %i.cs = icmp eq ptr %i.cr, %i.cg
  br i1 %i.cs, label %.loopexit.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.cu = add i64 %i.cq, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !139206, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = icmp eq ptr %i.cn, %i.ci
  br i1 %i.cv, label %.loopexit.i.i.i.i.i.i.i, label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cx = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cx, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cy = and i64 %i.cq, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !noalias !139208
  store i64 %i.cy, ptr %i.b, align 8, !noalias !139207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139209
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.cy, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.y unwind label %bb.w, !noalias !139208

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.v, %bb.t
  %i.cz = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.cz, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.da = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.da, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139210
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139207
  br label %bb.s

.body.sink.split.i.i.i:                           ; preds = %bb.z, %bb.w
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.dd, %bb.z ], [ %i.cw, %bb.w ]
  %i.dc = shl nuw i64 %.sroa.055.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139205
  br label %.body7.i.i

bb.z:                                             ; preds = %bb.q
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.de, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.z, %.body.sink.split.i.i.i, %bb.w
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.dd, %bb.z ], [ %i.cw, %bb.w ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139203
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.p, %.loopexit.i
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.dg, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.dh = shl nuw i64 %.sroa.055.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.pre.pre114131.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139211
  br label %.body.i

bb.aa:                                            ; preds = %._crit_edge.i, %.lr.ph.i
  %i.di = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.aj, %.lr.ph.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %i.ak ; 2 uses
  store double %i.ao, ptr %i.dj, align 8, !noalias !139212
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store double %i.ap, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !139212
  %i.dk = add nuw nsw i64 %i.ak, 1                ; 3 uses
  store i64 %i.dk, ptr %i.q, align 8, !alias.scope !139196, !noalias !139190
  %exitcond.not.i = icmp eq i64 %i.dk, %i.g
  br i1 %exitcond.not.i, label %.loopexit73.i, label %.lr.ph.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i
  %eh.lpad-body69.i = phi { ptr, i32 } [ %i.df, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.df, %.thread.i.i ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp58, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  resume { ptr, i32 } %eh.lpad-body69.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.i, %.loopexit72.i, %bb.l
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.e, align 8, !noalias !139190 ; 2 uses
  %i.dl = icmp eq i64 %.val.i, 0
  br i1 %i.dl, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val34.i = load ptr, ptr %i.p, align 8, !noalias !139190, !nonnull !58, !noundef !58
  %i.dm = shl nuw i64 %.val.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34.i, i64 noundef %i.dm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139190
  br label %.body.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spiral13spiral_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %.loopexit.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139190
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spring_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, i64 noundef range(i64 0, 2) %4, double %5, i32 noundef %6, i1 noundef zeroext %7, i64 noundef %8, i64 noundef range(i64 0, 2) %9, double %10, ptr noundef %11, double noundef %12, double noundef %13, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %14, i64 noundef range(i64 0, 2) %15, i64 %16) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 4                ; 11 uses
  %i.j = alloca [4 x i8], align 4                 ; 3 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 17 uses
  %.sroa.641.i = alloca [16 x i8], align 8        ; 4 uses
  %i.m = alloca [48 x i8], align 16               ; 7 uses
  %i.n = alloca [32 x i8], align 16               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139508)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139510)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i)
  %i.o = load ptr, ptr %3, align 8, !alias.scope !139509, !noundef !58 ; 4 uses
  %.not.i = icmp ne ptr %i.o, null                ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !alias.scope !139508 ; 3 uses
  %.not175.i = icmp eq ptr %i.p, null             ; 2 uses
  %or.cond.i = select i1 %.not.i, i1 %.not175.i, i1 false
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !139511
  %i.q = trunc nuw i64 %15 to i1
  br i1 %i.q, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139511
  %i.r = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139511 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %bb.ew, !prof !90

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc225.i unwind label %bb.j, !noalias !139511

.noexc225.i:                                      ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.t = mul i64 %16, 6364136223846793005
  %i.u = add i64 %i.t, -6812164046247290893       ; 4 uses
  %i.v = lshr i64 %i.u, 45
  %i.w = lshr i64 %i.u, 27
  %i.x = xor i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  %i.z = lshr i64 %i.u, 59
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = tail call noundef i32 @llvm.fshr.i32(i32 %i.y, i32 %i.y, i32 range(i32 0, 32) %i.aa)
  %i.ac = mul i64 %i.u, 6364136223846793005
  %i.ad = add i64 %i.ac, -6812164046247290893     ; 4 uses
  %i.ae = lshr i64 %i.ad, 45
  %i.af = lshr i64 %i.ad, 27
  %i.ag = xor i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i32                  ; 2 uses
  %i.ai = lshr i64 %i.ad, 59
  %i.aj = trunc nuw nsw i64 %i.ai to i32
  %i.ak = tail call noundef i32 @llvm.fshr.i32(i32 %i.ah, i32 %i.ah, i32 range(i32 0, 32) %i.aj)
  %i.al = mul i64 %i.ad, 6364136223846793005
  %i.am = add i64 %i.al, -6812164046247290893     ; 4 uses
  %i.an = lshr i64 %i.am, 45
  %i.ao = lshr i64 %i.am, 27
  %i.ap = xor i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  %i.ar = lshr i64 %i.am, 59
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = tail call noundef i32 @llvm.fshr.i32(i32 %i.aq, i32 %i.aq, i32 range(i32 0, 32) %i.as)
  %i.au = mul i64 %i.am, 6364136223846793005
  %i.av = add i64 %i.au, -6812164046247290893     ; 4 uses
  %i.aw = lshr i64 %i.av, 45
  %i.ax = lshr i64 %i.av, 27
  %i.ay = xor i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %i.ba = lshr i64 %i.av, 59
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = tail call noundef i32 @llvm.fshr.i32(i32 %i.az, i32 %i.az, i32 range(i32 0, 32) %i.bb)
  %i.bd = mul i64 %i.av, 6364136223846793005
  %i.be = add i64 %i.bd, -6812164046247290893     ; 4 uses
  %i.bf = lshr i64 %i.be, 45
  %i.bg = lshr i64 %i.be, 27
  %i.bh = xor i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32                  ; 2 uses
  %i.bj = lshr i64 %i.be, 59
  %i.bk = trunc nuw nsw i64 %i.bj to i32
  %i.bl = tail call noundef i32 @llvm.fshr.i32(i32 %i.bi, i32 %i.bi, i32 range(i32 0, 32) %i.bk)
  %i.bm = mul i64 %i.be, 6364136223846793005
  %i.bn = add i64 %i.bm, -6812164046247290893     ; 4 uses
  %i.bo = lshr i64 %i.bn, 45
  %i.bp = lshr i64 %i.bn, 27
  %i.bq = xor i64 %i.bo, %i.bp
  %i.br = trunc i64 %i.bq to i32                  ; 2 uses
  %i.bs = lshr i64 %i.bn, 59
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = tail call noundef i32 @llvm.fshr.i32(i32 %i.br, i32 %i.br, i32 range(i32 0, 32) %i.bt)
  %i.bv = mul i64 %i.bn, 6364136223846793005
  %i.bw = add i64 %i.bv, -6812164046247290893     ; 4 uses
  %i.bx = lshr i64 %i.bw, 45
  %i.by = lshr i64 %i.bw, 27
  %i.bz = xor i64 %i.bx, %i.by
  %i.ca = trunc i64 %i.bz to i32                  ; 2 uses
  %i.cb = lshr i64 %i.bw, 59
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  %i.cd = tail call noundef i32 @llvm.fshr.i32(i32 %i.ca, i32 %i.ca, i32 range(i32 0, 32) %i.cc)
  %i.ce = mul i64 %i.bw, 6364136223846793005
  %i.cf = add i64 %i.ce, -6812164046247290893     ; 3 uses
  %i.cg = lshr i64 %i.cf, 45
  %i.ch = lshr i64 %i.cf, 27
  %i.ci = xor i64 %i.cg, %i.ch
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = lshr i64 %i.cf, 59
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = tail call noundef i32 @llvm.fshr.i32(i32 %i.cj, i32 %i.cj, i32 range(i32 0, 32) %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !139512
  store i32 %i.ab, ptr %i.i, align 4, !noalias !139512
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.ak, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.at, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.bc, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 %i.bl, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 %i.bu, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 %i.cd, ptr %.sroa.10.0..sroa_idx.i.i, align 4, !noalias !139512
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 %i.cm, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !139512
  invoke void @_RNvXs0_NtCs6EUok6QJynq_8rand_pcg6pcg128NtB5_11Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng9from_seed(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.i)
          to label %_RNvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng13seed_from_u64CskcxRuJ53GpR_9rustworkx.exit.i unwind label %bb.j, !noalias !139511

_RNvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng13seed_from_u64CskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !139512
  br label %bb.n

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !139511
  invoke fastcc void @_RINvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng12try_from_rngNtNtCsVAQhhDbxgK_9getrandom7sys_rng6SysRngECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 16 captures(none) dereferenceable(48) %i.m)
          to label %bb.k unwind label %bb.j, !noalias !139511

.thread.i:                                        ; preds = %bb.ev, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i, %bb.eu, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.body389.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i, %bb.j
  %.sroa.063.0.i = phi i8 [ %.sroa.063.1.i, %bb.j ], [ 0, %bb.ev ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ 0, %.body389.i ], [ 0, %bb.eu ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %.sroa.061.0.i = phi i8 [ 1, %bb.j ], [ 1, %bb.ev ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ 0, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ 0, %.body389.i ], [ %.sroa.061.3.ph.i, %bb.eu ], [ %.sroa.061.3.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %.pn186.i = phi { ptr, i32 } [ %i.cq, %bb.j ], [ %i.agp, %bb.ev ], [ %eh.lpad-body.i291.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit414.i ], [ %eh.lpad-body.i291.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i297.i ], [ %eh.lpad-body.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit410.i ], [ %eh.lpad-body.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ %eh.lpad-body390.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %eh.lpad-body390.i, %.body389.i ], [ %.pn182.ph.i, %bb.eu ], [ %.pn182.ph.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i402.i ] ; 3 uses
  %i.cn = icmp eq ptr %11, null
  br i1 %i.cn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.g

bb.g:                                             ; preds = %.thread.i
  %i.co = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i1 = load i64, ptr %i.co, align 8, !noalias !139511, !noundef !58
  %i.cp = icmp sgt i64 %.val.i.i.i.i.i1, 0
  br i1 %i.cp, label %bb.i, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %11)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.ei, !noalias !139511

bb.i:                                             ; preds = %bb.g
  call void @_Py_DecRef(ptr noundef nonnull %11) #59, !noalias !139511
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.j:                                             ; preds = %bb.p, %bb.o, %bb.l, %bb.f, %bb.e, %bb.d
  %.sroa.063.1.i = phi i8 [ 1, %bb.d ], [ 0, %bb.o ], [ 0, %bb.p ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.l ]
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.k:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139513)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139514)
  %i.cr = load i32, ptr %i.m, align 16, !range !67, !alias.scope !139514, !noalias !139511, !noundef !58
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spring_layout:bb.a
  br label %.thread.i

bb.ev:                                            ; preds = %bb.r
  %i.agp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjAdj2_EECskcxRuJ53GpR_9rustworkx(ptr nonnull %.sroa.0417.0.i, i64 %.sroa.7.0.i) #63, !noalias !139511
  br label %.thread.i

bb.ew:                                            ; preds = %bb.c
  store ptr @1078, ptr %i.r, align 8, !noalias !139511
  %i.agq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 32, ptr %i.agq, align 8, !noalias !139511
  %i.agr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.078.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.agr, i8 0, i64 16, i1 false), !alias.scope !139506
  store i64 1, ptr %.sroa.078.sroa.5.0..sroa_idx.i, align 8, !alias.scope !139506
  %.sroa.078.sroa.5.sroa.4.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.078.sroa.5.sroa.4.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !139506
  %.sroa.078.sroa.5.sroa.5.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %.sroa.078.sroa.5.sroa.5.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !139506
  %.sroa.078.sroa.5.sroa.6.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.078.sroa.5.sroa.6.0..sroa.078.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !139506
  %.sroa.479.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.479.0..sroa_idx.i, align 8, !alias.scope !139506
  store i64 1, ptr %0, align 8, !alias.scope !139506
  %i.ags = icmp eq ptr %11, null
  br i1 %i.ags, label %.noexc405.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.agt = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i404.i = load i64, ptr %i.agt, align 8, !noalias !139511, !noundef !58
  %i.agu = icmp sgt i64 %.val.i.i.i.i.i404.i, 0
  br i1 %i.agu, label %bb.ez, label %bb.ey, !prof !111

bb.ey:                                            ; preds = %bb.ex
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %11)
          to label %.noexc405.i unwind label %bb.eh, !noalias !139511

bb.ez:                                            ; preds = %bb.ex
  tail call void @_Py_DecRef(ptr noundef nonnull %11) #59, !noalias !139511
  br label %.noexc405.i

bb.fa:                                            ; preds = %bb.fb, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit
  %i.agv = trunc nuw i8 %.sroa.063.2.i to i1
  br i1 %i.agv, label %.thread576.i, label %bb.fc

bb.fb:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit
  %i.agw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val202.i = load i64, ptr %i.agw, align 8, !alias.scope !139509
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx(ptr %i.o, i64 %.val202.i) #63, !noalias !139511
  br label %bb.fa

bb.fc:                                            ; preds = %.thread576.i, %bb.fa
  resume { ptr, i32 } %.pn188.i

.thread576.i:                                     ; preds = %bb.fa
  %i.agx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val222.i = load i64, ptr %i.agx, align 8, !alias.scope !139508
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjAdj2_EEECskcxRuJ53GpR_9rustworkx(ptr %i.p, i64 %.val222.i) #63, !noalias !139511
  br label %bb.fc

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring13spring_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit392.i, %bb.eg, %.invoke.i, %bb.en, %.noexc405.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i401.i, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.641.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout22graph_bipartite_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, i8 noundef range(i8 0, 3) %3, i64 noundef range(i64 0, 2) %4, double %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %6, i64 noundef range(i64 0, 2) %7, double %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139696)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !139694, !noundef !58 ; 12 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i unwind label %bb.g, !noalias !139697

.noexc.i:                                         ; preds = %bb.b
  %i.j = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139697
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.h, label %bb.c, !prof !68

bb.c:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.h unwind label %bb.g, !noalias !139697

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !139695, !noundef !58 ; 4 uses
  %i.n = sub i64 %i.g, %i.m                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139698
  %i.o = shl i64 %i.g, 4                          ; 3 uses
  %i.p = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.o, 9223372036854775800
  %or.cond.i.i = or i1 %i.p, %.not.i.i
  br i1 %or.cond.i.i, label %bb.j, label %bb.e, !prof !64

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139699
  %i.q = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139699 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i, %bb.g
  %.pn49.i = phi { ptr, i32 } [ %i.af, %bb.g ], [ %i.fg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.fg, %.thread.i.i ], [ %lpad.loopexit.split-lp65, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp65, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  %.val56.i = load ptr, ptr %2, align 8, !alias.scope !139695 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val57.i = load i64, ptr %i.s, align 8, !alias.scope !139695, !noundef !58 ; 4 uses
  %i.t = icmp eq i64 %.val57.i, 0
  br i1 %i.t, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %.body.i
  %i.u = shl i64 %.val57.i, 3
  %i.v = icmp slt i64 %.val57.i, 2305843009213693950
  call void @llvm.assume(i1 %i.v), !noalias !139698
  %i.w = and i64 %i.u, -16                        ; 2 uses
  %i.x = add i64 %i.w, 16                         ; 2 uses
  %i.y = add nsw i64 %.val57.i, 17
  %i.z = add i64 %i.y, %i.x                       ; 4 uses
  %i.aa = icmp uge i64 %i.z, %i.x
  %i.ab = icmp ult i64 %i.z, 9223372036854775793
  call void @llvm.assume(i1 %i.aa), !noalias !139698
  call void @llvm.assume(i1 %i.ab), !noalias !139698
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ], !noalias !139698
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.ad = sub nuw nsw i64 -16, %i.w
  %i.ae = getelementptr inbounds i8, ptr %.val56.i, i64 %i.ad
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139698
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.body.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.f
  resume { ptr, i32 } %.pn49.i

bb.g:                                             ; preds = %bb.j, %bb.c, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.h:                                             ; preds = %bb.c, %.noexc.i
  store i64 0, ptr %0, align 8, !alias.scope !139693
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !139693
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !139693
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139700
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !139693
  %.val54.i = load ptr, ptr %2, align 8, !alias.scope !139695 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val55.i = load i64, ptr %i.ag, align 8, !alias.scope !139695, !noundef !58 ; 4 uses
  %i.ah = icmp eq i64 %.val55.i, 0
  br i1 %i.ah, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.ai = shl i64 %.val55.i, 3
  %i.aj = icmp slt i64 %.val55.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = and i64 %i.ai, -16                      ; 2 uses
  %i.al = add i64 %i.ak, 16                       ; 2 uses
  %i.am = add nsw i64 %.val55.i, 17
  %i.an = add i64 %i.am, %i.al                    ; 4 uses
  %i.ao = icmp uge i64 %i.an, %i.al
  %i.ap = icmp ult i64 %i.an, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ao)
  tail call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  %i.aq = icmp eq i64 %i.an, 0
  br i1 %i.aq, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ar = sub nuw nsw i64 -16, %i.ak
  %i.as = getelementptr inbounds i8, ptr %.val54.i, i64 %i.ar
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139698
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

bb.j:                                             ; preds = %bb.e, %bb.d
  %.sroa.499.0.ph.i = phi i64 [ 8, %bb.e ], [ 0, %bb.d ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.499.0.ph.i, i64 %i.o) #61
          to label %bb.ar unwind label %bb.g, !noalias !139698

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.e
  store i64 %i.g, ptr %i.e, align 8, !noalias !139698
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.q, ptr %i.at, align 8, !noalias !139698
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.au, align 8, !noalias !139698
  %9 = and i8 %3, 1
  %or.cond.not.i = icmp eq i8 %9, 0               ; 3 uses
  %i.av = trunc nuw i64 %7 to i1
  %..i = select i1 %i.av, double %8, double f0x3FF5555555555555 ; 2 uses
  %...i = select i1 %or.cond.not.i, double %..i, double 1.000000e+00 ; 2 uses
  %..157.i = select i1 %or.cond.not.i, double 1.000000e+00, double %..i ; 2 uses
  %i.aw = fmul double %...i, 5.000000e-01         ; 2 uses
  %i.ax = fmul double %..157.i, 5.000000e-01
  %switch.i = icmp ult i64 %i.m, 2
  %i.ay = insertelement <2 x i64> poison, i64 %i.m, i64 0
  %i.az = insertelement <2 x i64> %i.ay, i64 %i.n, i64 1
  %i.ba = add <2 x i64> %i.az, splat (i64 -1)
  %switch52.i = icmp ult i64 %i.n, 2
  %i.bb = uitofp <2 x i64> %i.ba to <2 x double>
  %i.bc = insertelement <2 x double> poison, double %..157.i, i64 0
  %i.bd = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x double> %i.bd, %i.bb          ; 2 uses
  %i.bf = extractelement <2 x double> %i.be, i64 0
  %.sroa.024.0.i = select i1 %switch.i, double 0.000000e+00, double %i.bf
  %i.bg = extractelement <2 x double> %i.be, i64 1
  %.sroa.025.0.i = select i1 %switch52.i, double 0.000000e+00, double %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !139694, !nonnull !58, !noundef !58 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !139694, !noundef !58
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bm = icmp eq i64 %i.m, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val.i64.i = load i64, ptr %i.bn, align 8, !alias.scope !139695
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !139695 ; 6 uses
  %i.bq = load ptr, ptr %2, align 8, !alias.scope !139695 ; 4 uses
  %i.br = fneg double %i.aw
  %i.bs = fsub double %...i, %i.aw
  br label %bb.k

bb.k:                                             ; preds = %bb.aq, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bt = phi ptr [ %i.q, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sink160.i, %bb.aq ]
  %.sroa.597.0.copyload.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %storemerge.i, %bb.aq ] ; 9 uses
  %.sroa.780.0.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.by, %bb.aq ]
  %.sroa.078.0.i = phi ptr [ %i.bi, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bx, %bb.aq ]
  %.sroa.028.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.028.1.i, %bb.aq ] ; 3 uses
  %.sroa.026.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.1.i, %bb.aq ] ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bu = phi i64 [ %i.by, %bb.m ], [ %.sroa.780.0.i, %bb.k ] ; 2 uses
  %i.bv = phi ptr [ %i.bx, %bb.m ], [ %.sroa.078.0.i, %bb.k ] ; 3 uses
  %i.bw = icmp eq ptr %i.bv, %i.bl
  br i1 %i.bw, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.by = add i64 %i.bu, 1                        ; 2 uses
  %.val.i.i = load ptr, ptr %i.bv, align 8, !noalias !139701, !noundef !58
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = and i64 %i.bu, 4294967295               ; 2 uses
  br i1 %i.bm, label %select.unfold.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !139702, !noundef !58
  %i.cb = xor i64 %i.bz, %.val.i64.i
  %i.cc = zext i64 %i.cb to i128
  %i.cd = zext i64 %i.ca to i128
  %i.ce = mul nuw i128 %i.cd, %i.cc               ; 2 uses
  %i.cf = lshr i128 %i.ce, 64
  %i.cg = xor i128 %i.cf, %i.ce
  %i.ch = trunc i128 %i.cg to i64                 ; 2 uses
  %i.ci = lshr i64 %i.ch, 57
  %i.cj = trunc nuw nsw i64 %i.ci to i8
  %i.ck = insertelement <16 x i8> poison, i8 %i.cj, i64 0
  %i.cl = shufflevector <16 x i8> %i.ck, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.dc, %bb.r ]
  %.pn.i.i.i = phi i64 [ %i.ch, %bb.o ], [ %i.dd, %bb.r ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.bp ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.cm, align 1, !noalias !139703 ; 2 uses
  %i.cn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.cl
  %i.co = bitcast <16 x i1> %i.cn to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.co, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i.i = phi i16 [ %i.db, %bb.q ], [ %i.co, %bb.p ] ; 3 uses
  %i.cp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = add i64 %.sroa.01.0.i.i.i.i, %i.cq
  %i.cs = and i64 %i.cr, %i.bp
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.ct
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -8
  %.val2.i.i.i.i = load i64, ptr %i.cv, align 8, !noalias !139704, !noundef !58
  %i.cw = icmp eq i64 %i.bz, %.val2.i.i.i.i
  br i1 %i.cw, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.q, !prof !68

._crit_edge.i.i.i:                                ; preds = %bb.q, %bb.p
  %i.cx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cy = bitcast <16 x i1> %i.cx to i16
  %i.cz = icmp eq i16 %i.cy, 0
  br i1 %i.cz, label %bb.r, label %select.unfold.i, !prof !62

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.da = add i16 %.sroa.05.0.i31.i.i.i, -1
  %i.db = and i16 %i.da, %.sroa.05.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.db, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.dc = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.dd = add i64 %.sroa.01.0.i.i.i.i, %i.dc
  br label %bb.p

bb.s:                                             ; preds = %bb.l
  %i.de = trunc nuw i64 %4 to i1
  %.sroa.496.0.copyload.pre.pre.i = load ptr, ptr %i.at, align 8, !noalias !139698 ; 11 uses
  br i1 %i.de, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139698
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139705)
  %i.df = shl nuw nsw i64 %i.g, 3                 ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139706
  %i.dg = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139706 ; 4 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.u, label %.lr.ph.i.i.i.i.i.i.preheader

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
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %index ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <2 x i64> %vec.ind, ptr %i.di, align 8, !noalias !139707
  store <2 x i64> %step.add, ptr %i.dj, align 8, !noalias !139707
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !139648

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader64

.lr.ph.i.i.i.i.i.i.preheader64:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.df) #61
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139708

.noexc67.i:                                       ; preds = %bb.u
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader64, %.lr.ph.i.i.i.i.i.i
  %i.dl = phi i64 [ %i.dm, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader64 ] ; 3 uses
  %i.dm = add nuw nsw i64 %i.dl, 1                ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dl
  store i64 %i.dl, ptr %i.dn, align 8, !noalias !139707
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.dm, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139649

bb.v:                                             ; preds = %bb.w, %bb.s
  %i.do = load i64, ptr %6, align 8, !range !59, !alias.scope !139696, !noundef !58
  %i.dp = trunc nuw i64 %i.do to i1
  br i1 %i.dp, label %bb.x, label %.loopexit.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139705, !noalias !139698
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.dg, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139705, !noalias !139698
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139705, !noalias !139698
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.496.0.copyload.pre.pre.i, i64 noundef %.sroa.597.0.copyload.i, double noundef %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139698

bb.w:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139698
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x double>, ptr %i.dq, align 8, !alias.scope !139696 ; 3 uses
  %.idx.i.i = shl i64 %.sroa.597.0.copyload.i, 4  ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.idx.i.i
  %i.dt = icmp eq i64 %.sroa.597.0.copyload.i, 0
  br i1 %i.dt, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.du = add i64 %.idx.i.i, -16                  ; 2 uses
  %i.dv = lshr exact i64 %i.du, 4
  %i.dw = add nuw nsw i64 %i.dv, 1                ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout22graph_bipartite_layout:bb.a

vector.ph49:                                      ; preds = %.lr.ph.i.i.preheader
  %n.vec50 = and i64 %i.dw, 2305843009213693950   ; 3 uses
  %i.dx = shl i64 %n.vec50, 4
  %i.dy = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dx
  br label %vector.body51

vector.body51:                                    ; preds = %vector.body51, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next55, %vector.body51 ] ; 2 uses
  %i.dz = shl i64 %index52, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dz ; 2 uses
  %i.ea = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dz
  %next.gep53 = getelementptr i8, ptr %i.ea, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139709, !noalias !139698
  %wide.load54 = load <2 x double>, ptr %next.gep53, align 8, !alias.scope !139709, !noalias !139698
  %i.eb = fadd <2 x double> %i.dr, %wide.load
  %i.ec = fadd <2 x double> %i.dr, %wide.load54
  store <2 x double> %i.eb, ptr %next.gep, align 8, !alias.scope !139709, !noalias !139698
  store <2 x double> %i.ec, ptr %next.gep53, align 8, !alias.scope !139709, !noalias !139698
  %index.next55 = add nuw i64 %index52, 2         ; 2 uses
  %i.ed = icmp eq i64 %index.next55, %n.vec50
  br i1 %i.ed, label %middle.block56, label %vector.body51, !llvm.loop !139652

middle.block56:                                   ; preds = %vector.body51
  %cmp.n57 = icmp eq i64 %i.dw, %n.vec50
  br i1 %cmp.n57, label %.loopexit.i, label %.lr.ph.i.i.preheader63

.lr.ph.i.i.preheader63:                           ; preds = %.lr.ph.i.i.preheader, %middle.block56
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.496.0.copyload.pre.pre.i, %.lr.ph.i.i.preheader ], [ %i.dy, %middle.block56 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader63, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader63 ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.ef = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139709, !noalias !139698
  %i.eg = fadd <2 x double> %i.dr, %i.ef
  store <2 x double> %i.eg, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139709, !noalias !139698
  %i.eh = icmp eq ptr %i.ee, %i.ds
  br i1 %i.eh, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139653

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block56, %bb.x, %bb.v
  %.sroa.095.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139698 ; 7 uses
  %i.ei = icmp ult i64 %.sroa.597.0.copyload.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ei)
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.sroa.597.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139710
  %i.ek = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139710

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.el = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139710
  %i.em = icmp eq i8 %i.el, 2
  br i1 %i.em, label %bb.z, label %bb.y, !prof !68

bb.y:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.z unwind label %.thread.i.i, !noalias !139710

bb.z:                                             ; preds = %bb.y, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139711, !noalias !139710
  %.sroa.42.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i70.i, align 8, !alias.scope !139711, !noalias !139710
  %.sroa.53.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i71.i, align 8, !alias.scope !139711, !noalias !139710
  %.sroa.6.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i72.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139710
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.ek, ptr %i.en, align 8, !alias.scope !139711, !noalias !139710
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.aa unwind label %bb.ai, !noalias !139712

bb.aa:                                            ; preds = %bb.z
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %bb.aa
  %i.eo = phi ptr [ %i.fc, %bb.ah ], [ %.sroa.496.0.copyload.pre.pre.i, %bb.aa ] ; 3 uses
  %i.ep = phi i64 [ %i.ev, %bb.ah ], [ 0, %bb.aa ]
  %i.eq = phi ptr [ %i.eu, %bb.ah ], [ %i.bi, %bb.aa ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.er = phi i64 [ %i.ev, %bb.ad ], [ %i.ep, %bb.ab ] ; 2 uses
  %i.es = phi ptr [ %i.eu, %bb.ad ], [ %i.eq, %bb.ab ] ; 3 uses
  %i.et = icmp eq ptr %i.es, %i.bl
  br i1 %i.et, label %.loopexit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.ev = add i64 %i.er, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !noalias !139713, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ew = icmp eq ptr %i.eo, %i.ej
  br i1 %i.ew, label %.loopexit.i.i.i.i.i.i.i, label %bb.ag

bb.af:                                            ; preds = %bb.ag
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ey, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ez = and i64 %i.er, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139714
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !noalias !139715
  store i64 %i.ez, ptr %i.b, align 8, !noalias !139714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139716
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.ah unwind label %bb.af, !noalias !139715

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.ae, %bb.ac
  %i.fa = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fa, label %bb.aj, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.fb = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139717
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139714
  br label %bb.ab

.body.sink.split.i.i.i:                           ; preds = %bb.ai, %bb.af
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.fe, %bb.ai ], [ %i.ex, %bb.af ]
  %i.fd = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139712
  br label %.body7.i.i

bb.ai:                                            ; preds = %bb.z
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ff, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.ai, %.body.sink.split.i.i.i, %bb.af
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.fe, %bb.ai ], [ %i.ex, %bb.af ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139710
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.y, %.loopexit.i
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fh, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.fi = shl nuw i64 %.sroa.095.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fi, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139718
  br label %.body.i

bb.aj:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139698
  %i.fj = icmp eq i64 %i.bp, 0
  br i1 %i.fj, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i: ; preds = %bb.aj
  %i.fk = shl i64 %i.bp, 3
  %i.fl = icmp slt i64 %i.bp, 2305843009213693950
  call void @llvm.assume(i1 %i.fl)
  %i.fm = and i64 %i.fk, -16                      ; 2 uses
  %i.fn = add i64 %i.fm, 16                       ; 2 uses
  %i.fo = add nsw i64 %i.bp, 17
  %i.fp = add i64 %i.fo, %i.fn                    ; 4 uses
  %i.fq = icmp uge i64 %i.fp, %i.fn
  %i.fr = icmp ult i64 %i.fp, 9223372036854775793
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.fs = icmp eq i64 %i.fp, 0
  br i1 %i.fs, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i
  %i.ft = sub nuw nsw i64 -16, %i.fm
  %i.fu = getelementptr inbounds i8, ptr %i.bq, i64 %i.ft
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fu, i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139698
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.n
  %i.fv = fmul double %.sroa.025.0.i, %.sroa.028.0.i
  %i.fw = fadd double %.sroa.028.0.i, 1.000000e+00
  br label %bb.al

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph.i.i.i
  %i.fx = fmul double %.sroa.024.0.i, %.sroa.026.0.i
  %i.fy = fadd double %.sroa.026.0.i, 1.000000e+00
  br label %bb.al

bb.al:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, %select.unfold.i
  %.sroa.028.1.i = phi double [ %.sroa.028.0.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fw, %select.unfold.i ]
  %.sroa.026.1.i = phi double [ %i.fy, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.0.i, %select.unfold.i ]
  %.sroa.032.0.i = phi double [ %i.br, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bs, %select.unfold.i ] ; 3 uses
  %.pn.i = phi double [ %i.fx, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fv, %select.unfold.i ]
  %.sroa.034.0.i = fsub double %.pn.i, %i.ax      ; 2 uses
  br i1 %or.cond.not.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.fz = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139719, !noalias !139698, !noundef !58
  %i.ga = icmp eq i64 %.sroa.597.0.copyload.i, %i.fz
  br i1 %i.ga, label %bb.an, label %10

bb.an:                                            ; preds = %bb.am
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %10 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139720

bb.ao:                                            ; preds = %bb.al
  %i.gb = fneg double %.sroa.034.0.i              ; 2 uses
  %i.gc = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139721, !noalias !139698, !noundef !58
  %i.gd = icmp eq i64 %.sroa.597.0.copyload.i, %i.gc
  br i1 %i.gd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139722

._crit_edge.i:                                    ; preds = %bb.ap
  %.pre.i = load ptr, ptr %i.at, align 8, !alias.scope !139721, !noalias !139698
  br label %bb.aq

10:                                               ; preds = %bb.an, %bb.am
  %11 = load ptr, ptr %i.at, align 8, !alias.scope !139719, !noalias !139698, !nonnull !58, !noundef !58
  br label %bb.aq

bb.aq:                                            ; preds = %10, %._crit_edge.i, %bb.ao
  %.sink160.i = phi ptr [ %11, %10 ], [ %.pre.i, %._crit_edge.i ], [ %i.bt, %bb.ao ] ; 2 uses
  %.sink158.i = phi double [ %.sroa.032.0.i, %10 ], [ %i.gb, %._crit_edge.i ], [ %i.gb, %bb.ao ]
  %.sroa.032.0.sink.i = phi double [ %.sroa.034.0.i, %10 ], [ %.sroa.032.0.i, %._crit_edge.i ], [ %.sroa.032.0.i, %bb.ao ]
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %.sink160.i, i64 %.sroa.597.0.copyload.i ; 2 uses
  store double %.sink158.i, ptr %i.ge, align 8, !noalias !139698
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store double %.sroa.032.0.sink.i, ptr %.sroa.483.0..sroa_idx.i, align 8, !noalias !139698
  %storemerge.i = add i64 %.sroa.597.0.copyload.i, 1 ; 2 uses
  store i64 %storemerge.i, ptr %i.au, align 8, !noalias !139698
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ap, %bb.an, %.loopexit, %bb.u
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val59.i = load i64, ptr %i.e, align 8, !noalias !139698 ; 2 uses
  %i.gf = icmp eq i64 %.val59.i, 0
  br i1 %i.gf, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val60.i = load ptr, ptr %i.at, align 8, !noalias !139698, !nonnull !58, !noundef !58
  %i.gg = shl nuw i64 %.val59.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60.i, i64 noundef %i.gg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139698
  br label %.body.i

bb.ar:                                            ; preds = %bb.j
  unreachable

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %bb.h, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.i, %bb.aj, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout24digraph_bipartite_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, i8 noundef range(i8 0, 3) %3, i64 noundef range(i64 0, 2) %4, double %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %6, i64 noundef range(i64 0, 2) %7, double %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139809)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139811)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139812)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !139810, !noundef !58 ; 12 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i unwind label %bb.g, !noalias !139813

.noexc.i:                                         ; preds = %bb.b
  %i.j = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139813
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.h, label %bb.c, !prof !68

bb.c:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.h unwind label %bb.g, !noalias !139813

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !139811, !noundef !58 ; 4 uses
  %i.n = sub i64 %i.g, %i.m                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139814
  %i.o = shl i64 %i.g, 4                          ; 3 uses
  %i.p = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.o, 9223372036854775800
  %or.cond.i.i = or i1 %i.p, %.not.i.i
  br i1 %or.cond.i.i, label %bb.j, label %bb.e, !prof !64

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139815
  %i.q = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139815 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i, %.thread.i.i, %.body7.i.i, %bb.g
  %.pn49.i = phi { ptr, i32 } [ %i.af, %bb.g ], [ %i.fg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i ], [ %eh.lpad-body8.i.i, %.body7.i.i ], [ %i.fg, %.thread.i.i ], [ %lpad.loopexit.split-lp65, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp65, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  %.val56.i = load ptr, ptr %2, align 8, !alias.scope !139811 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val57.i = load i64, ptr %i.s, align 8, !alias.scope !139811, !noundef !58 ; 4 uses
  %i.t = icmp eq i64 %.val57.i, 0
  br i1 %i.t, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %.body.i
  %i.u = shl i64 %.val57.i, 3
  %i.v = icmp slt i64 %.val57.i, 2305843009213693950
  call void @llvm.assume(i1 %i.v), !noalias !139814
  %i.w = and i64 %i.u, -16                        ; 2 uses
  %i.x = add i64 %i.w, 16                         ; 2 uses
  %i.y = add nsw i64 %.val57.i, 17
  %i.z = add i64 %i.y, %i.x                       ; 4 uses
  %i.aa = icmp uge i64 %i.z, %i.x
  %i.ab = icmp ult i64 %i.z, 9223372036854775793
  call void @llvm.assume(i1 %i.aa), !noalias !139814
  call void @llvm.assume(i1 %i.ab), !noalias !139814
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ], !noalias !139814
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.ad = sub nuw nsw i64 -16, %i.w
  %i.ae = getelementptr inbounds i8, ptr %.val56.i, i64 %i.ad
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139814
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.body.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.f
  resume { ptr, i32 } %.pn49.i

bb.g:                                             ; preds = %bb.j, %bb.c, %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.h:                                             ; preds = %bb.c, %.noexc.i
  store i64 0, ptr %0, align 8, !alias.scope !139809
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !139809
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !139809
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139816
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !139809
  %.val54.i = load ptr, ptr %2, align 8, !alias.scope !139811 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val55.i = load i64, ptr %i.ag, align 8, !alias.scope !139811, !noundef !58 ; 4 uses
  %i.ah = icmp eq i64 %.val55.i, 0
  br i1 %i.ah, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.ai = shl i64 %.val55.i, 3
  %i.aj = icmp slt i64 %.val55.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = and i64 %i.ai, -16                      ; 2 uses
  %i.al = add i64 %i.ak, 16                       ; 2 uses
  %i.am = add nsw i64 %.val55.i, 17
  %i.an = add i64 %i.am, %i.al                    ; 4 uses
  %i.ao = icmp uge i64 %i.an, %i.al
  %i.ap = icmp ult i64 %i.an, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ao)
  tail call void @llvm.assume(i1 %i.ap)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val54.i) ]
  %i.aq = icmp eq i64 %i.an, 0
  br i1 %i.aq, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ar = sub nuw nsw i64 -16, %i.ak
  %i.as = getelementptr inbounds i8, ptr %.val54.i, i64 %i.ar
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139814
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

bb.j:                                             ; preds = %bb.e, %bb.d
  %.sroa.499.0.ph.i = phi i64 [ 8, %bb.e ], [ 0, %bb.d ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.499.0.ph.i, i64 %i.o) #61
          to label %bb.ar unwind label %bb.g, !noalias !139814

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.e
  store i64 %i.g, ptr %i.e, align 8, !noalias !139814
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.q, ptr %i.at, align 8, !noalias !139814
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.au, align 8, !noalias !139814
  %9 = and i8 %3, 1
  %or.cond.not.i = icmp eq i8 %9, 0               ; 3 uses
  %i.av = trunc nuw i64 %7 to i1
  %..i = select i1 %i.av, double %8, double f0x3FF5555555555555 ; 2 uses
  %...i = select i1 %or.cond.not.i, double %..i, double 1.000000e+00 ; 2 uses
  %..157.i = select i1 %or.cond.not.i, double 1.000000e+00, double %..i ; 2 uses
  %i.aw = fmul double %...i, 5.000000e-01         ; 2 uses
  %i.ax = fmul double %..157.i, 5.000000e-01
  %switch.i = icmp ult i64 %i.m, 2
  %i.ay = insertelement <2 x i64> poison, i64 %i.m, i64 0
  %i.az = insertelement <2 x i64> %i.ay, i64 %i.n, i64 1
  %i.ba = add <2 x i64> %i.az, splat (i64 -1)
  %switch52.i = icmp ult i64 %i.n, 2
  %i.bb = uitofp <2 x i64> %i.ba to <2 x double>
  %i.bc = insertelement <2 x double> poison, double %..157.i, i64 0
  %i.bd = shufflevector <2 x double> %i.bc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x double> %i.bd, %i.bb          ; 2 uses
  %i.bf = extractelement <2 x double> %i.be, i64 0
  %.sroa.024.0.i = select i1 %switch.i, double 0.000000e+00, double %i.bf
  %i.bg = extractelement <2 x double> %i.be, i64 1
  %.sroa.025.0.i = select i1 %switch52.i, double 0.000000e+00, double %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !139810, !nonnull !58, !noundef !58 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !139810, !noundef !58
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bm = icmp eq i64 %i.m, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val.i64.i = load i64, ptr %i.bn, align 8, !alias.scope !139811
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !139811 ; 6 uses
  %i.bq = load ptr, ptr %2, align 8, !alias.scope !139811 ; 4 uses
  %i.br = fneg double %i.aw
  %i.bs = fsub double %...i, %i.aw
  br label %bb.k

bb.k:                                             ; preds = %bb.aq, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  %i.bt = phi ptr [ %i.q, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sink160.i, %bb.aq ]
  %.sroa.597.0.copyload.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %storemerge.i, %bb.aq ] ; 9 uses
  %.sroa.780.0.i = phi i64 [ 0, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.by, %bb.aq ]
  %.sroa.078.0.i = phi ptr [ %i.bi, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bx, %bb.aq ]
  %.sroa.028.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.028.1.i, %bb.aq ] ; 3 uses
  %.sroa.026.0.i = phi double [ 0.000000e+00, %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.1.i, %bb.aq ] ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bu = phi i64 [ %i.by, %bb.m ], [ %.sroa.780.0.i, %bb.k ] ; 2 uses
  %i.bv = phi ptr [ %i.bx, %bb.m ], [ %.sroa.078.0.i, %bb.k ] ; 3 uses
  %i.bw = icmp eq ptr %i.bv, %i.bl
  br i1 %i.bw, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.by = add i64 %i.bu, 1                        ; 2 uses
  %.val.i.i = load ptr, ptr %i.bv, align 8, !noalias !139817, !noundef !58
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = and i64 %i.bu, 4294967295               ; 2 uses
  br i1 %i.bm, label %select.unfold.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !139818, !noundef !58
  %i.cb = xor i64 %i.bz, %.val.i64.i
  %i.cc = zext i64 %i.cb to i128
  %i.cd = zext i64 %i.ca to i128
  %i.ce = mul nuw i128 %i.cd, %i.cc               ; 2 uses
  %i.cf = lshr i128 %i.ce, 64
  %i.cg = xor i128 %i.cf, %i.ce
  %i.ch = trunc i128 %i.cg to i64                 ; 2 uses
  %i.ci = lshr i64 %i.ch, 57
  %i.cj = trunc nuw nsw i64 %i.ci to i8
  %i.ck = insertelement <16 x i8> poison, i8 %i.cj, i64 0
  %i.cl = shufflevector <16 x i8> %i.ck, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.dc, %bb.r ]
  %.pn.i.i.i = phi i64 [ %i.ch, %bb.o ], [ %i.dd, %bb.r ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.bp ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.cm, align 1, !noalias !139819 ; 2 uses
  %i.cn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.cl
  %i.co = bitcast <16 x i1> %i.cn to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.co, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i.i = phi i16 [ %i.db, %bb.q ], [ %i.co, %bb.p ] ; 3 uses
  %i.cp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = add i64 %.sroa.01.0.i.i.i.i, %i.cq
  %i.cs = and i64 %i.cr, %i.bp
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.ct
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -8
  %.val2.i.i.i.i = load i64, ptr %i.cv, align 8, !noalias !139820, !noundef !58
  %i.cw = icmp eq i64 %i.bz, %.val2.i.i.i.i
  br i1 %i.cw, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.q, !prof !68

._crit_edge.i.i.i:                                ; preds = %bb.q, %bb.p
  %i.cx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cy = bitcast <16 x i1> %i.cx to i16
  %i.cz = icmp eq i16 %i.cy, 0
  br i1 %i.cz, label %bb.r, label %select.unfold.i, !prof !62

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.da = add i16 %.sroa.05.0.i31.i.i.i, -1
  %i.db = and i16 %i.da, %.sroa.05.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.db, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.dc = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.dd = add i64 %.sroa.01.0.i.i.i.i, %i.dc
  br label %bb.p

bb.s:                                             ; preds = %bb.l
  %i.de = trunc nuw i64 %4 to i1
  %.sroa.496.0.copyload.pre.pre.i = load ptr, ptr %i.at, align 8, !noalias !139814 ; 11 uses
  br i1 %i.de, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139814
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139821)
  %i.df = shl nuw nsw i64 %i.g, 3                 ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139822
  %i.dg = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139822 ; 4 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.u, label %.lr.ph.i.i.i.i.i.i.preheader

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
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %index ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <2 x i64> %vec.ind, ptr %i.di, align 8, !noalias !139823
  store <2 x i64> %step.add, ptr %i.dj, align 8, !noalias !139823
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !139764

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader64

.lr.ph.i.i.i.i.i.i.preheader64:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.df) #61
          to label %.noexc67.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139824

.noexc67.i:                                       ; preds = %bb.u
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader64, %.lr.ph.i.i.i.i.i.i
  %i.dl = phi i64 [ %i.dm, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader64 ] ; 3 uses
  %i.dm = add nuw nsw i64 %i.dl, 1                ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dl
  store i64 %i.dl, ptr %i.dn, align 8, !noalias !139823
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.dm, %i.g
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !139765

bb.v:                                             ; preds = %bb.w, %bb.s
  %i.do = load i64, ptr %6, align 8, !range !59, !alias.scope !139812, !noundef !58
  %i.dp = trunc nuw i64 %i.do to i1
  br i1 %i.dp, label %bb.x, label %.loopexit.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139821, !noalias !139814
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.dg, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139821, !noalias !139814
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139821, !noalias !139814
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.496.0.copyload.pre.pre.i, i64 noundef %.sroa.597.0.copyload.i, double noundef %5, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139814

bb.w:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !139814
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = load <2 x double>, ptr %i.dq, align 8, !alias.scope !139812 ; 3 uses
  %.idx.i.i = shl i64 %.sroa.597.0.copyload.i, 4  ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.idx.i.i
  %i.dt = icmp eq i64 %.sroa.597.0.copyload.i, 0
  br i1 %i.dt, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.x
  %i.du = add i64 %.idx.i.i, -16                  ; 2 uses
  %i.dv = lshr exact i64 %i.du, 4
  %i.dw = add nuw nsw i64 %i.dv, 1                ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout24digraph_bipartite_layout:bb.a

vector.ph49:                                      ; preds = %.lr.ph.i.i.preheader
  %n.vec50 = and i64 %i.dw, 2305843009213693950   ; 3 uses
  %i.dx = shl i64 %n.vec50, 4
  %i.dy = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dx
  br label %vector.body51

vector.body51:                                    ; preds = %vector.body51, %vector.ph49
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next55, %vector.body51 ] ; 2 uses
  %i.dz = shl i64 %index52, 4                     ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dz ; 2 uses
  %i.ea = getelementptr i8, ptr %.sroa.496.0.copyload.pre.pre.i, i64 %i.dz
  %next.gep53 = getelementptr i8, ptr %i.ea, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139825, !noalias !139814
  %wide.load54 = load <2 x double>, ptr %next.gep53, align 8, !alias.scope !139825, !noalias !139814
  %i.eb = fadd <2 x double> %i.dr, %wide.load
  %i.ec = fadd <2 x double> %i.dr, %wide.load54
  store <2 x double> %i.eb, ptr %next.gep, align 8, !alias.scope !139825, !noalias !139814
  store <2 x double> %i.ec, ptr %next.gep53, align 8, !alias.scope !139825, !noalias !139814
  %index.next55 = add nuw i64 %index52, 2         ; 2 uses
  %i.ed = icmp eq i64 %index.next55, %n.vec50
  br i1 %i.ed, label %middle.block56, label %vector.body51, !llvm.loop !139768

middle.block56:                                   ; preds = %vector.body51
  %cmp.n57 = icmp eq i64 %i.dw, %n.vec50
  br i1 %cmp.n57, label %.loopexit.i, label %.lr.ph.i.i.preheader63

.lr.ph.i.i.preheader63:                           ; preds = %.lr.ph.i.i.preheader, %middle.block56
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.496.0.copyload.pre.pre.i, %.lr.ph.i.i.preheader ], [ %i.dy, %middle.block56 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader63, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.ee, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader63 ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.ef = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139825, !noalias !139814
  %i.eg = fadd <2 x double> %i.dr, %i.ef
  store <2 x double> %i.eg, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139825, !noalias !139814
  %i.eh = icmp eq ptr %i.ee, %i.ds
  br i1 %i.eh, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !139769

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %middle.block56, %bb.x, %bb.v
  %.sroa.095.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !139814 ; 7 uses
  %i.ei = icmp ult i64 %.sroa.597.0.copyload.i, 576460752303423488
  tail call void @llvm.assume(i1 %i.ei)
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.sroa.496.0.copyload.pre.pre.i, i64 %.sroa.597.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !139826
  %i.ek = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc3.i.i unwind label %.thread.i.i, !noalias !139826

.noexc3.i.i:                                      ; preds = %.loopexit.i
  %i.el = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !139826
  %i.em = icmp eq i8 %i.el, 2
  br i1 %i.em, label %bb.z, label %bb.y, !prof !68

bb.y:                                             ; preds = %.noexc3.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.z unwind label %.thread.i.i, !noalias !139826

bb.z:                                             ; preds = %bb.y, %.noexc3.i.i
  store i64 0, ptr %i.c, align 8, !alias.scope !139827, !noalias !139826
  %.sroa.42.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i70.i, align 8, !alias.scope !139827, !noalias !139826
  %.sroa.53.0..sroa_idx.i.i71.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i71.i, align 8, !alias.scope !139827, !noalias !139826
  %.sroa.6.0..sroa_idx.i.i72.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i72.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !139826
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %i.ek, ptr %i.en, align 8, !alias.scope !139827, !noalias !139826
  invoke fastcc void @_RNvMs_NtCsfztDQZkQYYe_8indexmap5innerINtB4_4CorejAdj2_E7reserveCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef 0)
          to label %bb.aa unwind label %bb.ai, !noalias !139828

bb.aa:                                            ; preds = %bb.z
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %bb.aa
  %i.eo = phi ptr [ %i.fc, %bb.ah ], [ %.sroa.496.0.copyload.pre.pre.i, %bb.aa ] ; 3 uses
  %i.ep = phi i64 [ %i.ev, %bb.ah ], [ 0, %bb.aa ]
  %i.eq = phi ptr [ %i.eu, %bb.ah ], [ %i.bi, %bb.aa ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.er = phi i64 [ %i.ev, %bb.ad ], [ %i.ep, %bb.ab ] ; 2 uses
  %i.es = phi ptr [ %i.eu, %bb.ad ], [ %i.eq, %bb.ab ] ; 3 uses
  %i.et = icmp eq ptr %i.es, %i.bl
  br i1 %i.et, label %.loopexit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.ev = add i64 %i.er, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.es, align 8, !noalias !139829, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ew = icmp eq ptr %i.eo, %i.ej
  br i1 %i.ew, label %.loopexit.i.i.i.i.i.i.i, label %bb.ag

bb.af:                                            ; preds = %bb.ag
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ey, label %.body7.i.i, label %.body.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.ez = and i64 %i.er, 4294967295               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !139830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i64 16, i1 false), !noalias !139831
  store i64 %i.ez, ptr %i.b, align 8, !noalias !139830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139832
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %bb.ah unwind label %bb.af, !noalias !139831

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.ae, %bb.ac
  %i.fa = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fa, label %bb.aj, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.fb = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139833
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !139830
  br label %bb.ab

.body.sink.split.i.i.i:                           ; preds = %bb.ai, %bb.af
  %eh.lpad-body30.ph.i.i.i = phi { ptr, i32 } [ %i.fe, %bb.ai ], [ %i.ex, %bb.af ]
  %i.fd = shl nuw i64 %.sroa.095.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fd, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139828
  br label %.body7.i.i

bb.ai:                                            ; preds = %bb.z
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.ff, label %.body7.i.i, label %.body.sink.split.i.i.i

.body7.i.i:                                       ; preds = %bb.ai, %.body.sink.split.i.i.i, %bb.af
  %eh.lpad-body8.i.i = phi { ptr, i32 } [ %eh.lpad-body30.ph.i.i.i, %.body.sink.split.i.i.i ], [ %i.fe, %bb.ai ], [ %i.ex, %bb.af ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !139826
  br label %.body.i

.thread.i.i:                                      ; preds = %bb.y, %.loopexit.i
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = icmp eq i64 %.sroa.095.0.copyload.i, 0
  br i1 %i.fh, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i: ; preds = %.thread.i.i
  %i.fi = shl nuw i64 %.sroa.095.0.copyload.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.496.0.copyload.pre.pre.i, i64 noundef %i.fi, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139834
  br label %.body.i

bb.aj:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i6.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !139816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !139826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !139814
  %i.fj = icmp eq i64 %i.bp, 0
  br i1 %i.fj, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i: ; preds = %bb.aj
  %i.fk = shl i64 %i.bp, 3
  %i.fl = icmp slt i64 %i.bp, 2305843009213693950
  call void @llvm.assume(i1 %i.fl)
  %i.fm = and i64 %i.fk, -16                      ; 2 uses
  %i.fn = add i64 %i.fm, 16                       ; 2 uses
  %i.fo = add nsw i64 %i.bp, 17
  %i.fp = add i64 %i.fo, %i.fn                    ; 4 uses
  %i.fq = icmp uge i64 %i.fp, %i.fn
  %i.fr = icmp ult i64 %i.fp, 9223372036854775793
  call void @llvm.assume(i1 %i.fq)
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.fs = icmp eq i64 %i.fp, 0
  br i1 %i.fs, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i
  %i.ft = sub nuw nsw i64 -16, %i.fm
  %i.fu = getelementptr inbounds i8, ptr %i.bq, i64 %i.ft
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fu, i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !139814
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %bb.n
  %i.fv = fmul double %.sroa.025.0.i, %.sroa.028.0.i
  %i.fw = fadd double %.sroa.028.0.i, 1.000000e+00
  br label %bb.al

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph.i.i.i
  %i.fx = fmul double %.sroa.024.0.i, %.sroa.026.0.i
  %i.fy = fadd double %.sroa.026.0.i, 1.000000e+00
  br label %bb.al

bb.al:                                            ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i, %select.unfold.i
  %.sroa.028.1.i = phi double [ %.sroa.028.0.i, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fw, %select.unfold.i ]
  %.sroa.026.1.i = phi double [ %i.fy, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.026.0.i, %select.unfold.i ]
  %.sroa.032.0.i = phi double [ %i.br, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.bs, %select.unfold.i ] ; 3 uses
  %.pn.i = phi double [ %i.fx, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit.i ], [ %i.fv, %select.unfold.i ]
  %.sroa.034.0.i = fsub double %.pn.i, %i.ax      ; 2 uses
  br i1 %or.cond.not.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.fz = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139835, !noalias !139814, !noundef !58
  %i.ga = icmp eq i64 %.sroa.597.0.copyload.i, %i.fz
  br i1 %i.ga, label %bb.an, label %10

bb.an:                                            ; preds = %bb.am
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %10 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139836

bb.ao:                                            ; preds = %bb.al
  %i.gb = fneg double %.sroa.034.0.i              ; 2 uses
  %i.gc = load i64, ptr %i.e, align 8, !range !61, !alias.scope !139837, !noalias !139814, !noundef !58
  %i.gd = icmp eq i64 %.sroa.597.0.copyload.i, %i.gc
  br i1 %i.gd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139838

._crit_edge.i:                                    ; preds = %bb.ap
  %.pre.i = load ptr, ptr %i.at, align 8, !alias.scope !139837, !noalias !139814
  br label %bb.aq

10:                                               ; preds = %bb.an, %bb.am
  %11 = load ptr, ptr %i.at, align 8, !alias.scope !139835, !noalias !139814, !nonnull !58, !noundef !58
  br label %bb.aq

bb.aq:                                            ; preds = %10, %._crit_edge.i, %bb.ao
  %.sink160.i = phi ptr [ %11, %10 ], [ %.pre.i, %._crit_edge.i ], [ %i.bt, %bb.ao ] ; 2 uses
  %.sink158.i = phi double [ %.sroa.032.0.i, %10 ], [ %i.gb, %._crit_edge.i ], [ %i.gb, %bb.ao ]
  %.sroa.032.0.sink.i = phi double [ %.sroa.034.0.i, %10 ], [ %.sroa.032.0.i, %._crit_edge.i ], [ %.sroa.032.0.i, %bb.ao ]
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %.sink160.i, i64 %.sroa.597.0.copyload.i ; 2 uses
  store double %.sink158.i, ptr %i.ge, align 8, !noalias !139814
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store double %.sroa.032.0.sink.i, ptr %.sroa.483.0..sroa_idx.i, align 8, !noalias !139814
  %storemerge.i = add i64 %.sroa.597.0.copyload.i, 1 ; 2 uses
  store i64 %storemerge.i, ptr %i.au, align 8, !noalias !139814
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ap, %bb.an, %.loopexit, %bb.u
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val59.i = load i64, ptr %i.e, align 8, !noalias !139814 ; 2 uses
  %i.gf = icmp eq i64 %.val59.i, 0
  br i1 %i.gf, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val60.i = load ptr, ptr %i.at, align 8, !noalias !139814, !nonnull !58, !noundef !58
  %i.gg = shl nuw i64 %.val59.i, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60.i, i64 noundef %i.gg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139814
  br label %.body.i

bb.ar:                                            ; preds = %bb.j
  unreachable

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout9bipartite16bipartite_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %bb.h, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.i, %bb.aj, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i73.i, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout25graph_kamada_kawai_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, ptr noundef %4, double noundef %5, double noundef %6, i64 noundef %7, i64 noundef %8, double noundef %9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %10) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %.sroa.524.i.i.i.i.i.i = alloca i64, align 8    ; 6 uses
  %.sroa.10.i.i.i.i.i.i = alloca i64, align 8     ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 16               ; 3 uses
  %i.n = alloca [16 x i8], align 16               ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [72 x i8], align 8                ; 14 uses
  %i.s = alloca [72 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [40 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140133)
  %i.y = load ptr, ptr %3, align 8, !alias.scope !140132, !noundef !58 ; 4 uses
  %.not.i = icmp ne ptr %i.y, null                ; 3 uses
  %i.z = load i64, ptr %2, align 8, !alias.scope !140131 ; 5 uses
  %.not71.i = icmp eq i64 %i.z, -1                ; 9 uses
  %or.cond84.i = select i1 %.not.i, i1 %.not71.i, i1 false
  br i1 %or.cond84.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !140130, !noundef !58
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140134
  %i.ad = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140134 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.d, label %bb.ec, !prof !90

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc.i unwind label %bb.k, !noalias !140134

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.af = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %bb.l unwind label %bb.k, !noalias !140134

bb.f:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val93.i = load ptr, ptr %i.ag, align 8, !alias.scope !140130, !nonnull !58, !noundef !58 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val94.i = load i64, ptr %i.ah, align 8, !alias.scope !140130, !noundef !58 ; 4 uses
  %.idx = shl nuw nsw i64 %.val94.i, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %.val93.i, i64 %.idx ; 6 uses
  %.not.i.i506 = icmp eq i64 %.val94.i, 0
  br i1 %.not.i.i506, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %.val93.i, %i.ak
  br i1 %.not.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %i.aj = phi ptr [ %i.ak, %bb.g ], [ %i.ai, %bb.f ]
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -16 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.ak, align 8, !noalias !140135, !noundef !58
  %.not.i.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.not.i.i.i, label %bb.g, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i: ; preds = %.lr.ph
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %.val93.i to i64
  %i.an = sub nuw i64 %i.al, %i.am
  %i.ao = lshr exact i64 %i.an, 4
  %i.ap = and i64 %i.ao, 4294967295
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.body123.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.z, %bb.k
  %.sroa.023.0.i = phi i1 [ true, %bb.z ], [ true, %bb.k ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.sroa.023.2.i, %.body123.i ], [ %.sroa.023.2.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ] ; 2 uses
  %.sroa.022.0.i = phi i1 [ true, %bb.z ], [ true, %bb.k ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.sroa.022.2.i, %.body123.i ], [ %.sroa.022.2.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  %.pn78.i = phi { ptr, i32 } [ %i.ca, %bb.z ], [ %i.au, %bb.k ], [ %i.ca, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.pn.pn.pn.pn.i, %.body123.i ], [ %.pn.pn.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ] ; 2 uses
  %i.ar = icmp eq ptr %4, null
  br i1 %i.ar, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.as = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i1 = load i64, ptr %i.as, align 8, !noalias !140134, !noundef !58
  %i.at = icmp sgt i64 %.val.i.i.i.i.i1, 0
  br i1 %i.at, label %bb.j, label %bb.i, !prof !111

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.de, !noalias !140134

bb.j:                                             ; preds = %bb.h
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.k:                                             ; preds = %bb.t, %bb.m, %bb.e, %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.l:                                             ; preds = %bb.e
  %i.av = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140134
  %i.aw = icmp eq i8 %i.av, 2
  br i1 %i.aw, label %bb.n, label %bb.m, !prof !68

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow()
          to label %bb.n unwind label %bb.k, !noalias !140134

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ax, align 8, !alias.scope !140129
  %.sroa.4205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4205.0..sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.5206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.5206.0..sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.6207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6207.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !140136
  %.sroa.7208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.af, ptr %.sroa.7208.0..sroa_idx.i, align 8, !alias.scope !140129
  store i64 0, ptr %0, align 8, !alias.scope !140129
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i: ; preds = %bb.ec, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i127.i, %bb.bp, %bb.n
  %i.ay = icmp eq ptr %4, null
  br i1 %i.ay, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i
  %i.az = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !noalias !140134, !noundef !58
  %i.ba = icmp sgt i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ba, label %bb.q, label %bb.p, !prof !111

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i unwind label %.split.thread.i, !noalias !140134

.split.thread.i:                                  ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.q:                                             ; preds = %bb.o
  tail call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.g, %bb.f, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.aq, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i ], [ 0, %bb.f ], [ 0, %bb.g ] ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !140137
  %i.bc = icmp eq i64 %.val94.i, 0
  br i1 %i.bc, label %.loopexit398.i, label %.lr.ph507

bb.r:                                             ; preds = %.lr.ph507
  %i.bd = icmp eq ptr %i.bg, %i.ai
  br i1 %i.bd, label %.loopexit398.i, label %.lr.ph507

.lr.ph507:                                        ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, %bb.r
  %i.be = phi ptr [ %i.bg, %bb.r ], [ %.val93.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.bf = phi i64 [ %i.bh, %bb.r ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
end_hunk_4
