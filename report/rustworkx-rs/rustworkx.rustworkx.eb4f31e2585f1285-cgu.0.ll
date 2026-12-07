Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout18graph_shell_layout:bb.a
  br i1 %i.de, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dd, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1277) #60
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138614

.noexc3.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i.i, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !138615
  store i64 %i.dd, ptr %i.b, align 8, !noalias !138613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138616
  invoke fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c, i64 noundef %i.dd, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138615

.noexc4.i.i:                                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138613
  br label %.backedge

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjAdj2_EuNCINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtBY_10UndirectedE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXsb_NtCsfztDQZkQYYe_8indexmap3mapINtB4d_8IndexMapjB1J_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtNtB3i_7collect6ExtendB1H_E6extendINtB4_3MapINtNtBW_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB79_5types3any5PyAnyEEB1Q_EE0E0E0B1Z_.exit.i.i.i.i.i.i, %bb.aa, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #63, !noalias !138609
  br label %.body63.i

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !138617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138609
  %i.dg = icmp eq i64 %.sroa.02.0.i.i35.i, 0
  br i1 %i.dg, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i65.i: ; preds = %bb.ab
  %i.dh = shl nuw nsw i64 %.sroa.02.0.i.i35.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138589
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout5shell12shell_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

._crit_edge.i:                                    ; preds = %bb.af, %bb.u
  %i.di = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.di, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i: ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i) ]
  %i.dj = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138618
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i67.i, %._crit_edge.i
  %i.dk = fadd double %.sroa.013.0.i, %.sroa.015.059.i
  %i.dl = fadd double %.sroa.08.0.i, %.sroa.010.160.i
  %i.dm = icmp eq ptr %i.bk, %i.bh
  br i1 %i.dm, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecjEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ac:                                            ; preds = %bb.af, %.lr.ph.i
  %.sroa.028.056.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dz, %bb.af ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.sroa.0.0.copyload.i, i64 %.sroa.028.056.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !138589, !noundef !89 ; 3 uses
  %i.dp = icmp ult i64 %i.do, %.sroa.02.0.i.i35.i
  br i1 %i.dp, label %bb.af, label %bb.ag

bb.ad:                                            ; preds = %bb.ag
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %.sroa.015.0.copyload16.i, 0
  br i1 %i.dr, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit71.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i69.i: ; preds = %bb.ad
  %i.ds = shl nuw i64 %.sroa.015.0.copyload16.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138619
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
  store double %i.dy, ptr %i.ea, align 8, !noalias !138589
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double %i.dx, ptr %i.eb, align 8, !noalias !138589
  %exitcond.not.i = icmp eq i64 %i.dz, %.sroa.7.sroa.5.0.copyload.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ac

bb.ag:                                            ; preds = %bb.ac
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138589
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.do, i64 noundef %.sroa.02.0.i.i35.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #61
          to label %bb.ae unwind label %bb.ad, !noalias !138589

bb.ah:                                            ; preds = %bb.ai, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  resume { ptr, i32 } %.pn.pn.pn.i

bb.ai:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #63, !noalias !138620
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138690)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138691)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !138690, !noundef !89 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !138692
  %i.h = shl i64 %i.g, 4                          ; 4 uses
  %i.i = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.h, 9223372036854775800
  %or.cond.i.i = or i1 %i.i, %.not.i.i
  br i1 %or.cond.i.i, label %bb.e, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !138693
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !138693 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = ptrtoint ptr %i.k to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.459.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.459.0.ph.i, i64 %i.h) #61, !noalias !138692
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.d, %bb.b
  %.sroa.1061.0.i = phi i64 [ %i.m, %bb.d ], [ 8, %bb.b ]
  %.sroa.459.0.i = phi i64 [ %i.g, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.n = inttoptr i64 %.sroa.1061.0.i to ptr      ; 8 uses
  %i.o = icmp samesign ule i64 %i.g, %.sroa.459.0.i
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.459.0.i, ptr %i.e, align 8, !noalias !138692
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.n, ptr %i.p, align 8, !noalias !138692
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.q, align 8, !noalias !138692
  %i.r = trunc nuw i64 %5 to i1
  %..i = select i1 %i.r, double %6, double 3.500000e-01 ; 2 uses
  %i.s = icmp eq i64 %i.g, 1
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
  %.sroa.456.0.copyload.pre.pre.i = load ptr, ptr %i.p, align 8, !noalias !138692 ; 3 uses
  br i1 %i.v, label %bb.j, label %bb.m

.loopexit73.thread.i:                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !138692
  store i64 1, ptr %i.q, align 8, !alias.scope !138694, !noalias !138692
  %i.w = trunc nuw i64 %2 to i1
  br i1 %i.w, label %.thread.i, label %.thread128.i

.thread.i:                                        ; preds = %.loopexit73.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138692
  br label %bb.k

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.h
  %i.x = phi ptr [ %i.ag, %bb.h ], [ %i.n, %.lr.ph.i.preheader ]
  %i.y = phi i64 [ %i.ai, %bb.h ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.z = phi <2 x double> [ %i.aj, %bb.h ], [ zeroinitializer, %.lr.ph.i.preheader ] ; 3 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %sincos.i = tail call { double, double } @llvm.sincos.f64(double %i.aa) ; 2 uses
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.ab = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ac = fmul double %i.ab, %cos.i
  %i.ad = fmul double %i.ab, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138695)
  %i.ae = load i64, ptr %i.e, align 8, !range !92, !alias.scope !138695, !noalias !138692, !noundef !89
  %i.af = icmp eq i64 %i.y, %i.ae
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138696

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !138695, !noalias !138692
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ag = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.x, %.lr.ph.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.y ; 2 uses
  store double %i.ac, ptr %i.ah, align 8, !noalias !138697
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store double %i.ad, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !138697
  %i.ai = add nuw nsw i64 %i.y, 1                 ; 3 uses
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !138695, !noalias !138692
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
  %i.ar = load i64, ptr %i.e, align 8, !range !92, !alias.scope !138698, !noalias !138692, !noundef !89
  %i.as = icmp eq i64 %i.al, %i.ar
  br i1 %i.as, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph88.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138699

._crit_edge100.i:                                 ; preds = %bb.i
  %.pre101.i = load ptr, ptr %i.p, align 8, !alias.scope !138698, !noalias !138692
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !138692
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
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !138651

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
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit72.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !138652

bb.m:                                             ; preds = %bb.n, %.loopexit73.i
  %.sroa.456.0.copyload.pre.pre114.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %.loopexit73.i ], [ %.sroa.456.0.copyload.pre.pre113118126.i, %bb.n ] ; 4 uses
  %.sroa.557.0.copyload112.i = phi i64 [ %i.g, %.loopexit73.i ], [ %.sroa.557.0.copyload111120125.i, %bb.n ] ; 4 uses
  %i.bd = load i64, ptr %4, align 8, !range !90, !alias.scope !138691, !noundef !89
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.o, label %.loopexit.i

