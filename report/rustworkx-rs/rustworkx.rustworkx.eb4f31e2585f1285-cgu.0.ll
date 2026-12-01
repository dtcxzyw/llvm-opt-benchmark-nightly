Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 257
loop-unroll.NumUnrolled: 399
begin_hunk_0_@_RNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB5_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE12push_mappingB9_:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !58741, !nonnull !58, !noundef !58 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !58741, !noundef !58 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6.i.i = load i64, ptr %i.o, align 8, !alias.scope !58741, !noundef !58
  %i.p = icmp ugt i64 %.val6.i.i, %i.d            ; 2 uses
  br i1 %i.p, label %bb.c, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.q, align 8, !alias.scope !58741, !nonnull !58, !noundef !58
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %i.d ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !noalias !58742, !noundef !58
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.t, align 8, !noalias !58742
  %i.u = zext i32 %.sroa.0.0.copyload.i.i to i64
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b, %bb.c, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.0.0.i.i = phi i64 [ %i.u, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 4294967295, %bb.b ], [ 4294967295, %bb.c ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !58
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.aa = icmp ugt i64 %i.n, %.sroa.0.0.i.i
  br i1 %i.aa, label %.loopexit60.lr.ph, label %.preheader.i

.loopexit60.lr.ph:                                ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit
  %.promoted = load i64, ptr %i.z, align 8
  br label %.loopexit60

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1631) #60
  unreachable

.loopexit60:                                      ; preds = %.loopexit60.lr.ph, %bb.n
  %i.ab = phi i64 [ %.sroa.0.0.i.i, %.loopexit60.lr.ph ], [ %i.bl, %bb.n ]
  %i.ac = phi i64 [ %.promoted, %.loopexit60.lr.ph ], [ %i.bk, %bb.n ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.ab ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !noalias !58743, !noundef !58
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !58743, !noundef !58
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = icmp ugt i64 %i.w, %i.ai
  br i1 %i.aj, label %bb.k, label %bb.l

.preheader.i:                                     ; preds = %bb.n, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58744)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58745)
  br i1 %i.p, label %bb.e, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24

bb.e:                                             ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i18 = load ptr, ptr %i.ak, align 8, !alias.scope !58746, !nonnull !58, !noundef !58
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i18, i64 %i.d ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !noalias !58747, !noundef !58
  %.not.i.i.i19 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i19, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i20

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i20: ; preds = %bb.e
  %.sroa.5.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %.sroa.5.0.copyload.i.i23 = load i32, ptr %.sroa.5.0..sroa_idx.i.i22, align 4, !noalias !58747
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24: ; preds = %.preheader.i, %bb.e, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i20
  %.sroa.5.0.i.i15 = phi i32 [ %.sroa.5.0.copyload.i.i23, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i20 ], [ -1, %.preheader.i ], [ -1, %bb.e ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !58 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.promoted66 = load i64, ptr %i.ar, align 8
  br label %.preheader.i25.preheader.outer

.preheader.i25.preheader.outer:                   ; preds = %bb.j, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24
  %.ph = phi i64 [ %i.bf, %bb.j ], [ %.promoted66, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24 ]
  %.sroa.943.0.ph = phi i32 [ %i.aw, %bb.j ], [ %.sroa.5.0.i.i15, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit24 ]
  br label %.preheader.i25.preheader

.preheader.i25.preheader:                         ; preds = %.preheader.i25.preheader.outer, %bb.h
  %.sroa.943.0 = phi i32 [ %i.aw, %bb.h ], [ %.sroa.943.0.ph, %.preheader.i25.preheader.outer ]
  br label %.preheader.i25

.preheader.i25:                                   ; preds = %.preheader.i25.preheader, %bb.f
  %.sroa.943.1 = phi i32 [ %i.aw, %bb.f ], [ %.sroa.943.0, %.preheader.i25.preheader ]
  %i.as = zext i32 %.sroa.943.1 to i64            ; 2 uses
  %i.at = icmp ugt i64 %i.n, %i.as
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader.i25
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.as ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !noalias !58748, !noundef !58 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.val.i30 = load i32, ptr %i.ax, align 4, !noalias !58748, !noundef !58 ; 2 uses
  %i.ay = icmp eq i32 %.val.i30, -1
  br i1 %i.ay, label %.preheader.i25, label %.loopexit

.loopexit:                                        ; preds = %bb.f
  %i.az = zext i32 %.val.i30 to i64               ; 4 uses
  %i.ba = icmp ugt i64 %i.ao, %i.az
  br i1 %i.ba, label %bb.h, label %bb.i

bb.g:                                             ; preds = %.preheader.i25
  ret void

bb.h:                                             ; preds = %.loopexit
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.az
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !58
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %.preheader.i25.preheader

bb.i:                                             ; preds = %.loopexit
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.az, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1632) #60
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.az
  store i64 %i.c, ptr %i.be, align 8
  %i.bf = add i64 %.ph, 1                         ; 2 uses
  store i64 %i.bf, ptr %i.ar, align 8
  br label %.preheader.i25.preheader.outer

bb.k:                                             ; preds = %.loopexit60
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ai ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !58
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %bb.n

bb.l:                                             ; preds = %.loopexit60
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1633) #60
  unreachable

bb.m:                                             ; preds = %bb.k
  store i64 %i.c, ptr %i.bg, align 8
  %i.bj = add i64 %i.ac, 1                        ; 2 uses
  store i64 %i.bj, ptr %i.z, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m
  %i.bk = phi i64 [ %i.ac, %bb.k ], [ %i.bj, %bb.m ]
  %i.bl = zext i32 %i.af to i64                   ; 2 uses
  %i.bm = icmp ugt i64 %i.n, %i.bl
  br i1 %i.bm, label %.loopexit60, label %.preheader.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB5_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE3newB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i64, ptr %i.c, align 8, !noundef !58 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58794)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !58795
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !58794, !noundef !58
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58796)
  %i.g = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc unwind label %bb.b, !noalias !58797

bb.b:                                             ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit.i, %bb.c, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.noexc:                                           ; preds = %bb.a
  %i.i = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !58797
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit.i, label %bb.c, !prof !68

bb.c:                                             ; preds = %.noexc
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit.i unwind label %bb.b, !noalias !58797

_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.c, %.noexc
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.b, i64 noundef 16, i64 noundef %i.f) #64
          to label %.noexc9 unwind label %bb.b

.noexc9:                                          ; preds = %_RNvMs_NtCs3sCKvcUjPpt_9hashbrown3mapINtB4_7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjE13with_capacityCskcxRuJ53GpR_9rustworkx.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.g, ptr %i.k, align 8, !alias.scope !58798, !noalias !58795
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !58794, !nonnull !58, !noundef !58 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !58794, !noundef !58
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %2 = bitcast ptr %i.b to b64
  br label %bb.d

bb.d:                                             ; preds = %.backedge, %.noexc9
  %i.s = phi ptr [ %i.m, %.noexc9 ], [ %i.u, %.backedge ] ; 4 uses
  %i.t = icmp eq ptr %i.s, %i.p
  br i1 %i.t, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.v = load ptr, ptr %i.s, align 8, !alias.scope !58799, !noalias !58800, !noundef !58
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %.backedge, label %bb.g

.backedge:                                        ; preds = %bb.e, %bb.m
  br label %bb.d