.thread128.i:                                     ; preds = %.loopexit73.thread.i
  %i.bf = load i64, ptr %4, align 8, !range !90, !alias.scope !138691, !noundef !89
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %.thread135.i, label %.loopexit.i

.thread135.i:                                     ; preds = %.thread128.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %.lr.ph.i.preheader.i

.loopexit72.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %bb.j
  %i.bi = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.av, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.456.0.copyload.pre.pre113118126.i = phi ptr [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ], [ %.sroa.456.0.copyload.pre.pre113117.i, %middle.block ], [ %.sroa.456.0.copyload.pre.pre113117.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.557.0.copyload111120125.i = phi i64 [ %i.g, %bb.j ], [ %.sroa.557.0.copyload111119.i, %middle.block ], [ %.sroa.557.0.copyload111119.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !138700, !noalias !138692
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !138700, !noalias !138692
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !138700, !noalias !138692
  invoke fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 %.sroa.456.0.copyload.pre.pre113118126.i, i64 noundef %.sroa.557.0.copyload111120125.i, double noundef %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138692

bb.n:                                             ; preds = %.loopexit72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !138692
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
  %i.bn = load <2 x double>, ptr %.sroa.048.0.copyload144.in.i, align 8, !alias.scope !138691 ; 3 uses
  %i.bo = add i64 %i.bm, -16
  %i.bp = sub i64 %i.bo, %.sroa.456.0.copyload.pre.pre114132143.i39 ; 2 uses
  %i.bq = lshr i64 %i.bp, 4
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check41 = icmp ult i64 %i.bp, 48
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
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !138704, !noalias !138692
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !138704, !noalias !138692
  %i.bw = fadd <2 x double> %i.bn, %wide.load
  %i.bx = fadd <2 x double> %i.bn, %wide.load47
  store <2 x double> %i.bw, ptr %next.gep, align 8, !alias.scope !138704, !noalias !138692
  store <2 x double> %i.bx, ptr %next.gep46, align 8, !alias.scope !138704, !noalias !138692
  %index.next48 = add nuw i64 %index45, 2         ; 2 uses
  %i.by = icmp eq i64 %index.next48, %n.vec43
  br i1 %i.by, label %middle.block49, label %vector.body44, !llvm.loop !138655

middle.block49:                                   ; preds = %vector.body44
  %cmp.n50 = icmp eq i64 %i.br, %n.vec43
  br i1 %cmp.n50, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i, %middle.block49
  %.sroa.0.01.i.i.ph = phi ptr [ %.sroa.456.0.copyload.pre.pre114132143.i, %.lr.ph.i.preheader.i ], [ %i.bt, %middle.block49 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi ptr [ %i.bz, %.lr.ph.i.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.ca = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !138704, !noalias !138692
  %i.cb = fadd <2 x double> %i.bn, %i.ca
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout20digraph_shell_layout:bb.a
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
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout21digraph_spiral_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, i64 noundef range(i64 0, 2) %2, double %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, i64 noundef range(i64 0, 2) %5, double %6, i8 noundef range(i8 0, 3) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139297)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !139296, !noundef !89 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !139298
  %i.h = shl i64 %i.g, 4                          ; 4 uses
  %i.i = icmp ugt i64 %i.g, 1152921504606846975
  %.not.i.i = icmp ugt i64 %i.h, 9223372036854775800
  %or.cond.i.i = or i1 %i.i, %.not.i.i
  br i1 %or.cond.i.i, label %bb.e, label %bb.b, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139299
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139299 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = ptrtoint ptr %i.k to i64
  br label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.459.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.459.0.ph.i, i64 %i.h) #61, !noalias !139298
  unreachable

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.d, %bb.b
  %.sroa.1061.0.i = phi i64 [ %i.m, %bb.d ], [ 8, %bb.b ]
  %.sroa.459.0.i = phi i64 [ %i.g, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.n = inttoptr i64 %.sroa.1061.0.i to ptr      ; 8 uses
  %i.o = icmp samesign ule i64 %i.g, %.sroa.459.0.i
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.459.0.i, ptr %i.e, align 8, !noalias !139298
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.n, ptr %i.p, align 8, !noalias !139298
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.q, align 8, !noalias !139298
  %i.r = trunc nuw i64 %5 to i1
  %..i = select i1 %i.r, double %6, double 3.500000e-01 ; 2 uses
  %i.s = icmp eq i64 %i.g, 1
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !139298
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
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %i.ab = extractelement <2 x double> %i.z, i64 1 ; 2 uses
  %i.ac = fmul double %i.ab, %cos.i
  %i.ad = fmul double %i.ab, %sin.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139301)
  %i.ae = load i64, ptr %i.e, align 8, !range !92, !alias.scope !139301, !noalias !139298, !noundef !89
  %i.af = icmp eq i64 %i.y, %i.ae
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139302

._crit_edge.i:                                    ; preds = %bb.g
  %.pre.i = load ptr, ptr %i.p, align 8, !alias.scope !139301, !noalias !139298
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ag = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.x, %.lr.ph.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.y ; 2 uses
  store double %i.ac, ptr %i.ah, align 8, !noalias !139303
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store double %i.ad, ptr %.sroa.447.0..sroa_idx.i, align 8, !noalias !139303
  %i.ai = add nuw nsw i64 %i.y, 1                 ; 3 uses
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !139301, !noalias !139298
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139304)
  %i.ar = load i64, ptr %i.e, align 8, !range !92, !alias.scope !139304, !noalias !139298, !noundef !89
  %i.as = icmp eq i64 %i.al, %i.ar
  br i1 %i.as, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %.lr.ph88.i
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecAdj2_E8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %._crit_edge100.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139305

._crit_edge100.i:                                 ; preds = %bb.i
  %.pre101.i = load ptr, ptr %i.p, align 8, !alias.scope !139304, !noalias !139298
  br label %bb.aa

bb.j:                                             ; preds = %.loopexit73.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !139298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139306)
  %i.at = shl nuw nsw i64 %i.g, 3
  br i1 %.not90.i, label %.loopexit72.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread.i
  %i.au = phi i64 [ 8, %.thread.i ], [ %i.at, %bb.j ] ; 2 uses
  %.sroa.557.0.copyload111119.i = phi i64 [ 1, %.thread.i ], [ %i.g, %bb.j ] ; 2 uses
  %.sroa.456.0.copyload.pre.pre113117.i = phi ptr [ %i.n, %.thread.i ], [ %.sroa.456.0.copyload.pre.pre.i, %bb.j ] ; 2 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !139307
  %i.av = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !139307 ; 5 uses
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
  store <2 x i64> %vec.ind, ptr %i.ax, align 8, !noalias !139308
  store <2 x i64> %step.add, ptr %i.ay, align 8, !noalias !139308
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
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139309

.noexc41.i:                                       ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader56, %.lr.ph.i.i.i.i.i.i
  %i.ba = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader56 ] ; 3 uses
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ba
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !139308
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
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !139306, !noalias !139298
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !139306, !noalias !139298
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !139306, !noalias !139298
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
  %i.bp = sub i64 %i.bo, %.sroa.456.0.copyload.pre.pre114132143.i39 ; 2 uses
  %i.bq = lshr i64 %i.bp, 4
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check41 = icmp ult i64 %i.bp, 48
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
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !139310, !noalias !139298
  %wide.load47 = load <2 x double>, ptr %next.gep46, align 8, !alias.scope !139310, !noalias !139298
  %i.bw = fadd <2 x double> %i.bn, %wide.load
  %i.bx = fadd <2 x double> %i.bn, %wide.load47
  store <2 x double> %i.bw, ptr %next.gep, align 8, !alias.scope !139310, !noalias !139298
  store <2 x double> %i.bx, ptr %next.gep46, align 8, !alias.scope !139310, !noalias !139298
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
  %i.ca = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !139310, !noalias !139298
  %i.cb = fadd <2 x double> %i.bn, %i.ca
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout25graph_kamada_kawai_layout:bb.a
  %i.oc = icmp eq i64 %i.ny, %i.nv
  br i1 %i.oc, label %.body.i.i131.i, label %.lr.ph.i.i.i6.i.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_10UndirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i: ; preds = %bb.cd, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNvYjNtNtBa_3cmp10PartialOrd2ltECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  store i64 %.sroa.0.035.i.i.i.i.i.i.i.i, ptr %.sroa.4.077.i.i.i.i.i.i, align 8, !noalias !140341
  %.sroa.4.sroa.4.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 8
  store ptr %.sroa.6.034.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !140341
  %.sroa.4.sroa.5.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 16
  store i64 %.sroa.615.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !140341
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kd, %i.jd
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_10UndirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i, %bb.br
  %.val2.i.i.i134.i = phi ptr [ %i.iy, %bb.br ], [ %i.jd, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_10UndirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.4.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.iy, %bb.br ], [ %i.od, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_10UndirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.oe = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i.i.i to i64
  %i.of = ptrtoint ptr %i.iy to i64
  %i.og = sub nuw i64 %i.oe, %i.of                ; 4 uses
  %i.oh = udiv exact i64 %i.og, 24                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !140343
  store ptr %i.iy, ptr %i.e, align 8, !noalias !140343
  %i.oi = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.oh, ptr %i.oi, align 8, !noalias !140343
  %i.oj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.iz, ptr %i.oj, align 8, !noalias !140343
  %i.ok = ptrtoint ptr %i.jd to i64
  %i.ol = ptrtoint ptr %.val2.i.i.i134.i to i64
  %i.om = sub nuw i64 %i.ok, %i.ol
  %i.on = udiv exact i64 %i.om, 40
  call void @llvm.experimental.noalias.scope.decl(metadata !140344)
  %i.oo = icmp eq ptr %i.jd, %.val2.i.i.i134.i
  br i1 %i.oo, label %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i135.i

.lr.ph.i.i.i.i135.i:                              ; preds = %.loopexit.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.oq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ 0, %.loopexit.i.i.i ] ; 2 uses
  %i.op = getelementptr inbounds nuw [40 x i8], ptr %.val2.i.i.i134.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.oq = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i136.i = load ptr, ptr %i.op, align 8, !alias.scope !140344, !noalias !140345 ; 2 uses
  %i.or = getelementptr i8, ptr %i.op, i64 8
  %.val9.i.i.i.i137.i = load i64, ptr %i.or, align 8, !alias.scope !140344, !noalias !140345, !noundef !89 ; 4 uses
  %i.os = icmp eq i64 %.val9.i.i.i.i137.i, 0
  br i1 %i.os, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i135.i
  %i.ot = shl i64 %.val9.i.i.i.i137.i, 2
  %i.ou = icmp slt i64 %.val9.i.i.i.i137.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ou)
  %i.ov = and i64 %i.ot, -16                      ; 2 uses
  %i.ow = add i64 %i.ov, 16                       ; 2 uses
  %i.ox = add nsw i64 %.val9.i.i.i.i137.i, 17
  %i.oy = add i64 %i.ox, %i.ow                    ; 4 uses
  %i.oz = icmp uge i64 %i.oy, %i.ow
  %i.pa = icmp ult i64 %i.oy, 9223372036854775793
  call void @llvm.assume(i1 %i.oz)
  call void @llvm.assume(i1 %i.pa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i.i136.i) ]
  %i.pb = icmp eq i64 %i.oy, 0
  br i1 %i.pb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i
  %i.pc = sub nuw nsw i64 -16, %i.ov
  %i.pd = getelementptr inbounds i8, ptr %.val8.i.i.i.i136.i, i64 %i.pc
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pd, i64 noundef %i.oy, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140346
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.ce, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i135.i
  %i.pe = icmp eq i64 %i.oq, %i.on
  br i1 %i.pe, label %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i135.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.thread.i: ; preds = %bb.cj
  %i.pf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #63, !noalias !140343
  br label %.body139.i

_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %.loopexit.i.i.i
  %.not.i.i.i138.i = icmp ne i64 %i.iz, 0
  %i.pg = mul nuw i64 %i.jf, 24                   ; 5 uses
  %i.ph = icmp ne i64 %i.je, %i.pg
  %or.cond.i.i.i = select i1 %.not.i.i.i138.i, i1 %i.ph, i1 false
  br i1 %or.cond.i.i.i, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.pi = icmp ult i64 %i.je, 24
  br i1 %i.pi, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.pj = icmp eq i64 %i.je, 0
  br i1 %i.pj, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iy, i64 noundef %i.je, i64 noundef 8) #59, !noalias !140343
  br label %bb.cl

bb.ci:                                            ; preds = %bb.cf
  %i.pk = icmp ule i64 %i.pg, %i.je
  call void @llvm.assume(i1 %i.pk)
  %i.pl = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr noundef nonnull %i.iy, i64 noundef %i.je, i64 noundef 8, i64 noundef %i.pg) #59, !noalias !140343 ; 2 uses
  %i.pm = icmp eq ptr %i.pl, null
  br i1 %i.pm, label %bb.cj, label %bb.cl, !prof !121

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.pg) #61
          to label %bb.ck unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.thread.i, !noalias !140343

bb.ck:                                            ; preds = %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.ci, %bb.ch, %bb.cg, %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.sroa.03.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ch ], [ %i.pl, %bb.ci ], [ %i.iy, %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.cg ] ; 7 uses
  store i64 %i.jf, ptr %i.w, align 8, !alias.scope !140347, !noalias !140242
  %i.pn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.sroa.03.0.i.i.i, ptr %i.pn, align 8, !alias.scope !140347, !noalias !140242
  %i.po = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.oh, ptr %i.po, align 8, !alias.scope !140347, !noalias !140242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !140343
  %i.pp = shl nsw i64 %.sroa.02.0.i.i.i, 4        ; 6 uses
  %i.pq = icmp eq i64 %.sroa.02.0.i.i.i, 0        ; 4 uses
  br i1 %i.pq, label %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140348
  %i.pr = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.pp, i64 noundef range(i64 1, 17) 8) #59, !noalias !140348 ; 2 uses
  %i.ps = icmp eq ptr %i.pr, null
  br i1 %i.ps, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pt = ptrtoint ptr %i.pr to i64
  br label %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.pp) #61
          to label %.noexc145.i unwind label %bb.cp, !noalias !140349