bb.f:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.b, align 8, !noalias !58795
  %.val13.i = load i64, ptr %i.q, align 8, !noalias !58795, !noundef !58
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1h_EjEECskcxRuJ53GpR_9rustworkx(ptr %.val.i, i64 %.val13.i) #63, !noalias !58795
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !58799, !noalias !58800 ; 4 uses
  %.sroa.6.8.extract.trunc.i = trunc i64 %.sroa.02.0.copyload.i.i.i to i32
  %.sroa.6.12.extract.shift.i = lshr i64 %.sroa.02.0.copyload.i.i.i, 32
  %.sroa.6.12.extract.trunc.i = trunc nuw i64 %.sroa.6.12.extract.shift.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58795
  call void @llvm.experimental.noalias.scope.decl(metadata !58801)
  call void @llvm.experimental.noalias.scope.decl(metadata !58802)
  %.val.i.i = load i64, ptr %i.k, align 8, !alias.scope !58803, !noalias !58795, !noundef !58
  %i.y = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !58804, !noundef !58
  %i.z = xor i64 %.val.i.i, %.sroa.02.0.copyload.i.i.i
  %i.aa = zext i64 %i.z to i128
  %i.ab = zext i64 %i.y to i128
  %i.ac = mul nuw i128 %i.ab, %i.aa               ; 2 uses
  %i.ad = lshr i128 %i.ac, 64
  %i.ae = xor i128 %i.ad, %i.ac
  %i.af = trunc i128 %i.ae to i64                 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !58805)
  call void @llvm.experimental.noalias.scope.decl(metadata !58806)
  %i.ag = lshr i64 %i.af, 57
  %i.ah = trunc nuw nsw i64 %i.ag to i8
  %i.ai = load i64, ptr %i.q, align 8, !alias.scope !58807, !noalias !58795, !noundef !58 ; 2 uses
  %i.aj = load ptr, ptr %i.b, align 8, !alias.scope !58807, !noalias !58795, !nonnull !58, !noundef !58 ; 2 uses
  %i.ak = insertelement <16 x i8> poison, i8 %i.ah, i64 0
  %i.al = shufflevector <16 x i8> %i.ak, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.be, %bb.j ]
  %.pn.i.i.i = phi i64 [ %i.af, %bb.g ], [ %i.bf, %bb.j ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.ai ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.am, align 1, !noalias !58808 ; 2 uses
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.al
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %bb.i
  %.sroa.05.0.i31.i.i.i = phi i16 [ %i.bd, %bb.i ], [ %i.ao, %bb.h ] ; 3 uses
  %i.ap = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.01.0.i.i.i.i, %i.aq
  %i.as = and i64 %i.ar, %i.ai
  %i.at = sub nsw i64 0, %i.as
  %i.au = getelementptr inbounds [16 x i8], ptr %i.aj, i64 %i.at ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -16
  %.val2.i.i.i.i = load i32, ptr %i.av, align 4, !noalias !58809, !noundef !58
  %i.aw = getelementptr i8, ptr %i.au, i64 -12
  %.val3.i.i.i.i = load i32, ptr %i.aw, align 4, !noalias !58809
  %i.ax = icmp eq i32 %.val2.i.i.i.i, %.sroa.6.8.extract.trunc.i
  %i.ay = icmp eq i32 %.val3.i.i.i.i, %.sroa.6.12.extract.trunc.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.i, !prof !68

._crit_edge.i.i.i:                                ; preds = %bb.i, %bb.h
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %bb.j, label %bb.k, !prof !62

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = add i16 %.sroa.05.0.i31.i.i.i, -1
  %i.bd = and i16 %i.bc, %.sroa.05.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.be = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.bf = add i64 %.sroa.01.0.i.i.i.i, %i.be
  br label %bb.h

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.au, ptr %i.r, align 8, !alias.scope !58801, !noalias !58795
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i
  store ptr %i.b, ptr %i.r, align 8, !alias.scope !58801, !noalias !58795
  %3 = bitcast i64 %i.af to b64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i
  %storemerge32.i = phi b64 [ %2, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %3, %bb.k ]
  %storemerge.i = phi i64 [ %i.af, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sroa.02.0.copyload.i.i.i, %bb.k ]
  %storemerge.i.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 1, %bb.k ]
  store b64 %storemerge32.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !58801, !noalias !58795
  store i64 %storemerge.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !58801, !noalias !58795
  store i64 %storemerge.i.i, ptr %i.a, align 8, !alias.scope !58801, !noalias !58795
  %i.bg = invoke fastcc noundef nonnull align 8 ptr @_RNvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_5EntryTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBN_EjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE9or_insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %bb.m unwind label %bb.f       ; 2 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58795
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !58795, !noundef !58
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.bg, align 8, !noalias !58795
  br label %.backedge

bb.n:                                             ; preds = %bb.d
  %.sroa.0.0.copyload25 = load ptr, ptr %i.b, align 8, !noalias !58794 ; 2 uses
  %.sroa.5.0.copyload27 = load i64, ptr %i.q, align 8, !noalias !58794 ; 2 uses
  %.sroa.6.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx28, i64 24, i1 false), !noalias !58794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !58795
  %i.bj = shl i64 %i.d, 2                         ; 5 uses
  %i.bk = icmp ugt i64 %i.d, 4611686018427387903
  %.not.i.i = icmp ugt i64 %i.bj, 9223372036854775804
  %or.cond.i.i = or i1 %i.bk, %.not.i.i
  br i1 %or.cond.i.i, label %bb.r, label %bb.o, !prof !64

bb.o:                                             ; preds = %bb.n
  %i.bl = icmp eq i64 %i.bj, 0
  br i1 %i.bl, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !58810
  %i.bm = call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !58810 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bo = ptrtoint ptr %i.bm to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i

bb.r:                                             ; preds = %bb.p, %bb.n
  %.sroa.4.0.ph.i = phi i64 [ 4, %bb.p ], [ 0, %bb.n ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.bj) #61
          to label %.noexc10 unwind label %bb.s, !noalias !58811

.noexc10:                                         ; preds = %bb.r
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.q, %bb.o
  %.sroa.10.0.i = phi i64 [ %i.bo, %bb.q ], [ 4, %bb.o ]
  %.sroa.4.0.i = phi i64 [ %i.d, %bb.q ], [ 0, %bb.o ] ; 4 uses
  %i.bp = inttoptr i64 %.sroa.10.0.i to ptr       ; 6 uses
  %i.bq = icmp samesign ule i64 %i.d, %.sroa.4.0.i
  call void @llvm.assume(i1 %i.bq)
  %i.br = icmp samesign ugt i64 %i.d, 1
  br i1 %i.br, label %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.not.i4.i = icmp eq i64 %i.d, 0
  br i1 %.not.i4.i, label %.thread43, label %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.thread66

_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.thread66: ; preds = %._crit_edge.i.i
  store i32 -1, ptr %i.bp, align 4, !noalias !58812
  br label %bb.t

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.s ], [ %.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit ], [ %.pn, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(72) %1) #63
          to label %bb.z unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.bt = add nsw i64 %i.bj, -4                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.bp, i8 -1, i64 %i.bt, i1 false), !noalias !58812
  %scevgep = getelementptr i8, ptr %i.bp, i64 %i.bt
  store i32 -1, ptr %scevgep, align 4, !noalias !58812
  %i.bu = shl nuw i64 %i.d, 3                     ; 2 uses
  %.not.i4.i11 = icmp samesign ugt i64 %i.d, 1152921504606846975
  br i1 %.not.i4.i11, label %bb.u, label %bb.t, !prof !139

bb.t:                                             ; preds = %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.thread66, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit
  %.ph = phi i64 [ 8, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit.thread66 ], [ %i.bu, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit ] ; 5 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !58813
  %i.bv = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.ph, i64 noundef range(i64 1, 17) 8) #59, !noalias !58813 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit
  %i.bx = phi i64 [ %.ph, %bb.t ], [ %i.bu, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit ]
  %.sroa.4.0.ph.i14 = phi i64 [ 8, %bb.t ], [ 0, %_RINvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_elemNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECskcxRuJ53GpR_9rustworkx.exit ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i14, i64 %i.bx) #61
          to label %.noexc15 unwind label %bb.v, !noalias !58814