.noexc145.i:                                      ; preds = %bb.co
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i, %bb.cp
  %.sroa.023.6.i = phi i1 [ true, %bb.cp ], [ %.sroa.023.8.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.023.8.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  %.sroa.022.6.i = phi i1 [ true, %bb.cp ], [ %.sroa.022.8.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.022.8.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.pu, %bb.cp ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #63, !noalias !140242
  br label %.body139.i

bb.cp:                                            ; preds = %bb.co
  %i.pu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.cn, %bb.cl
  %.sroa.10.0.i.i = phi i64 [ %i.pt, %bb.cn ], [ 8, %bb.cl ]
  %i.pv = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 20 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i, i64 %i.og ; 2 uses
  %.not507.i = icmp eq ptr %.sroa.4.0.lcssa.i.i.i.i.i.i, %i.iy ; 3 uses
  br i1 %.not507.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i
  %.sroa.09.0499.i = phi ptr [ %i.qu, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i ], [ %.sroa.03.0.i.i.i, %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i ] ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 8
  %i.py = load ptr, ptr %i.px, align 8, !noalias !140242, !nonnull !89, !noundef !89 ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 16
  %i.qa = load i64, ptr %i.pz, align 8, !noalias !140242, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140350)
  call void @llvm.experimental.noalias.scope.decl(metadata !140351)
  switch i64 %i.qa, label %.lr.ph.i146.i [
    i64 0, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i
    i64 1, label %bb.cq
  ]

.lr.ph.i146.i:                                    ; preds = %.lr.ph.i
  %.idx.i147.i = shl nuw nsw i64 %i.qa, 3
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 %.idx.i147.i
  %i.qc = uitofp nneg i64 %i.qa to double
  br label %bb.cs

bb.cq:                                            ; preds = %.lr.ph.i
  %i.qd = load i64, ptr %i.py, align 8, !alias.scope !140350, !noalias !140242, !noundef !89 ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %.sroa.02.0.i.i.i
  br i1 %i.qe, label %bb.cr, label %.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.qf = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.qd
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qf, i8 0, i64 16, i1 false), !alias.scope !140351, !noalias !140242
  br label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i

bb.cs:                                            ; preds = %bb.ct, %.lr.ph.i146.i
  %.sroa.0.015.i.i = phi ptr [ %i.py, %.lr.ph.i146.i ], [ %i.qj, %bb.ct ] ; 2 uses
  %.sroa.7.014.i.i = phi i64 [ 0, %.lr.ph.i146.i ], [ %i.qi, %bb.ct ] ; 2 uses
  %i.qg = load i64, ptr %.sroa.0.015.i.i, align 8, !alias.scope !140350, !noalias !140242, !noundef !89 ; 3 uses
  %i.qh = icmp ult i64 %i.qg, %.sroa.02.0.i.i.i
  br i1 %i.qh, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.qi = add nuw nsw i64 %.sroa.7.014.i.i, 1
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i.i, i64 8 ; 2 uses
  %i.qk = uitofp nneg i64 %.sroa.7.014.i.i to double
  %i.ql = fmul nnan double %i.qk, f0x401921FB54442D18
  %i.qm = fdiv double %i.ql, %i.qc
  %sincos.i.i = call { double, double } @llvm.sincos.f64(double %i.qm) ; 2 uses
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.qg ; 2 uses
  store double %cos.i.i, ptr %i.qn, align 8, !alias.scope !140351, !noalias !140242
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  store double %sin.i.i, ptr %i.qo, align 8, !alias.scope !140351, !noalias !140242
  %i.qp = icmp eq ptr %i.qj, %i.qb
  br i1 %i.qp, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i, label %bb.cs

.invoke.i:                                        ; preds = %bb.cq, %bb.cs
  %i.qq = phi i64 [ %i.qg, %bb.cs ], [ %i.qd, %bb.cq ]
  %i.qr = phi ptr [ @3572, %bb.cs ], [ @3571, %bb.cq ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.qq, i64 noundef range(i64 0, 576460752303423488) %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qr) #60
          to label %.cont.i unwind label %bb.cu, !noalias !140352

.cont.i:                                          ; preds = %.invoke.i
  unreachable

._crit_edge.i:                                    ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i, %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %.not71.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i, label %bb.cv

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.body167.i, %bb.cu
  %.sroa.023.8.i = phi i1 [ %.not71.i, %.body167.i ], [ %.sroa.023.9.i, %bb.cu ] ; 2 uses
  %.sroa.022.8.i = phi i1 [ false, %.body167.i ], [ %i.qs, %bb.cu ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body168.i, %.body167.i ], [ %i.qt, %bb.cu ] ; 2 uses
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140242
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

bb.cu:                                            ; preds = %bb.dh, %bb.dg, %.invoke.i
  %i.qs = phi i1 [ false, %bb.dg ], [ false, %bb.dh ], [ true, %.invoke.i ]
  %.sroa.023.9.i = phi i1 [ %.not71.i, %bb.dg ], [ %.not71.i, %bb.dh ], [ true, %.invoke.i ]
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i: ; preds = %bb.ct, %bb.cr, %.lr.ph.i
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 24 ; 2 uses
  %.not508.i = icmp eq ptr %i.qu, %i.pw
  br i1 %.not508.i, label %._crit_edge.i, label %.lr.ph.i

bb.cv:                                            ; preds = %._crit_edge.i
  %.sroa.4250.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4250.0.copyload.i = load ptr, ptr %.sroa.4250.0..sroa_idx.i, align 8, !alias.scope !140239 ; 5 uses
  %.sroa.5251.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5251.0.copyload.i = load i64, ptr %.sroa.5251.0..sroa_idx.i, align 8, !alias.scope !140239 ; 3 uses
  %.sroa.7253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.7253.0.copyload.i = load i64, ptr %.sroa.7253.0..sroa_idx.i, align 8, !alias.scope !140239 ; 4 uses
  %i.qv = icmp eq i64 %.sroa.7253.0.copyload.i, 0
  br i1 %i.qv, label %bb.cw, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.cv
  %.sroa.6252.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.6252.0.copyload.i = load ptr, ptr %.sroa.6252.0..sroa_idx.i, align 8, !alias.scope !140239, !nonnull !89, !noundef !89
  %i.qw = shl i64 %.sroa.7253.0.copyload.i, 3
  %i.qx = icmp slt i64 %.sroa.7253.0.copyload.i, 2305843009213693950
  call void @llvm.assume(i1 %i.qx)
  %i.qy = and i64 %i.qw, -16                      ; 2 uses
  %i.qz = add i64 %i.qy, 16                       ; 2 uses
  %i.ra = add nsw i64 %.sroa.7253.0.copyload.i, 17
  %i.rb = add i64 %i.ra, %i.qz                    ; 3 uses
  %i.rc = icmp uge i64 %i.rb, %i.qz
  call void @llvm.assume(i1 %i.rc)
  %i.rd = icmp ult i64 %i.rb, 9223372036854775793
  call void @llvm.assume(i1 %i.rd)
  %i.re = sub nuw nsw i64 -16, %i.qy
  %i.rf = getelementptr inbounds i8, ptr %.sroa.6252.0.copyload.i, i64 %i.re
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rf, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140353
  br label %bb.cw

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !140242
  br i1 %.not.i, label %bb.df, label %bb.dg