.noexc15:                                         ; preds = %bb.u
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24, %bb.v
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.v ], [ %i.cd, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24 ] ; 2 uses
  %i.by = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %i.by, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit
  %i.bz = shl nuw i64 %.sroa.4.0.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

bb.v:                                             ; preds = %bb.u
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit

bb.w:                                             ; preds = %bb.t
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !58815
  %i.cb = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.ph, i64 noundef range(i64 1, 17) 8) #59, !noalias !58815 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.x, label %.thread43

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.ph) #61
          to label %.noexc21 unwind label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24, !noalias !58816

.noexc21:                                         ; preds = %bb.x
  unreachable

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i24: ; preds = %bb.x
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %.ph, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !58817
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit

.thread43:                                        ; preds = %._crit_edge.i.i, %bb.w
  %i.ce = phi ptr [ %i.bv, %bb.w ], [ inttoptr (i64 8 to ptr), %._crit_edge.i.i ]
  %.sroa.10.0.i18 = phi ptr [ %i.cb, %bb.w ], [ inttoptr (i64 8 to ptr), %._crit_edge.i.i ]
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.538.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.4.0.i, ptr %i.cf, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.bp, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.d, ptr %.sroa.7.0..sroa_idx, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.d, ptr %i.cg, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.ce, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.d, ptr %.sroa.733.0..sroa_idx, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.d, ptr %i.ch, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.sroa.10.0.i18, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.d, ptr %.sroa.535.0..sroa_idx, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false)
  store ptr %.sroa.0.0.copyload25, ptr %i.cj, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %.sroa.5.0.copyload27, ptr %.sroa.437.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %i.ck, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void

bb.y:                                             ; preds = %.thread, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.z:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1h_EjEECskcxRuJ53GpR_9rustworkx(ptr %.sroa.0.0.copyload25, i64 %.sroa.5.0.copyload27) #63
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.thread
  %.pn.pn.pn41 = phi { ptr, i32 } [ %eh.lpad-body, %.thread ], [ %.pn.pn, %bb.z ]
  resume { ptr, i32 } %.pn.pn.pn41

.thread:                                          ; preds = %bb.f, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.w, %bb.f ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(72) %1) #63
          to label %bb.aa unwind label %bb.y
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsfM3OzOZuDXS_14priority_queue5storeINtB5_5StoreNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCskcxRuJ53GpR_9rustworkx5score5ScoredENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11swap_removeB1L_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(120) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58859)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !58859, !noundef !58 ; 3 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.b, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCsfM3OzOZuDXS_14priority_queue5store5IndexE11swap_removeCskcxRuJ53GpR_9rustworkx.exit, !prof !62

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path22digraph_floyd_warshall:bb.a
  %i.si = lshr i64 %i.sh, 57
  %i.sj = trunc nuw nsw i64 %i.si to i8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sl = load i64, ptr %i.sk, align 8, !alias.scope !124384, !noalias !124284, !noundef !58 ; 2 uses
  %i.sm = load ptr, ptr %i.ry, align 8, !alias.scope !124384, !noalias !124284, !nonnull !58, !noundef !58 ; 2 uses
  %i.sn = insertelement <16 x i8> poison, i8 %i.sj, i64 0
  %i.so = shufflevector <16 x i8> %i.sn, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cz, %bb.cw
  %.sroa.011.0.i.i.i139.i = phi i64 [ 0, %bb.cw ], [ %i.tf, %bb.cz ]
  %.pn.i.i140.i = phi i64 [ %i.sh, %bb.cw ], [ %i.tg, %bb.cz ]
  %.sroa.01.0.i.i.i141.i = and i64 %.pn.i.i140.i, %i.sl ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 %.sroa.01.0.i.i.i141.i
  %.sroa.0.0.copyload.i24.i.i142.i = load <16 x i8>, ptr %i.sp, align 1, !noalias !124385 ; 2 uses
  %i.sq = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i142.i, %i.so
  %i.sr = bitcast <16 x i1> %i.sq to i16          ; 2 uses
  %.not.i.not30.i.i143.i = icmp eq i16 %i.sr, 0
  br i1 %.not.i.not30.i.i143.i, label %._crit_edge.i.i148.i, label %.lr.ph.i.i144.i

.lr.ph.i.i144.i:                                  ; preds = %bb.cx, %bb.cy
  %.sroa.05.0.i31.i.i145.i = phi i16 [ %i.te, %bb.cy ], [ %i.sr, %bb.cx ] ; 3 uses
  %i.ss = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i145.i, i1 true)
  %i.st = zext nneg i16 %i.ss to i64
  %i.su = add i64 %.sroa.01.0.i.i.i141.i, %i.st
  %i.sv = and i64 %i.su, %i.sl
  %i.sw = sub nsw i64 0, %i.sv
  %i.sx = getelementptr inbounds [16 x i8], ptr %i.sm, i64 %i.sw ; 3 uses
  %i.sy = getelementptr inbounds i8, ptr %i.sx, i64 -16
  %.val2.i.i.i146.i = load i64, ptr %i.sy, align 8, !noalias !124386, !noundef !58
  %i.sz = icmp eq i64 %i.pw, %.val2.i.i.i146.i
  br i1 %i.sz, label %bb.da, label %bb.cy, !prof !68

._crit_edge.i.i148.i:                             ; preds = %bb.cy, %bb.cx
  %i.ta = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i142.i, splat (i8 -1)
  %i.tb = bitcast <16 x i1> %i.ta to i16
  %i.tc = icmp eq i16 %i.tb, 0
  br i1 %i.tc, label %bb.cz, label %.thread227.i, !prof !62

bb.cy:                                            ; preds = %.lr.ph.i.i144.i
  %i.td = add i16 %.sroa.05.0.i31.i.i145.i, -1
  %i.te = and i16 %i.td, %.sroa.05.0.i31.i.i145.i ; 2 uses
  %.not.i.not.i.i147.i = icmp eq i16 %i.te, 0
  br i1 %.not.i.not.i.i147.i, label %._crit_edge.i.i148.i, label %.lr.ph.i.i144.i

bb.cz:                                            ; preds = %._crit_edge.i.i148.i
  %i.tf = add i64 %.sroa.011.0.i.i.i139.i, 16     ; 2 uses
  %i.tg = add i64 %.sroa.01.0.i.i.i141.i, %i.tf
  br label %bb.cx

.thread227.i:                                     ; preds = %._crit_edge.i.i148.i
  store ptr %i.ry, ptr %i.cq, align 8, !alias.scope !124378, !noalias !124284
  store i64 %i.sh, ptr %.sroa.4.0..sroa_idx.i154.i, align 8, !alias.scope !124378, !noalias !124284
  store i64 %i.pw, ptr %.sroa.55.0..sroa_idx.i152.i, align 8, !alias.scope !124378, !noalias !124284
  store i64 1, ptr %i.p, align 8, !alias.scope !124378, !noalias !124284
  br label %bb.dc

bb.da:                                            ; preds = %.lr.ph.i.i144.i
  store ptr %i.sx, ptr %i.cq, align 8, !alias.scope !124378, !noalias !124284
  store ptr %i.ry, ptr %.sroa.4.0..sroa_idx.i154.i, align 8, !alias.scope !124378, !noalias !124284
  store i64 %i.sh, ptr %.sroa.55.0..sroa_idx.i152.i, align 8, !alias.scope !124378, !noalias !124284
  store i64 0, ptr %i.p, align 8, !alias.scope !124378, !noalias !124284
  %i.th = getelementptr inbounds i8, ptr %i.sx, i64 -8 ; 2 uses
  %i.ti = load double, ptr %i.th, align 8, !noalias !124284, !noundef !58
  %i.tj = fcmp olt double %i.qi, %i.ti
  br i1 %i.tj, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  store double %i.qi, ptr %i.th, align 8, !noalias !124284
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da, %.thread227.i
  invoke fastcc void @_RNvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_5EntryjdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE9or_insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.p, double noundef %i.qi)
          to label %bb.ct unwind label %bb.ci

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.ck, %bb.cj
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124388)
  %i.tk = icmp eq i64 %.pre.i, 0
  br i1 %i.tk, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i164.i, label %.lr.ph.i.i.i158.i

.lr.ph.i.i.i158.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i
  %.sroa.0.010.i.i.i159.i = phi i64 [ %i.tm, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.tl = getelementptr inbounds nuw [40 x i8], ptr %.pre374.i, i64 %.sroa.0.010.i.i.i159.i ; 2 uses
  %i.tm = add nuw nsw i64 %.sroa.0.010.i.i.i159.i, 1 ; 2 uses
  %.val8.i.i.i160.i = load ptr, ptr %i.tl, align 8, !alias.scope !124388, !noalias !124389 ; 2 uses
  %i.tn = getelementptr i8, ptr %i.tl, i64 8
  %.val9.i.i.i161.i = load i64, ptr %i.tn, align 8, !alias.scope !124388, !noalias !124389, !noundef !58 ; 3 uses
  %i.to = icmp eq i64 %.val9.i.i.i161.i, 0
  br i1 %i.to, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i162.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i162.i: ; preds = %.lr.ph.i.i.i158.i
  %i.tp = shl i64 %.val9.i.i.i161.i, 4            ; 2 uses
  %i.tq = add i64 %i.tp, 16                       ; 2 uses
  %i.tr = add i64 %.val9.i.i.i161.i, 17
  %i.ts = add i64 %i.tr, %i.tq                    ; 4 uses
  %i.tt = icmp uge i64 %i.ts, %i.tq
  %i.tu = icmp ult i64 %i.ts, 9223372036854775793
  tail call void @llvm.assume(i1 %i.tt)
  tail call void @llvm.assume(i1 %i.tu)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i160.i) ]
  %i.tv = icmp eq i64 %i.ts, 0
  br i1 %i.tv, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i, label %bb.dd

bb.dd:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i162.i
  %i.tw = sub nuw nsw i64 -16, %i.tp
  %i.tx = getelementptr inbounds i8, ptr %.val8.i.i.i160.i, i64 %i.tw
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.tx, i64 noundef %i.ts, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !124390
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i: ; preds = %bb.dd, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i162.i, %.lr.ph.i.i.i158.i
  %i.ty = icmp eq i64 %i.tm, %.pre.i
  br i1 %i.ty, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i164.i, label %.lr.ph.i.i.i158.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i164.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i163.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i
  %.val2.i165.i = load i64, ptr %i.u, align 8, !alias.scope !124387, !noalias !124284 ; 2 uses
  %i.tz = icmp eq i64 %.val2.i165.i, 0
  br i1 %i.tz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit167.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i166.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i166.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i164.i
  %i.ua = mul nuw i64 %.val2.i165.i, 40
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre374.i, i64 noundef %i.ua, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !124389
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit167.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit167.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i166.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i164.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !124284
  br label %bb.s

bb.de:                                            ; preds = %bb.cd
  unreachable

bb.df:                                            ; preds = %bb.z
  %i.ub = getelementptr inbounds nuw [40 x i8], ptr %.pre374.i, i64 %.sroa.021.0300.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !124284
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124392)
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 32
  %.val.i168.i = load i64, ptr %i.uc, align 8, !alias.scope !124393, !noalias !124284, !noundef !58
  %i.ud = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !124394, !noundef !58
  %i.ue = xor i64 %.val.i168.i, %.sroa.021.0300.i
  %i.uf = zext i64 %i.ue to i128
  %i.ug = zext i64 %i.ud to i128
  %i.uh = mul nuw i128 %i.ug, %i.uf               ; 2 uses
  %i.ui = lshr i128 %i.uh, 64
  %i.uj = xor i128 %i.ui, %i.uh
  %i.uk = trunc i128 %i.uj to i64                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124396)
  %i.ul = lshr i64 %i.uk, 57
  %i.um = trunc nuw nsw i64 %i.ul to i8
  %i.un = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.uo = load i64, ptr %i.un, align 8, !alias.scope !124397, !noalias !124284, !noundef !58 ; 2 uses
  %i.up = load ptr, ptr %i.ub, align 8, !alias.scope !124397, !noalias !124284, !nonnull !58, !noundef !58 ; 2 uses
  %i.uq = insertelement <16 x i8> poison, i8 %i.um, i64 0
  %i.ur = shufflevector <16 x i8> %i.uq, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dg

bb.dg:                                            ; preds = %bb.di, %bb.df
  %.sroa.011.0.i.i.i169.i = phi i64 [ 0, %bb.df ], [ %i.vi, %bb.di ]
  %.pn.i.i170.i = phi i64 [ %i.uk, %bb.df ], [ %i.vj, %bb.di ]
  %.sroa.01.0.i.i.i171.i = and i64 %.pn.i.i170.i, %i.uo ; 3 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.up, i64 %.sroa.01.0.i.i.i171.i
  %.sroa.0.0.copyload.i24.i.i172.i = load <16 x i8>, ptr %i.us, align 1, !noalias !124398 ; 2 uses
  %i.ut = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i172.i, %i.ur
  %i.uu = bitcast <16 x i1> %i.ut to i16          ; 2 uses
  %.not.i.not30.i.i173.i = icmp eq i16 %i.uu, 0
  br i1 %.not.i.not30.i.i173.i, label %._crit_edge.i.i178.i, label %.lr.ph.i.i174.i

.lr.ph.i.i174.i:                                  ; preds = %bb.dg, %bb.dh
  %.sroa.05.0.i31.i.i175.i = phi i16 [ %i.vh, %bb.dh ], [ %i.uu, %bb.dg ] ; 3 uses
  %i.uv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i175.i, i1 true)
  %i.uw = zext nneg i16 %i.uv to i64
  %i.ux = add i64 %.sroa.01.0.i.i.i171.i, %i.uw
  %i.uy = and i64 %i.ux, %i.uo
  %i.uz = sub nsw i64 0, %i.uy
  %i.va = getelementptr inbounds [16 x i8], ptr %i.up, i64 %i.uz ; 2 uses
  %i.vb = getelementptr inbounds i8, ptr %i.va, i64 -16
  %.val2.i.i.i176.i = load i64, ptr %i.vb, align 8, !noalias !124399, !noundef !58
  %i.vc = icmp eq i64 %.sroa.021.0300.i, %.val2.i.i.i176.i
  br i1 %i.vc, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i, label %bb.dh, !prof !68

._crit_edge.i.i178.i:                             ; preds = %bb.dh, %bb.dg
  %i.vd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i172.i, splat (i8 -1)
  %i.ve = bitcast <16 x i1> %i.vd to i16
  %i.vf = icmp eq i16 %i.ve, 0
  br i1 %i.vf, label %bb.di, label %bb.dj, !prof !62

bb.dh:                                            ; preds = %.lr.ph.i.i174.i
  %i.vg = add i16 %.sroa.05.0.i31.i.i175.i, -1
  %i.vh = and i16 %i.vg, %.sroa.05.0.i31.i.i175.i ; 2 uses
  %.not.i.not.i.i177.i = icmp eq i16 %i.vh, 0
  br i1 %.not.i.not.i.i177.i, label %._crit_edge.i.i178.i, label %.lr.ph.i.i174.i