bb.cw:                                            ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4250.0.copyload.i) ]
  %i.rg = icmp ult i64 %.sroa.5251.0.copyload.i, 288230376151711744
  call void @llvm.assume(i1 %i.rg)
  %.idx509.i = shl nuw nsw i64 %.sroa.5251.0.copyload.i, 5 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.4250.0.copyload.i, i64 %.idx509.i
  %i.ri = icmp eq i64 %.sroa.5251.0.copyload.i, 0
  br i1 %i.ri, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i.preheader

.lr.ph502.i.preheader:                            ; preds = %bb.cw
  %i.rj = add nsw i64 %.idx509.i, -32             ; 2 uses
  %i.rk = lshr exact i64 %i.rj, 5
  %i.rl = add nuw nsw i64 %i.rk, 1
  %xtraiter = and i64 %i.rl, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph502.i.prol.loopexit, label %.lr.ph502.i.prol

.lr.ph502.i.prol:                                 ; preds = %.lr.ph502.i.preheader, %bb.cy
  %.sroa.5260.0500.i.prol = phi ptr [ %i.rm, %bb.cy ], [ %.sroa.4250.0.copyload.i, %.lr.ph502.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.cy ], [ 0, %.lr.ph502.i.preheader ]
  %i.rm = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i.prol, i64 32 ; 2 uses
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i.prol, i64 24
  %.sroa.7301.8.copyload.i.prol = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.prol, align 8, !noalias !140354 ; 2 uses
  %i.rn = icmp ult i64 %.sroa.7301.8.copyload.i.prol, %.sroa.02.0.i.i.i
  br i1 %i.rn, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.lr.ph502.i.prol
  %i.ro = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.prol
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ro, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5260.0500.i.prol, i64 16, i1 false), !noalias !140242
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.lr.ph502.i.prol
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph502.i.prol.loopexit, label %.lr.ph502.i.prol, !llvm.loop !140183

.lr.ph502.i.prol.loopexit:                        ; preds = %bb.cy, %.lr.ph502.i.preheader
  %.sroa.5260.0500.i.unr = phi ptr [ %.sroa.4250.0.copyload.i, %.lr.ph502.i.preheader ], [ %i.rm, %bb.cy ]
  %i.rp = icmp ult i64 %i.rj, 96
  br i1 %i.rp, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i

.lr.ph502.i:                                      ; preds = %.lr.ph502.i.prol.loopexit, %bb.dc
  %.sroa.5260.0500.i = phi ptr [ %i.sa, %bb.dc ], [ %.sroa.5260.0500.i.unr, %.lr.ph502.i.prol.loopexit ] ; 9 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 32
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 24
  %.sroa.7301.8.copyload.i = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i, align 8, !noalias !140354 ; 2 uses
  %i.rr = icmp ult i64 %.sroa.7301.8.copyload.i, %.sroa.02.0.i.i.i
  br i1 %i.rr, label %bb.dd, label %.lr.ph502.i.1

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph502.i.prol.loopexit, %bb.dc, %bb.cw
  %i.rs = icmp eq i64 %i.z, 0
  br i1 %i.rs, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i: ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i
  %i.rt = shl nuw i64 %i.z, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4250.0.copyload.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140355
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i

.lr.ph502.i.1:                                    ; preds = %bb.dd, %.lr.ph502.i
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 64
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 56
  %.sroa.7301.8.copyload.i.1 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.1, align 8, !noalias !140354 ; 2 uses
  %i.rv = icmp ult i64 %.sroa.7301.8.copyload.i.1, %.sroa.02.0.i.i.i
  br i1 %i.rv, label %bb.cz, label %.lr.ph502.i.2

bb.cz:                                            ; preds = %.lr.ph502.i.1
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rw, ptr noundef nonnull align 8 dereferenceable(16) %i.rq, i64 16, i1 false), !noalias !140242
  br label %.lr.ph502.i.2

.lr.ph502.i.2:                                    ; preds = %bb.cz, %.lr.ph502.i.1
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 96
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 88
  %.sroa.7301.8.copyload.i.2 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.2, align 8, !noalias !140354 ; 2 uses
  %i.ry = icmp ult i64 %.sroa.7301.8.copyload.i.2, %.sroa.02.0.i.i.i
  br i1 %i.ry, label %bb.da, label %.lr.ph502.i.3

bb.da:                                            ; preds = %.lr.ph502.i.2
  %i.rz = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.2
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rz, ptr noundef nonnull align 8 dereferenceable(16) %i.ru, i64 16, i1 false), !noalias !140242
  br label %.lr.ph502.i.3

.lr.ph502.i.3:                                    ; preds = %bb.da, %.lr.ph502.i.2
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 128 ; 2 uses
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 120
  %.sroa.7301.8.copyload.i.3 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.3, align 8, !noalias !140354 ; 2 uses
  %i.sb = icmp ult i64 %.sroa.7301.8.copyload.i.3, %.sroa.02.0.i.i.i
  br i1 %i.sb, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.lr.ph502.i.3
  %i.sc = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.3
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, ptr noundef nonnull align 8 dereferenceable(16) %i.rx, i64 16, i1 false), !noalias !140242
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.lr.ph502.i.3
  %i.sd = icmp eq ptr %i.sa, %i.rh
  br i1 %i.sd, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i

bb.dd:                                            ; preds = %.lr.ph502.i
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.se, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5260.0500.i, i64 16, i1 false), !noalias !140242
  br label %.lr.ph502.i.1

bb.de:                                            ; preds = %bb.i
  %i.sf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !140242
  unreachable

bb.df:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.y, ptr %i.v, align 8, !noalias !140242
  %.sroa.516.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.516.0..sroa_idx17.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.516.0..sroa_idx.i, i64 32, i1 false), !noalias !140356
  br label %bb.dj

bb.dg:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i
  %i.sg = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc158.i unwind label %bb.cu, !noalias !140357

.noexc158.i:                                      ; preds = %bb.dg
  %i.sh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140357
  %i.si = icmp eq i8 %i.sh, 2
  br i1 %i.si, label %bb.di, label %bb.dh, !prof !99

end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout27digraph_kamada_kawai_layout:bb.a
  %i.oc = icmp eq i64 %i.ny, %i.nv
  br i1 %i.oc, label %.body.i.i131.i, label %.lr.ph.i.i.i6.i.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_8DirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i: ; preds = %bb.cd, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtNtNtCslwFuT2d6ECx_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNvYjNtNtBa_3cmp10PartialOrd2ltECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  store i64 %.sroa.0.035.i.i.i.i.i.i.i.i, ptr %.sroa.4.077.i.i.i.i.i.i, align 8, !noalias !140779
  %.sroa.4.sroa.4.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 8
  store ptr %.sroa.6.034.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !140779
  %.sroa.4.sroa.5.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 16
  store i64 %.sroa.615.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.5.8..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !140779
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.4.077.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kd, %i.jd
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_8DirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i, %bb.br
  %.val2.i.i.i134.i = phi ptr [ %i.iy, %bb.br ], [ %i.jd, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_8DirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.4.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.iy, %bb.br ], [ %i.od, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map12map_try_foldINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtCs87CvPiUlf0m_5alloc3vec3VecjEINtNtB2v_13in_place_drop11InPlaceDropB2s_EINtNtBa_6result6ResultB31_zENCINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtB1I_8DirectedEs_0NCINvNtB2v_16in_place_collect24write_in_place_with_dropB2s_E0E0B4i_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.oe = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i.i.i to i64
  %i.of = ptrtoint ptr %i.iy to i64
  %i.og = sub nuw i64 %i.oe, %i.of                ; 4 uses
  %i.oh = udiv exact i64 %i.og, 24                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !140781
  store ptr %i.iy, ptr %i.e, align 8, !noalias !140781
  %i.oi = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.oh, ptr %i.oi, align 8, !noalias !140781
  %i.oj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.iz, ptr %i.oj, align 8, !noalias !140781
  %i.ok = ptrtoint ptr %i.jd to i64
  %i.ol = ptrtoint ptr %.val2.i.i.i134.i to i64
  %i.om = sub nuw i64 %i.ok, %i.ol
  %i.on = udiv exact i64 %i.om, 40
  call void @llvm.experimental.noalias.scope.decl(metadata !140782)
  %i.oo = icmp eq ptr %i.jd, %.val2.i.i.i134.i
  br i1 %i.oo, label %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i135.i

.lr.ph.i.i.i.i135.i:                              ; preds = %.loopexit.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.oq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ 0, %.loopexit.i.i.i ] ; 2 uses
  %i.op = getelementptr inbounds nuw [40 x i8], ptr %.val2.i.i.i134.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.oq = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i136.i = load ptr, ptr %i.op, align 8, !alias.scope !140782, !noalias !140783 ; 2 uses
  %i.or = getelementptr i8, ptr %i.op, i64 8
  %.val9.i.i.i.i137.i = load i64, ptr %i.or, align 8, !alias.scope !140782, !noalias !140783, !noundef !89 ; 4 uses
  %i.os = icmp eq i64 %.val9.i.i.i.i137.i, 0
  br i1 %i.os, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i135.i
  %i.ot = shl i64 %.val9.i.i.i.i137.i, 2
  %i.ou = icmp slt i64 %.val9.i.i.i.i137.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ou)
  %i.ov = and i64 %i.ot, -16                      ; 2 uses
  %i.ow = add i64 %i.ov, 16                       ; 2 uses
  %i.ox = add nsw i64 %.val9.i.i.i.i137.i, 17
  %i.oy = add i64 %i.ox, %i.ow                    ; 4 uses
  %i.oz = icmp uge i64 %i.oy, %i.ow
  %i.pa = icmp ult i64 %i.oy, 9223372036854775793
  call void @llvm.assume(i1 %i.oz)
  call void @llvm.assume(i1 %i.pa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i.i136.i) ]
  %i.pb = icmp eq i64 %i.oy, 0
  br i1 %i.pb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i
  %i.pc = sub nuw nsw i64 -16, %i.ov
  %i.pd = getelementptr inbounds i8, ptr %.val8.i.i.i.i136.i, i64 %i.pc
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pd, i64 noundef %i.oy, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140784
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.ce, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i135.i
  %i.pe = icmp eq i64 %i.oq, %i.on
  br i1 %i.pe, label %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph.i.i.i.i135.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.thread.i: ; preds = %bb.cj
  %i.pf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtBG_3VecjEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #63, !noalias !140781
  br label %.body139.i

_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %.loopexit.i.i.i
  %.not.i.i.i138.i = icmp ne i64 %i.iz, 0
  %i.pg = mul nuw i64 %i.jf, 24                   ; 5 uses
  %i.ph = icmp ne i64 %i.je, %i.pg
  %or.cond.i.i.i = select i1 %.not.i.i.i138.i, i1 %i.ph, i1 false
  br i1 %or.cond.i.i.i, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.pi = icmp ult i64 %i.je, 24
  br i1 %i.pi, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.pj = icmp eq i64 %i.je, 0
  br i1 %i.pj, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iy, i64 noundef %i.je, i64 noundef 8) #59, !noalias !140781
  br label %bb.cl

bb.ci:                                            ; preds = %bb.cf
  %i.pk = icmp ule i64 %i.pg, %i.je
  call void @llvm.assume(i1 %i.pk)
  %i.pl = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc14___rust_realloc(ptr noundef nonnull %i.iy, i64 noundef %i.je, i64 noundef 8, i64 noundef %i.pg) #59, !noalias !140781 ; 2 uses
  %i.pm = icmp eq ptr %i.pl, null
  br i1 %i.pm, label %bb.cj, label %bb.cl, !prof !121

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.pg) #61
          to label %bb.ck unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.thread.i, !noalias !140781

bb.ck:                                            ; preds = %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.ci, %bb.ch, %bb.cg, %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.sroa.03.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ch ], [ %i.pl, %bb.ci ], [ %i.iy, %_RNvMs0_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE32forget_allocation_drop_remainingCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.cg ] ; 7 uses
  store i64 %i.jf, ptr %i.w, align 8, !alias.scope !140785, !noalias !140680
  %i.pn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.sroa.03.0.i.i.i, ptr %i.pn, align 8, !alias.scope !140785, !noalias !140680
  %i.po = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.oh, ptr %i.po, align 8, !alias.scope !140785, !noalias !140680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !140781
  %i.pp = shl nsw i64 %.sroa.02.0.i.i.i, 4        ; 6 uses
  %i.pq = icmp eq i64 %.sroa.02.0.i.i.i, 0        ; 4 uses
  br i1 %i.pq, label %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140786
  %i.pr = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.pp, i64 noundef range(i64 1, 17) 8) #59, !noalias !140786 ; 2 uses
  %i.ps = icmp eq ptr %i.pr, null
  br i1 %i.ps, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pt = ptrtoint ptr %i.pr to i64
  br label %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.pp) #61
          to label %.noexc145.i unwind label %bb.cp, !noalias !140787