bb.di:                                            ; preds = %._crit_edge.i.i178.i
  %i.vi = add i64 %.sroa.011.0.i.i.i169.i, 16     ; 2 uses
  %i.vj = add i64 %.sroa.01.0.i.i.i171.i, %i.vi
  br label %bb.dg

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i: ; preds = %.lr.ph.i.i174.i
  store ptr %i.va, ptr %i.cg, align 8, !alias.scope !124391, !noalias !124284
  %6 = bitcast ptr %i.ub to b64
  br label %bb.dl

bb.dj:                                            ; preds = %._crit_edge.i.i178.i
  store ptr %i.ub, ptr %i.cg, align 8, !alias.scope !124391, !noalias !124284
  %7 = bitcast i64 %i.uk to b64
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dm, %bb.z
  %exitcond.not.i = icmp eq i64 %i.cr, %.sroa.02.0.i.i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.z

bb.dl:                                            ; preds = %bb.dj, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i
  %storemerge.i = phi b64 [ %6, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i ], [ %7, %bb.dj ]
  %.sink.i180.i = phi i64 [ %i.uk, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i ], [ %.sroa.021.0300.i, %bb.dj ]
  %storemerge.i181.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i183.i ], [ 1, %bb.dj ]
  store b64 %storemerge.i, ptr %.sroa.4.0..sroa_idx.i184.i, align 8, !alias.scope !124391, !noalias !124284
  store i64 %.sink.i180.i, ptr %.sroa.55.0..sroa_idx.i182.i, align 8, !alias.scope !124391, !noalias !124284
  store i64 %storemerge.i181.i, ptr %i.s, align 8, !alias.scope !124391, !noalias !124284
  invoke fastcc void @_RNvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_5EntryjdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE9or_insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.s, double noundef 0.000000e+00)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !124284
  br label %bb.dk

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.g, %.body.i, %bb.f
  resume { ptr, i32 } %.pn54.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx13shortest_path14floyd_warshall14floyd_warshallNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %bb.s, %bb.u, %bb.v, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit.i, %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path24graph_all_shortest_paths(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, double noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 16 uses
  %i.f = alloca [64 x i8], align 8                ; 17 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.7223.i = alloca [16 x i8], align 8       ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 12 uses
  %i.k = alloca [72 x i8], align 8                ; 12 uses
  %i.l = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.6.i = alloca [36 x i8], align 4          ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.10184.i.sroa.13 = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.5.sroa.7.i.sroa.12 = alloca [16 x i8], align 8 ; 5 uses
  %.sroa.18.sroa.7 = alloca [16 x i8], align 8    ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %.not.i = icmp eq ptr %4, null                  ; 3 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = ptrtoint ptr %4 to i64
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.r = bitcast double %5 to i64                 ; 2 uses
  %.not.i.i.i = icmp sgt i64 %i.r, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = fcmp uno double %5, 0.000000e+00
  br i1 %i.s, label %bb.g, label %bb.i

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !124675
  %i.t = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !124675 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !90

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !124675
  unreachable

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.e
  store ptr @1489, ptr %i.t, align 8, !noalias !124675
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.v = tail call fastcc noundef nonnull align 8 ptr @_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 16) #64, !noalias !124675 ; 2 uses
  store ptr @1488, ptr %i.v, align 8, !noalias !124675
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i.i.i
  %.sink20.i.i = phi ptr [ %i.v, %bb.g ], [ %i.t, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i.i.i ] ; 2 uses
  %.sink.i.i = phi i64 [ 26, %bb.g ], [ 31, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit.i.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %.sink20.i.i, i64 8
  store i64 %.sink.i.i, ptr %i.w, align 8, !noalias !124675
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0..sroa_idx116 = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.5.0..sroa_idx116, align 8
  %.sroa.6117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.6117.0..sroa_idx, align 8
  %.sroa.7118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink20.i.i, ptr %.sroa.7118.0..sroa_idx, align 8
  %.sroa.8119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.8119.0..sroa_idx, align 8
  %.sroa.10121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.10121.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCskcxRuJ53GpR_9rustworkx6CostFnEBD_.exit

bb.i:                                             ; preds = %bb.b, %bb.d
  %.sroa.554.0.ph = phi i64 [ 0, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.sroa.10.0.ph = phi i64 [ %i.r, %bb.d ], [ %i.q, %bb.b ]
  %i.y = trunc i64 %3 to i32                      ; 4 uses
  %i.z = trunc i64 %2 to i32                      ; 3 uses
  store i64 %.sroa.554.0.ph, ptr %i.p, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  store i64 %.sroa.10.0.ph, ptr %.sroa.485.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124676)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7.i.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10184.i.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !124677
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !124676, !noalias !124678, !nonnull !58, !noundef !58 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !124676, !noalias !124678, !noundef !58 ; 4 uses
  %.not.i.i.i.i.i.i597 = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i597, label %_RNvXsl_NtCs68Jln09rRqb_8petgraph5visitRRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEB1p_NtB7_10UndirectedENtB5_9Visitable9visit_mapCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %.idx604 = shl nuw nsw i64 %.val1.i.i.i.i, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.idx604
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, %i.ae
  br i1 %.not.i.i.i.i.i.i, label %_RNvXsl_NtCs68Jln09rRqb_8petgraph5visitRRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEB1p_NtB7_10UndirectedENtB5_9Visitable9visit_mapCskcxRuJ53GpR_9rustworkx.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %i.ad = phi ptr [ %i.ac, %.lr.ph ], [ %i.ae, %bb.j ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -16 ; 4 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !noalias !124679, !noundef !58
  %.not.i.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.j, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i.i.i.i.i: ; preds = %bb.k
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %.val.i.i.i.i to i64
  %i.ah = sub nuw i64 %i.af, %i.ag
  %i.ai = lshr exact i64 %i.ah, 4
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %_RNvXsl_NtCs68Jln09rRqb_8petgraph5visitRRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEB1p_NtB7_10UndirectedENtB5_9Visitable9visit_mapCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXsl_NtCs68Jln09rRqb_8petgraph5visitRRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEB1p_NtB7_10UndirectedENtB5_9Visitable9visit_mapCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.j, %bb.i, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ak, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i.i.i.i.i ], [ 0, %bb.i ], [ 0, %bb.j ]
  invoke void @_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet13with_capacity(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %.sroa.02.0.i.i.i.i.i.i.i)
          to label %.noexc unwind label %bb.ck, !noalias !124677

.noexc:                                           ; preds = %_RNvXsl_NtCs68Jln09rRqb_8petgraph5visitRRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEB1p_NtB7_10UndirectedENtB5_9Visitable9visit_mapCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !124677
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124681)
  %i.al = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i.i unwind label %bb.m, !noalias !124682

bb.l:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc11collections11binary_heap10BinaryHeapINtNtCsbNMRYq9Xj9a_14rustworkx_core10min_scored9MinScoreddNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECskcxRuJ53GpR_9rustworkx.exit60.i.i, %bb.m
  %.pn31.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp689, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc11collections11binary_heap10BinaryHeapINtNtCsbNMRYq9Xj9a_14rustworkx_core10min_scored9MinScoreddNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEEECskcxRuJ53GpR_9rustworkx.exit60.i.i ], [ %i.am, %bb.m ]
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.aj, !noalias !124677

bb.m:                                             ; preds = %bb.n, %.noexc
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.noexc.i.i:                                       ; preds = %.noexc
  %i.an = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !124682
  %i.ao = icmp eq i8 %i.an, 2
  br i1 %i.ao, label %bb.o, label %bb.n, !prof !68

bb.n:                                             ; preds = %.noexc.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.o unwind label %bb.m, !noalias !124682

bb.o:                                             ; preds = %bb.n, %.noexc.i.i
  store i64 0, ptr %i.f, align 8, !alias.scope !124683, !noalias !124677
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !124683, !noalias !124677
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !124683, !noalias !124677
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !124677
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 3 uses
  store i64 %i.al, ptr %i.ap, align 8, !alias.scope !124683, !noalias !124677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !124677
  store i64 0, ptr %i.e, align 8, !noalias !124677
  %.sroa.419.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 7 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.419.0..sroa_idx.i.i, align 8, !noalias !124677
  %.sroa.520.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.520.0..sroa_idx.i.i, align 8, !noalias !124677
  invoke fastcc void @_RNvXs_NtCsbNMRYq9Xj9a_14rustworkx_core11distancemapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEINtB4_11DistanceMapB1s_dE8put_itemCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.f, i32 noundef %i.z, double noundef 0.000000e+00)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !124677

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !124684)
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCsbNMRYq9Xj9a_14rustworkx_core10min_scored9MinScoreddNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #62
          to label %_RNvMs9_NtNtCs87CvPiUlf0m_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtCsbNMRYq9Xj9a_14rustworkx_core10min_scored9MinScoreddNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE4pushCskcxRuJ53GpR_9rustworkx.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !124677

_RNvMs9_NtNtCs87CvPiUlf0m_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtCsbNMRYq9Xj9a_14rustworkx_core10min_scored9MinScoreddNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE4pushCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.p
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path33___pyfunction_graph_floyd_warshall:bb.a
  %i.un = lshr i64 %i.um, 57
  %i.uo = trunc nuw nsw i64 %i.un to i8
  %i.up = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %i.uq = load i64, ptr %i.up, align 8, !alias.scope !127927, !noalias !127826, !noundef !58 ; 2 uses
  %i.ur = load ptr, ptr %i.ud, align 8, !alias.scope !127927, !noalias !127826, !nonnull !58, !noundef !58 ; 2 uses
  %i.us = insertelement <16 x i8> poison, i8 %i.uo, i64 0
  %i.ut = shufflevector <16 x i8> %i.us, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dl, %bb.di
  %.sroa.011.0.i.i.i138.i.i = phi i64 [ 0, %bb.di ], [ %i.vk, %bb.dl ]
  %.pn.i.i139.i.i = phi i64 [ %i.um, %bb.di ], [ %i.vl, %bb.dl ]
  %.sroa.01.0.i.i.i140.i.i = and i64 %.pn.i.i139.i.i, %i.uq ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ur, i64 %.sroa.01.0.i.i.i140.i.i
  %.sroa.0.0.copyload.i24.i.i141.i.i = load <16 x i8>, ptr %i.uu, align 1, !noalias !127928 ; 2 uses
  %i.uv = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i141.i.i, %i.ut
  %i.uw = bitcast <16 x i1> %i.uv to i16          ; 2 uses
  %.not.i.not30.i.i142.i.i = icmp eq i16 %i.uw, 0
  br i1 %.not.i.not30.i.i142.i.i, label %._crit_edge.i.i147.i.i, label %.lr.ph.i.i143.i.i

.lr.ph.i.i143.i.i:                                ; preds = %bb.dj, %bb.dk
  %.sroa.05.0.i31.i.i144.i.i = phi i16 [ %i.vj, %bb.dk ], [ %i.uw, %bb.dj ] ; 3 uses
  %i.ux = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i144.i.i, i1 true)
  %i.uy = zext nneg i16 %i.ux to i64
  %i.uz = add i64 %.sroa.01.0.i.i.i140.i.i, %i.uy
  %i.va = and i64 %i.uz, %i.uq
  %i.vb = sub nsw i64 0, %i.va
  %i.vc = getelementptr inbounds [16 x i8], ptr %i.ur, i64 %i.vb ; 3 uses
  %i.vd = getelementptr inbounds i8, ptr %i.vc, i64 -16
  %.val2.i.i.i145.i.i = load i64, ptr %i.vd, align 8, !noalias !127929, !noundef !58
  %i.ve = icmp eq i64 %i.sc, %.val2.i.i.i145.i.i
  br i1 %i.ve, label %bb.dm, label %bb.dk, !prof !68

._crit_edge.i.i147.i.i:                           ; preds = %bb.dk, %bb.dj
  %i.vf = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i141.i.i, splat (i8 -1)
  %i.vg = bitcast <16 x i1> %i.vf to i16
  %i.vh = icmp eq i16 %i.vg, 0
  br i1 %i.vh, label %bb.dl, label %.thread226.i.i, !prof !62

bb.dk:                                            ; preds = %.lr.ph.i.i143.i.i
  %i.vi = add i16 %.sroa.05.0.i31.i.i144.i.i, -1
  %i.vj = and i16 %i.vi, %.sroa.05.0.i31.i.i144.i.i ; 2 uses
  %.not.i.not.i.i146.i.i = icmp eq i16 %i.vj, 0
  br i1 %.not.i.not.i.i146.i.i, label %._crit_edge.i.i147.i.i, label %.lr.ph.i.i143.i.i

bb.dl:                                            ; preds = %._crit_edge.i.i147.i.i
  %i.vk = add i64 %.sroa.011.0.i.i.i138.i.i, 16   ; 2 uses
  %i.vl = add i64 %.sroa.01.0.i.i.i140.i.i, %i.vk
  br label %bb.dj

.thread226.i.i:                                   ; preds = %._crit_edge.i.i147.i.i
  store ptr %i.ud, ptr %i.ex, align 8, !alias.scope !127921, !noalias !127826
  store i64 %i.um, ptr %.sroa.4.0..sroa_idx.i153.i.i, align 8, !alias.scope !127921, !noalias !127826
  store i64 %i.sc, ptr %.sroa.55.0..sroa_idx.i151.i.i, align 8, !alias.scope !127921, !noalias !127826
  store i64 1, ptr %i.p, align 8, !alias.scope !127921, !noalias !127826
  br label %bb.do

bb.dm:                                            ; preds = %.lr.ph.i.i143.i.i
  store ptr %i.vc, ptr %i.ex, align 8, !alias.scope !127921, !noalias !127826
  store ptr %i.ud, ptr %.sroa.4.0..sroa_idx.i153.i.i, align 8, !alias.scope !127921, !noalias !127826
  store i64 %i.um, ptr %.sroa.55.0..sroa_idx.i151.i.i, align 8, !alias.scope !127921, !noalias !127826
  store i64 0, ptr %i.p, align 8, !alias.scope !127921, !noalias !127826
  %i.vm = getelementptr inbounds i8, ptr %i.vc, i64 -8 ; 2 uses
  %i.vn = load double, ptr %i.vm, align 8, !noalias !127826, !noundef !58
  %i.vo = fcmp olt double %i.sn, %i.vn
  br i1 %i.vo, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  store double %i.sn, ptr %i.vm, align 8, !noalias !127826
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %.thread226.i.i
  invoke fastcc void @_RNvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_5EntryjdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE9or_insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.p, double noundef %i.sn)
          to label %bb.de unwind label %bb.cu

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.cw, %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !127930)
  call void @llvm.experimental.noalias.scope.decl(metadata !127931)
  %i.vp = icmp eq i64 %.pre.i.i, 0
  br i1 %i.vp, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i163.i.i, label %.lr.ph.i.i.i157.i.i