.noexc145.i:                                      ; preds = %bb.co
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i, %bb.cp
  %.sroa.023.6.i = phi i1 [ true, %bb.cp ], [ %.sroa.023.8.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.023.8.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  %.sroa.022.6.i = phi i1 [ true, %bb.cp ], [ %.sroa.022.8.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.sroa.022.8.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.pu, %bb.cp ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i ], [ %.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #63, !noalias !140680
  br label %.body139.i

bb.cp:                                            ; preds = %bb.co
  %i.pu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.cn, %bb.cl
  %.sroa.10.0.i.i = phi i64 [ %i.pt, %bb.cn ], [ 8, %bb.cl ]
  %i.pv = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 20 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i, i64 %i.og ; 2 uses
  %.not507.i = icmp eq ptr %.sroa.4.0.lcssa.i.i.i.i.i.i, %i.iy ; 3 uses
  br i1 %.not507.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i
  %.sroa.09.0499.i = phi ptr [ %i.qu, %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i ], [ %.sroa.03.0.i.i.i, %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i ] ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 8
  %i.py = load ptr, ptr %i.px, align 8, !noalias !140680, !nonnull !89, !noundef !89 ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 16
  %i.qa = load i64, ptr %i.pz, align 8, !noalias !140680, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140788)
  call void @llvm.experimental.noalias.scope.decl(metadata !140789)
  switch i64 %i.qa, label %.lr.ph.i146.i [
    i64 0, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i
    i64 1, label %bb.cq
  ]

.lr.ph.i146.i:                                    ; preds = %.lr.ph.i
  %.idx.i147.i = shl nuw nsw i64 %i.qa, 3
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 %.idx.i147.i
  %i.qc = uitofp nneg i64 %i.qa to double
  br label %bb.cs

bb.cq:                                            ; preds = %.lr.ph.i
  %i.qd = load i64, ptr %i.py, align 8, !alias.scope !140788, !noalias !140680, !noundef !89 ; 3 uses
  %i.qe = icmp ult i64 %i.qd, %.sroa.02.0.i.i.i
  br i1 %i.qe, label %bb.cr, label %.invoke.i

bb.cr:                                            ; preds = %bb.cq
  %i.qf = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.qd
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qf, i8 0, i64 16, i1 false), !alias.scope !140789, !noalias !140680
  br label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i

bb.cs:                                            ; preds = %bb.ct, %.lr.ph.i146.i
  %.sroa.0.015.i.i = phi ptr [ %i.py, %.lr.ph.i146.i ], [ %i.qj, %bb.ct ] ; 2 uses
  %.sroa.7.014.i.i = phi i64 [ 0, %.lr.ph.i146.i ], [ %i.qi, %bb.ct ] ; 2 uses
  %i.qg = load i64, ptr %.sroa.0.015.i.i, align 8, !alias.scope !140788, !noalias !140680, !noundef !89 ; 3 uses
  %i.qh = icmp ult i64 %i.qg, %.sroa.02.0.i.i.i
  br i1 %i.qh, label %bb.ct, label %.invoke.i

bb.ct:                                            ; preds = %bb.cs
  %i.qi = add nuw nsw i64 %.sroa.7.014.i.i, 1
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i.i, i64 8 ; 2 uses
  %i.qk = uitofp nneg i64 %.sroa.7.014.i.i to double
  %i.ql = fmul nnan double %i.qk, f0x401921FB54442D18
  %i.qm = fdiv double %i.ql, %i.qc
  %sincos.i.i = call { double, double } @llvm.sincos.f64(double %i.qm) ; 2 uses
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %i.qg ; 2 uses
  store double %cos.i.i, ptr %i.qn, align 8, !alias.scope !140789, !noalias !140680
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  store double %sin.i.i, ptr %i.qo, align 8, !alias.scope !140789, !noalias !140680
  %i.qp = icmp eq ptr %i.qj, %i.qb
  br i1 %i.qp, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i, label %bb.cs

.invoke.i:                                        ; preds = %bb.cq, %bb.cs
  %i.qq = phi i64 [ %i.qg, %bb.cs ], [ %i.qd, %bb.cq ]
  %i.qr = phi ptr [ @3572, %bb.cs ], [ @3571, %bb.cq ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.qq, i64 noundef range(i64 0, 576460752303423488) %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qr) #60
          to label %.cont.i unwind label %bb.cu, !noalias !140790

.cont.i:                                          ; preds = %.invoke.i
  unreachable

._crit_edge.i:                                    ; preds = %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i, %_RINvXs_NtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemAdj2_NtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %.not71.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i, label %bb.cv

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.body167.i, %bb.cu
  %.sroa.023.8.i = phi i1 [ %.not71.i, %.body167.i ], [ %.sroa.023.9.i, %bb.cu ] ; 2 uses
  %.sroa.022.8.i = phi i1 [ false, %.body167.i ], [ %i.qs, %bb.cu ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body168.i, %.body167.i ], [ %i.qt, %bb.cu ] ; 2 uses
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i150.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140680
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

bb.cu:                                            ; preds = %bb.dh, %bb.dg, %.invoke.i
  %i.qs = phi i1 [ false, %bb.dg ], [ false, %bb.dh ], [ true, %.invoke.i ]
  %.sroa.023.9.i = phi i1 [ %.not71.i, %bb.dg ], [ %.not71.i, %bb.dh ], [ true, %.invoke.i ]
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit.i

_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai20circular_init_subset.exit.i: ; preds = %bb.ct, %bb.cr, %.lr.ph.i
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.09.0499.i, i64 24 ; 2 uses
  %.not508.i = icmp eq ptr %i.qu, %i.pw
  br i1 %.not508.i, label %._crit_edge.i, label %.lr.ph.i

bb.cv:                                            ; preds = %._crit_edge.i
  %.sroa.4250.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4250.0.copyload.i = load ptr, ptr %.sroa.4250.0..sroa_idx.i, align 8, !alias.scope !140677 ; 5 uses
  %.sroa.5251.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5251.0.copyload.i = load i64, ptr %.sroa.5251.0..sroa_idx.i, align 8, !alias.scope !140677 ; 3 uses
  %.sroa.7253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.7253.0.copyload.i = load i64, ptr %.sroa.7253.0..sroa_idx.i, align 8, !alias.scope !140677 ; 4 uses
  %i.qv = icmp eq i64 %.sroa.7253.0.copyload.i, 0
  br i1 %i.qv, label %bb.cw, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.cv
  %.sroa.6252.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.6252.0.copyload.i = load ptr, ptr %.sroa.6252.0..sroa_idx.i, align 8, !alias.scope !140677, !nonnull !89, !noundef !89
  %i.qw = shl i64 %.sroa.7253.0.copyload.i, 3
  %i.qx = icmp slt i64 %.sroa.7253.0.copyload.i, 2305843009213693950
  call void @llvm.assume(i1 %i.qx)
  %i.qy = and i64 %i.qw, -16                      ; 2 uses
  %i.qz = add i64 %i.qy, 16                       ; 2 uses
  %i.ra = add nsw i64 %.sroa.7253.0.copyload.i, 17
  %i.rb = add i64 %i.ra, %i.qz                    ; 3 uses
  %i.rc = icmp uge i64 %i.rb, %i.qz
  call void @llvm.assume(i1 %i.rc)
  %i.rd = icmp ult i64 %i.rb, 9223372036854775793
  call void @llvm.assume(i1 %i.rd)
  %i.re = sub nuw nsw i64 -16, %i.qy
  %i.rf = getelementptr inbounds i8, ptr %.sroa.6252.0.copyload.i, i64 %i.re
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rf, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140791
  br label %bb.cw

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !140680
  br i1 %.not.i, label %bb.df, label %bb.dg

bb.cw:                                            ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4250.0.copyload.i) ]
  %i.rg = icmp ult i64 %.sroa.5251.0.copyload.i, 288230376151711744
  call void @llvm.assume(i1 %i.rg)
  %.idx509.i = shl nuw nsw i64 %.sroa.5251.0.copyload.i, 5 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.4250.0.copyload.i, i64 %.idx509.i
  %i.ri = icmp eq i64 %.sroa.5251.0.copyload.i, 0
  br i1 %i.ri, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i.preheader

.lr.ph502.i.preheader:                            ; preds = %bb.cw
  %i.rj = add nsw i64 %.idx509.i, -32             ; 2 uses
  %i.rk = lshr exact i64 %i.rj, 5
  %i.rl = add nuw nsw i64 %i.rk, 1
  %xtraiter = and i64 %i.rl, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph502.i.prol.loopexit, label %.lr.ph502.i.prol

.lr.ph502.i.prol:                                 ; preds = %.lr.ph502.i.preheader, %bb.cy
  %.sroa.5260.0500.i.prol = phi ptr [ %i.rm, %bb.cy ], [ %.sroa.4250.0.copyload.i, %.lr.ph502.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.cy ], [ 0, %.lr.ph502.i.preheader ]
  %i.rm = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i.prol, i64 32 ; 2 uses
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.prol = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i.prol, i64 24
  %.sroa.7301.8.copyload.i.prol = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.prol, align 8, !noalias !140792 ; 2 uses
  %i.rn = icmp ult i64 %.sroa.7301.8.copyload.i.prol, %.sroa.02.0.i.i.i
  br i1 %i.rn, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.lr.ph502.i.prol
  %i.ro = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.prol
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ro, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5260.0500.i.prol, i64 16, i1 false), !noalias !140680
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.lr.ph502.i.prol
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph502.i.prol.loopexit, label %.lr.ph502.i.prol, !llvm.loop !140621

.lr.ph502.i.prol.loopexit:                        ; preds = %bb.cy, %.lr.ph502.i.preheader
  %.sroa.5260.0500.i.unr = phi ptr [ %.sroa.4250.0.copyload.i, %.lr.ph502.i.preheader ], [ %i.rm, %bb.cy ]
  %i.rp = icmp ult i64 %i.rj, 96
  br i1 %i.rp, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i

.lr.ph502.i:                                      ; preds = %.lr.ph502.i.prol.loopexit, %bb.dc
  %.sroa.5260.0500.i = phi ptr [ %i.sa, %bb.dc ], [ %.sroa.5260.0500.i.unr, %.lr.ph502.i.prol.loopexit ] ; 9 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 32
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 24
  %.sroa.7301.8.copyload.i = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i, align 8, !noalias !140792 ; 2 uses
  %i.rr = icmp ult i64 %.sroa.7301.8.copyload.i, %.sroa.02.0.i.i.i
  br i1 %i.rr, label %bb.dd, label %.lr.ph502.i.1

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph502.i.prol.loopexit, %bb.dc, %bb.cw
  %i.rs = icmp eq i64 %i.z, 0
  br i1 %i.rs, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i156.i: ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i
  %i.rt = shl nuw i64 %i.z, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4250.0.copyload.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140793
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i

.lr.ph502.i.1:                                    ; preds = %bb.dd, %.lr.ph502.i
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 64
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 56
  %.sroa.7301.8.copyload.i.1 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.1, align 8, !noalias !140792 ; 2 uses
  %i.rv = icmp ult i64 %.sroa.7301.8.copyload.i.1, %.sroa.02.0.i.i.i
  br i1 %i.rv, label %bb.cz, label %.lr.ph502.i.2

bb.cz:                                            ; preds = %.lr.ph502.i.1
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rw, ptr noundef nonnull align 8 dereferenceable(16) %i.rq, i64 16, i1 false), !noalias !140680
  br label %.lr.ph502.i.2

.lr.ph502.i.2:                                    ; preds = %bb.cz, %.lr.ph502.i.1
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 96
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 88
  %.sroa.7301.8.copyload.i.2 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.2, align 8, !noalias !140792 ; 2 uses
  %i.ry = icmp ult i64 %.sroa.7301.8.copyload.i.2, %.sroa.02.0.i.i.i
  br i1 %i.ry, label %bb.da, label %.lr.ph502.i.3

bb.da:                                            ; preds = %.lr.ph502.i.2
  %i.rz = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.2
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rz, ptr noundef nonnull align 8 dereferenceable(16) %i.ru, i64 16, i1 false), !noalias !140680
  br label %.lr.ph502.i.3

.lr.ph502.i.3:                                    ; preds = %bb.da, %.lr.ph502.i.2
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 128 ; 2 uses
  %.sroa.7301.8..sroa.5260.8..sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.5260.0500.i, i64 120
  %.sroa.7301.8.copyload.i.3 = load i64, ptr %.sroa.7301.8..sroa.5260.8..sroa_idx.i.3, align 8, !noalias !140792 ; 2 uses
  %i.sb = icmp ult i64 %.sroa.7301.8.copyload.i.3, %.sroa.02.0.i.i.i
  br i1 %i.sb, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.lr.ph502.i.3
  %i.sc = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i.3
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, ptr noundef nonnull align 8 dereferenceable(16) %i.rx, i64 16, i1 false), !noalias !140680
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.lr.ph502.i.3
  %i.sd = icmp eq ptr %i.sa, %i.rh
  br i1 %i.sd, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtCsfztDQZkQYYe_8indexmap6BucketjAdj2_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph502.i

bb.dd:                                            ; preds = %.lr.ph502.i
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.sroa.7301.8.copyload.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.se, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5260.0500.i, i64 16, i1 false), !noalias !140680
  br label %.lr.ph502.i.1

bb.de:                                            ; preds = %bb.i
  %i.sf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !140680
  unreachable

bb.df:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.y, ptr %i.v, align 8, !noalias !140680
  %.sroa.516.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.516.0..sroa_idx17.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.516.0..sroa_idx.i, i64 32, i1 false), !noalias !140794
  br label %bb.dj

bb.dg:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCsfztDQZkQYYe_8indexmap3map4iter8IntoIterjAdj2_EECskcxRuJ53GpR_9rustworkx.exit157.i
  %i.sg = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc158.i unwind label %bb.cu, !noalias !140795

.noexc158.i:                                      ; preds = %bb.dg
  %i.sh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140795
  %i.si = icmp eq i8 %i.sh, 2
  br i1 %i.si, label %bb.di, label %bb.dh, !prof !99

end_hunk_3