.lr.ph.i.i.i157.i.i:                              ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i
  %.sroa.0.010.i.i.i158.i.i = phi i64 [ %i.vr, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i.i ] ; 2 uses
  %i.vq = getelementptr inbounds nuw [40 x i8], ptr %.pre373.i.i, i64 %.sroa.0.010.i.i.i158.i.i ; 2 uses
  %i.vr = add nuw nsw i64 %.sroa.0.010.i.i.i158.i.i, 1 ; 2 uses
  %.val8.i.i.i159.i.i = load ptr, ptr %i.vq, align 8, !alias.scope !127931, !noalias !127932 ; 2 uses
  %i.vs = getelementptr i8, ptr %i.vq, i64 8
  %.val9.i.i.i160.i.i = load i64, ptr %i.vs, align 8, !alias.scope !127931, !noalias !127932, !noundef !58 ; 3 uses
  %i.vt = icmp eq i64 %.val9.i.i.i160.i.i, 0
  br i1 %i.vt, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i161.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i161.i.i: ; preds = %.lr.ph.i.i.i157.i.i
  %i.vu = shl i64 %.val9.i.i.i160.i.i, 4          ; 2 uses
  %i.vv = add i64 %i.vu, 16                       ; 2 uses
  %i.vw = add i64 %.val9.i.i.i160.i.i, 17
  %i.vx = add i64 %i.vw, %i.vv                    ; 4 uses
  %i.vy = icmp uge i64 %i.vx, %i.vv
  %i.vz = icmp ult i64 %i.vx, 9223372036854775793
  call void @llvm.assume(i1 %i.vy)
  call void @llvm.assume(i1 %i.vz)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i159.i.i) ]
  %i.wa = icmp eq i64 %i.vx, 0
  br i1 %i.wa, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i, label %bb.dp

bb.dp:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i161.i.i
  %i.wb = sub nuw nsw i64 -16, %i.vu
  %i.wc = getelementptr inbounds i8, ptr %.val8.i.i.i159.i.i, i64 %i.wb
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wc, i64 noundef %i.vx, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !127933
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i: ; preds = %bb.dp, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i161.i.i, %.lr.ph.i.i.i157.i.i
  %i.wd = icmp eq i64 %i.vr, %.pre.i.i
  br i1 %i.wd, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i163.i.i, label %.lr.ph.i.i.i157.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i163.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i162.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit.i.i
  %.val2.i164.i.i = load i64, ptr %i.u, align 8, !alias.scope !127930, !noalias !127826 ; 2 uses
  %i.we = icmp eq i64 %.val2.i164.i.i, 0
  br i1 %i.we, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit166.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i165.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i165.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i163.i.i
  %i.wf = mul nuw i64 %.val2.i164.i.i, 40
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre373.i.i, i64 noundef %i.wf, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !127932
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit166.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit166.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i165.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i163.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !127826
  br label %bb.ae

bb.dq:                                            ; preds = %bb.cp
  unreachable

bb.dr:                                            ; preds = %bb.al
  %i.wg = getelementptr inbounds nuw [40 x i8], ptr %.pre373.i.i, i64 %.sroa.021.0299.i.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !127826
  call void @llvm.experimental.noalias.scope.decl(metadata !127934)
  call void @llvm.experimental.noalias.scope.decl(metadata !127935)
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 32
  %.val.i167.i.i = load i64, ptr %i.wh, align 8, !alias.scope !127936, !noalias !127826, !noundef !58
  %i.wi = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !127937, !noundef !58
  %i.wj = xor i64 %.val.i167.i.i, %.sroa.021.0299.i.i
  %i.wk = zext i64 %i.wj to i128
  %i.wl = zext i64 %i.wi to i128
  %i.wm = mul nuw i128 %i.wl, %i.wk               ; 2 uses
  %i.wn = lshr i128 %i.wm, 64
  %i.wo = xor i128 %i.wn, %i.wm
  %i.wp = trunc i128 %i.wo to i64                 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !127938)
  call void @llvm.experimental.noalias.scope.decl(metadata !127939)
  %i.wq = lshr i64 %i.wp, 57
  %i.wr = trunc nuw nsw i64 %i.wq to i8
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wg, i64 8
  %i.wt = load i64, ptr %i.ws, align 8, !alias.scope !127940, !noalias !127826, !noundef !58 ; 2 uses
  %i.wu = load ptr, ptr %i.wg, align 8, !alias.scope !127940, !noalias !127826, !nonnull !58, !noundef !58 ; 2 uses
  %i.wv = insertelement <16 x i8> poison, i8 %i.wr, i64 0
  %i.ww = shufflevector <16 x i8> %i.wv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ds

bb.ds:                                            ; preds = %bb.du, %bb.dr
  %.sroa.011.0.i.i.i168.i.i = phi i64 [ 0, %bb.dr ], [ %i.xn, %bb.du ]
  %.pn.i.i169.i.i = phi i64 [ %i.wp, %bb.dr ], [ %i.xo, %bb.du ]
  %.sroa.01.0.i.i.i170.i.i = and i64 %.pn.i.i169.i.i, %i.wt ; 3 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wu, i64 %.sroa.01.0.i.i.i170.i.i
  %.sroa.0.0.copyload.i24.i.i171.i.i = load <16 x i8>, ptr %i.wx, align 1, !noalias !127941 ; 2 uses
  %i.wy = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i171.i.i, %i.ww
  %i.wz = bitcast <16 x i1> %i.wy to i16          ; 2 uses
  %.not.i.not30.i.i172.i.i = icmp eq i16 %i.wz, 0
  br i1 %.not.i.not30.i.i172.i.i, label %._crit_edge.i.i177.i.i, label %.lr.ph.i.i173.i.i

.lr.ph.i.i173.i.i:                                ; preds = %bb.ds, %bb.dt
  %.sroa.05.0.i31.i.i174.i.i = phi i16 [ %i.xm, %bb.dt ], [ %i.wz, %bb.ds ] ; 3 uses
  %i.xa = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i174.i.i, i1 true)
  %i.xb = zext nneg i16 %i.xa to i64
  %i.xc = add i64 %.sroa.01.0.i.i.i170.i.i, %i.xb
  %i.xd = and i64 %i.xc, %i.wt
  %i.xe = sub nsw i64 0, %i.xd
  %i.xf = getelementptr inbounds [16 x i8], ptr %i.wu, i64 %i.xe ; 2 uses
  %i.xg = getelementptr inbounds i8, ptr %i.xf, i64 -16
  %.val2.i.i.i175.i.i = load i64, ptr %i.xg, align 8, !noalias !127942, !noundef !58
  %i.xh = icmp eq i64 %.sroa.021.0299.i.i, %.val2.i.i.i175.i.i
  br i1 %i.xh, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i, label %bb.dt, !prof !68

._crit_edge.i.i177.i.i:                           ; preds = %bb.dt, %bb.ds
  %i.xi = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i171.i.i, splat (i8 -1)
  %i.xj = bitcast <16 x i1> %i.xi to i16
  %i.xk = icmp eq i16 %i.xj, 0
  br i1 %i.xk, label %bb.du, label %bb.dv, !prof !62

bb.dt:                                            ; preds = %.lr.ph.i.i173.i.i
  %i.xl = add i16 %.sroa.05.0.i31.i.i174.i.i, -1
  %i.xm = and i16 %i.xl, %.sroa.05.0.i31.i.i174.i.i ; 2 uses
  %.not.i.not.i.i176.i.i = icmp eq i16 %i.xm, 0
  br i1 %.not.i.not.i.i176.i.i, label %._crit_edge.i.i177.i.i, label %.lr.ph.i.i173.i.i

bb.du:                                            ; preds = %._crit_edge.i.i177.i.i
  %i.xn = add i64 %.sroa.011.0.i.i.i168.i.i, 16   ; 2 uses
  %i.xo = add i64 %.sroa.01.0.i.i.i170.i.i, %i.xn
  br label %bb.ds

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i: ; preds = %.lr.ph.i.i173.i.i
  store ptr %i.xf, ptr %i.en, align 8, !alias.scope !127934, !noalias !127826
  %5 = bitcast ptr %i.wg to b64
  br label %bb.dx

bb.dv:                                            ; preds = %._crit_edge.i.i177.i.i
  store ptr %i.wg, ptr %i.en, align 8, !alias.scope !127934, !noalias !127826
  %6 = bitcast i64 %i.wp to b64
  br label %bb.dx

bb.dw:                                            ; preds = %bb.dy, %bb.al
  %exitcond.not.i.i = icmp eq i64 %i.ey, %.sroa.02.0.i.i.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.al

bb.dx:                                            ; preds = %bb.dv, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i
  %storemerge.i.i = phi b64 [ %5, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i ], [ %6, %bb.dv ]
  %.sink.i179.i.i = phi i64 [ %i.wp, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i ], [ %.sroa.021.0299.i.i, %bb.dv ]
  %storemerge.i180.i.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjdEE4findNCINvNtB8_3map14equivalent_keyjjdE0ECskcxRuJ53GpR_9rustworkx.exit.i182.i.i ], [ 1, %bb.dv ]
  store b64 %storemerge.i.i, ptr %.sroa.4.0..sroa_idx.i183.i.i, align 8, !alias.scope !127934, !noalias !127826
  store i64 %.sink.i179.i.i, ptr %.sroa.55.0..sroa_idx.i181.i.i, align 8, !alias.scope !127934, !noalias !127826
  store i64 %storemerge.i180.i.i, ptr %i.s, align 8, !alias.scope !127934, !noalias !127826
  invoke fastcc void @_RNvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_5EntryjdNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE9or_insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.s, double noundef 0.000000e+00)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !127826
  br label %bb.dw

.thread127:                                       ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !127823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !127823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  br label %bb.eb

bb.dz:                                            ; preds = %bb.ah, %bb.ae, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !127823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !127823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  br i1 %.sroa.080.0, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.17, i64 32, i1 false)
  %i.xp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %.sroa.8.0, ptr %i.xp, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.sroa.14.0, ptr %.sroa.4109.0..sroa_idx, align 8
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %.sroa.16.0, ptr %.sroa.5110.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i64 %.sroa.18.0, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.ed

bb.eb:                                            ; preds = %.thread127, %bb.dz
  %.sroa.8.1136 = phi i64 [ %.sroa.8.8.copyload82, %.thread127 ], [ %.sroa.8.0, %bb.dz ]
  %.sroa.14.1135 = phi ptr [ %.sroa.14.8.copyload87, %.thread127 ], [ %.sroa.14.0, %bb.dz ]
  %.sroa.16.1134 = phi i64 [ %.sroa.16.8.copyload93, %.thread127 ], [ %.sroa.16.0, %bb.dz ]
  %.sroa.18.1133 = phi i64 [ %.sroa.18.8.copyload102, %.thread127 ], [ %.sroa.18.0, %bb.dz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store i64 %.sroa.8.1136, ptr %i.ac, align 8
  %.sroa.14.8..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %.sroa.14.1135, ptr %.sroa.14.8..sroa_idx84, align 8
  %.sroa.16.8..sroa_idx90 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %.sroa.16.1134, ptr %.sroa.16.8..sroa_idx90, align 8
  %.sroa.17.8..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.17.8..sroa_idx96, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.17, i64 32, i1 false)
  %.sroa.18.8..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 %.sroa.18.1133, ptr %.sroa.18.8..sroa_idx99, align 8
  invoke fastcc void @_RNvYNtNtCskcxRuJ53GpR_9rustworkx9iterators25AllPairsPathLengthMappingNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ad, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.ac)
          to label %bb.ec unwind label %.body

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.xq = load i64, ptr %i.ad, align 8, !range !59, !noundef !58
  %i.xr = trunc nuw i64 %i.xq to i1
  br i1 %i.xr, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec, %bb.ea
  %i.xs = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.xt, ptr noundef nonnull align 8 dereferenceable(64) %i.xs, i64 64, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit76

bb.ee:                                            ; preds = %bb.ec
  %i.xu = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.xv = load ptr, ptr %i.xu, align 8, !nonnull !58, !noundef !58
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.xv, ptr %i.xw, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit76

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit76: ; preds = %bb.ee, %bb.ed
  %storemerge = phi i64 [ 0, %bb.ee ], [ 1, %bb.ed ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  %i.xx = atomicrmw add ptr %i.at, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79: ; preds = %bb.b, %.noexc61, %bb.el, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

bb.ef:                                            ; preds = %bb.m, %bb.i
  store i64 1, ptr %0, align 8
  %i.xy = icmp eq ptr %.sink.i, null
  br i1 %i.xy, label %bb.el, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.xz = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i77 = load i64, ptr %i.xz, align 8, !noundef !58
  %i.ya = icmp sgt i64 %.val.i.i.i.i.i77, 0
  br i1 %i.ya, label %bb.ei, label %bb.eh, !prof !111

bb.eh:                                            ; preds = %bb.eg
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sink.i)
          to label %bb.el unwind label %.body

bb.ei:                                            ; preds = %bb.eg
  call void @_Py_DecRef(ptr noundef nonnull %.sink.i) #59
  br label %bb.el

bb.ej:                                            ; preds = %bb.l, %bb.h, %bb.g, %bb.k
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %.sink.i) #63
          to label %.body.thread.thread unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.yb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.el:                                            ; preds = %bb.ei, %bb.ef, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  %i.yc = atomicrmw add ptr %i.at, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path33graph_bellman_ford_shortest_paths(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, i64 noundef %2, i64 noundef range(i64 0, 2) %3, i64 %4, ptr noundef %5, double noundef %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.4.i.i.i.i.i.i = alloca i64, align 8      ; 5 uses
  %.sroa.9.i.i.i.i.i.i = alloca i64, align 8      ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 17 uses
  %i.k = alloca [24 x i8], align 8                ; 14 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 10 uses
  %i.o = alloca [72 x i8], align 8                ; 9 uses
  %i.p = alloca [64 x i8], align 8                ; 16 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %2, ptr %i.s, align 8
  %i.t = trunc i64 %2 to i32
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val79 = load ptr, ptr %i.u, align 8, !nonnull !58, !noundef !58 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val80 = load i64, ptr %i.v, align 8, !noundef !58 ; 3 uses
  %i.w = and i64 %2, 4294967295                   ; 8 uses
  %i.x = icmp ugt i64 %.val80, %i.w
  br i1 %i.x, label %bb.b, label %select.unfold

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.val79, i64 %i.w
  %i.z = load ptr, ptr %i.y, align 8, !noundef !58
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %select.unfold, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit

.body:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtB4_6option6OptiondEEECskcxRuJ53GpR_9rustworkx.exit, %bb.e, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.c
  %.pn73 = phi { ptr, i32 } [ %.pn71, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtB4_6option6OptiondEEECskcxRuJ53GpR_9rustworkx.exit ], [ %i.aa, %bb.c ], [ %i.af, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i ], [ %i.af, %bb.e ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %5) #63
          to label %bb.ct unwind label %bb.cs

bb.c:                                             ; preds = %select.unfold, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

select.unfold:                                    ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.s, ptr %i.q, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs87CvPiUlf0m_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @569, ptr noundef nonnull %i.q)
          to label %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.c, !noalias !128111

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !58 ; 2 uses
  invoke fastcc void @_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCs87CvPiUlf0m_5alloc3vec3VecB1l_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.p, i64 noundef %i.ac)
          to label %bb.k unwind label %bb.c

_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit: ; preds = %select.unfold
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.sroa.0194.0.copyload = load i64, ptr %i.r, align 8 ; 3 uses
  %.sroa.5196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5196.0.copyload = load ptr, ptr %.sroa.5196.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.6199.0.copyload = load i64, ptr %.sroa.6199.0..sroa_idx, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !128112
  %i.ad = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128112 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.d, label %bb.f, !prof !90

bb.d:                                             ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc unwind label %bb.e, !noalias !128112
end_hunk_2
