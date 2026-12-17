Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/macro_substitution?download=true
inline.NumInlined: 495
inline.NumDeleted: 233
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_Z18dec_ref_map_valuesI11ast_manager7obj_mapI9func_declPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEEEvRT_RT0_:bb.a
  %i.bf = add nsw i32 %.057.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter27
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !174

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.i.i.unr = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.i.unr = phi i32 [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.bh = icmp ult i32 %i.ba, 16
  br i1 %i.bh, label %_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE11alloc_tableEj.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.08.i.i.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i.i.i = phi i32 [ %i.bp, %.lr.ph.i.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i.i.i, align 8, !tbaa !50
  %i.bi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 16
  store ptr null, ptr %i.bi, align 8, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 32
  store ptr null, ptr %i.bj, align 8, !tbaa !50
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 48
  store ptr null, ptr %i.bk, align 8, !tbaa !50
  %i.bl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 64
  store ptr null, ptr %i.bl, align 8, !tbaa !50
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 80
  store ptr null, ptr %i.bm, align 8, !tbaa !50
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 96
  store ptr null, ptr %i.bn, align 8, !tbaa !50
  %i.bo = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 112
  store ptr null, ptr %i.bo, align 8, !tbaa !50
  %i.bp = add nsw i32 %.057.i.i.i.i.i.i.i, -8     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.i.7 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE11alloc_tableEj.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !3

_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE11alloc_tableEj.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE12delete_tableEv.exit.i.i
  store ptr %i.be, ptr %1, align 8, !tbaa !51
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE11alloc_tableEj.exit.i.i, %._crit_edge.i.i, %bb.g
  store i32 0, ptr %i.w, align 4, !tbaa !46
  store i32 0, ptr %i.z, align 8, !tbaa !47
  br label %_ZN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE5resetEv.exit

_ZN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE5resetEv.exit: ; preds = %._crit_edge, %._crit_edge.thread.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18macro_substitution7cleanupEv(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_Z22dec_ref_map_key_valuesI11ast_managerS0_7obj_mapI9func_declP10quantifierEEvRT_RT0_RT1_(ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull align 8 dereferenceable(952) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.d = load i8, ptr %i.c, align 8               ; 2 uses
  %i.e = and i8 %i.d, 2
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  tail call void @_Z18dec_ref_map_valuesI11ast_manager7obj_mapI9func_declP3appEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(952) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  %.pre.i = load i8, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i8 [ %.pre.i, %bb.b ], [ %i.d, %bb.a ]
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %_ZN18macro_substitution5resetEv.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !54
  tail call void @_Z18dec_ref_map_valuesI11ast_manager7obj_mapI9func_declPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(952) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %_ZN18macro_substitution5resetEv.exit

_ZN18macro_substitution5resetEv.exit:             ; preds = %bb.c, %bb.d
  tail call void @_ZN14core_hashtableIN7obj_mapI9func_declP10quantifierE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8finalizeEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.n = load i8, ptr %i.c, align 8               ; 2 uses
  %i.o = and i8 %i.n, 2
  %.not = icmp eq i8 %i.o, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN18macro_substitution5resetEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !42
  tail call void @_ZN14core_hashtableIN7obj_mapI9func_declP3appE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8finalizeEv(ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  %.pre = load i8, ptr %i.c, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN18macro_substitution5resetEv.exit
  %i.r = phi i8 [ %.pre, %bb.e ], [ %i.n, %_ZN18macro_substitution5resetEv.exit ]
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !54
  tail call void @_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE8finalizeEv(ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18macro_substitution6insertEP9func_declP10quantifierP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.obj_map<func_decl, dependency_manager<ast_manager::expr_dependency_config>::dependency *>::key_data", align 8 ; 5 uses
  %6 = alloca %"struct.obj_map<func_decl, app *>::key_data", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"struct.obj_map<func_decl, quantifier *>::key_data", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr %1, ptr %7, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !146
  %i.d = call noundef zeroext i1 @_ZN14core_hashtableIN7obj_mapI9func_declP10quantifierE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE24insert_if_not_there_coreEOS7_RPS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !145
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !147  ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN11ast_manager7inc_refEP3ast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !140
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !140
  br label %_ZN11ast_manager7inc_refEP3ast.exit

_ZN11ast_manager7inc_refEP3ast.exit:              ; preds = %bb.b, %bb.c
  %.not.i19 = icmp eq ptr %2, null
  br i1 %.not.i19, label %_ZN11ast_manager7inc_refEP3ast.exit20, label %bb.d

bb.d:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !140
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !140
  br label %_ZN11ast_manager7inc_refEP3ast.exit20

_ZN11ast_manager7inc_refEP3ast.exit20:            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit, %bb.d
  store ptr %2, ptr %i.f, align 8, !tbaa !147
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = and i8 %i.p, 2
  %.not61 = icmp eq i8 %i.q, 0
  br i1 %.not61, label %_ZN11ast_manager7inc_refEP3ast.exit22, label %bb.e

bb.e:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store ptr %1, ptr %6, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.t, align 8, !tbaa !138
  call void @_ZN14core_hashtableIN7obj_mapI9func_declP3appE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE6insertEOS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %.not.i21 = icmp eq ptr %3, null
  br i1 %.not.i21, label %_ZN11ast_manager7inc_refEP3ast.exit22, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !140
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !140
  br label %_ZN11ast_manager7inc_refEP3ast.exit22

_ZN11ast_manager7inc_refEP3ast.exit22:            ; preds = %bb.f, %bb.e, %_ZN11ast_manager7inc_refEP3ast.exit20
  %i.x = load i8, ptr %i.o, align 8
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.g:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit22
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr %1, ptr %5, align 8, !tbaa !50
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.ab, align 8, !tbaa !144
  call void @_ZN14core_hashtableIN7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE13obj_map_entryE8obj_hashINS8_8key_dataEE10default_eqISB_EE6insertEOSB_(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %.not.i23 = icmp eq ptr %4, null
  br i1 %.not.i23, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i: ; preds = %bb.g
  %i.ac = load i32, ptr %4, align 4               ; 2 uses
  %8 = and i32 %i.ac, 1610612735
  %9 = add nuw nsw i32 %8, 1
  %i.ad = and i32 %i.ac, -1610612736
  %10 = xor i32 %9, %i.ad
  store i32 %10, ptr %4, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.h:                                             ; preds = %bb.a
  %.not.i24 = icmp eq ptr %2, null
  br i1 %.not.i24, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !140
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !140
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ah = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !140
  %i.ak = add i32 %i.aj, -1                       ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !140
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.k:                                             ; preds = %bb.j
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ah, ptr noundef nonnull %i.g)
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %bb.j, %bb.k
  store ptr %2, ptr %i.f, align 8, !tbaa !147
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8             ; 2 uses
  %i.ao = and i8 %i.an, 2
  %.not = icmp eq i8 %i.ao, 0
  br i1 %.not, label %bb.v, label %bb.l

bb.l:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !42 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !148 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !32 ; 3 uses
  %i.av = add i32 %i.au, -1
  %i.aw = and i32 %i.av, %i.as                    ; 3 uses
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !39 ; 3 uses
  %i.ay = zext i32 %i.aw to i64
  %.idx.i.i = shl nuw nsw i64 %i.ay, 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx.i.i ; 3 uses
  %i.ba = zext i32 %i.au to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.ba
  %.not34.i.i = icmp eq i32 %i.aw, %i.au
  br i1 %.not34.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.o, %bb.l
  %.not2736.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not2736.i.i, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %.lr.ph38.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %bb.o
  %.035.i.i = phi ptr [ %i.bj, %bb.o ], [ %i.az, %bb.l ] ; 3 uses
  %i.bc = load ptr, ptr %.035.i.i, align 8, !tbaa !136 ; 4 uses
  %i.bd = icmp ult ptr %i.bc, inttoptr (i64 2 to ptr)
  br i1 %i.bd, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !148
  %i.bg = icmp eq i32 %i.bf, %i.as
  %i.bh = icmp eq ptr %i.bc, %1
  %or.cond.i.i = and i1 %i.bh, %i.bg
  br i1 %or.cond.i.i, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bi = icmp eq ptr %i.bc, null
  br i1 %i.bi, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %.035.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bj, %i.bb
  br i1 %.not.i.i, label %.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !4

.lr.ph38.i.i:                                     ; preds = %.preheader.i.i, %.lr.ph38.i.i.backedge
  %.137.i.i = phi ptr [ %.137.i.i.be, %.lr.ph38.i.i.backedge ], [ %i.ax, %.preheader.i.i ] ; 4 uses
  %i.bk = load ptr, ptr %.137.i.i, align 8, !tbaa !136 ; 4 uses
  %i.bl = icmp ult ptr %i.bk, inttoptr (i64 2 to ptr)
  br i1 %i.bl, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph38.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !148
  %i.bo = icmp eq i32 %i.bn, %i.as
  %i.bp = icmp eq ptr %i.bk, %1
  %or.cond31.i.i = and i1 %i.bp, %i.bo
  br i1 %or.cond31.i.i, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %bb.r

bb.q:                                             ; preds = %.lr.ph38.i.i
  %i.bq = icmp eq ptr %i.bk, null
  %i.br = getelementptr inbounds nuw i8, ptr %.137.i.i, i64 16 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.br, %i.az
  %or.cond43.i.i = select i1 %i.bq, i1 true, i1 %.not27.i.i
  br i1 %or.cond43.i.i, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %.lr.ph38.i.i.backedge

bb.r:                                             ; preds = %bb.p
  %.old.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i, i64 16 ; 2 uses
  %.not27.old.i.i = icmp eq ptr %.old.i.i, %i.az
  br i1 %.not27.old.i.i, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, label %.lr.ph38.i.i.backedge

.lr.ph38.i.i.backedge:                            ; preds = %bb.r, %bb.q
  %.137.i.i.be = phi ptr [ %i.br, %bb.q ], [ %.old.i.i, %bb.r ]
  br label %.lr.ph38.i.i, !llvm.loop !5

_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit: ; preds = %bb.m, %bb.n, %bb.p, %bb.q, %bb.r, %.preheader.i.i
  %.026.i.i = phi ptr [ null, %.preheader.i.i ], [ %.137.i.i, %bb.p ], [ null, %bb.q ], [ null, %bb.r ], [ null, %bb.n ], [ %.035.i.i, %bb.m ]
  %.not.i27 = icmp eq ptr %3, null
  br i1 %.not.i27, label %_ZN11ast_manager7inc_refEP3ast.exit28, label %bb.s

bb.s:                                             ; preds = %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !140
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !140
  br label %_ZN11ast_manager7inc_refEP3ast.exit28

_ZN11ast_manager7inc_refEP3ast.exit28:            ; preds = %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit, %bb.s
  %i.bv = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %i.bw = getelementptr inbounds nuw i8, ptr %.026.i.i, i64 8 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !138 ; 3 uses
  %.not.i29 = icmp eq ptr %i.bx, null
  br i1 %.not.i29, label %_ZN11ast_manager7dec_refEP3ast.exit30, label %bb.t

bb.t:                                             ; preds = %_ZN11ast_manager7inc_refEP3ast.exit28
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !140
  %i.ca = add i32 %i.bz, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !140
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %_ZN11ast_manager7dec_refEP3ast.exit30

bb.u:                                             ; preds = %bb.t
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bv, ptr noundef nonnull %i.bx)
  br label %_ZN11ast_manager7dec_refEP3ast.exit30

_ZN11ast_manager7dec_refEP3ast.exit30:            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit28, %bb.t, %bb.u
  store ptr %3, ptr %i.bw, align 8, !tbaa !138
  %.pre = load i8, ptr %i.am, align 8
  br label %bb.v

bb.v:                                             ; preds = %_ZN11ast_manager7dec_refEP3ast.exit30, %_ZN11ast_manager7dec_refEP3ast.exit
  %i.cc = phi i8 [ %.pre, %_ZN11ast_manager7dec_refEP3ast.exit30 ], [ %i.an, %_ZN11ast_manager7dec_refEP3ast.exit ]
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.w, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !54 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !148 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !45 ; 3 uses
  %i.ck = add i32 %i.cj, -1
  %i.cl = and i32 %i.ck, %i.ch                    ; 3 uses
  %i.cm = load ptr, ptr %i.cf, align 8, !tbaa !51 ; 3 uses
  %i.cn = zext i32 %i.cl to i64
  %.idx.i.i31 = shl nuw nsw i64 %i.cn, 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.i.i31 ; 3 uses
  %i.cp = zext i32 %i.cj to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cp
  %.not34.i.i32 = icmp eq i32 %i.cl, %i.cj
  br i1 %.not34.i.i32, label %.preheader.i.i37, label %.lr.ph.i.i33

.preheader.i.i37:                                 ; preds = %bb.z, %bb.w
  %.not2736.i.i38 = icmp eq i32 %i.cl, 0
  br i1 %.not2736.i.i38, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %.lr.ph38.i.i39

.lr.ph.i.i33:                                     ; preds = %bb.w, %bb.z
  %.035.i.i34 = phi ptr [ %i.cy, %bb.z ], [ %i.co, %bb.w ] ; 3 uses
  %i.cr = load ptr, ptr %.035.i.i34, align 8, !tbaa !143 ; 4 uses
  %i.cs = icmp ult ptr %i.cr, inttoptr (i64 2 to ptr)
  br i1 %i.cs, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i33
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !148
  %i.cv = icmp eq i32 %i.cu, %i.ch
  %i.cw = icmp eq ptr %i.cr, %1
  %or.cond.i.i35 = and i1 %i.cw, %i.cv
  br i1 %or.cond.i.i35, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %bb.z

bb.y:                                             ; preds = %.lr.ph.i.i33
  %i.cx = icmp eq ptr %i.cr, null
  br i1 %i.cx, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %.035.i.i34, i64 16 ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.cy, %i.cq
  br i1 %.not.i.i36, label %.preheader.i.i37, label %.lr.ph.i.i33, !llvm.loop !6

.lr.ph38.i.i39:                                   ; preds = %.preheader.i.i37, %.lr.ph38.i.i39.backedge
  %.137.i.i40 = phi ptr [ %.137.i.i40.be, %.lr.ph38.i.i39.backedge ], [ %i.cm, %.preheader.i.i37 ] ; 4 uses
  %i.cz = load ptr, ptr %.137.i.i40, align 8, !tbaa !143 ; 4 uses
  %i.da = icmp ult ptr %i.cz, inttoptr (i64 2 to ptr)
  br i1 %i.da, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph38.i.i39
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !148
  %i.dd = icmp eq i32 %i.dc, %i.ch
  %i.de = icmp eq ptr %i.cz, %1
  %or.cond31.i.i41 = and i1 %i.de, %i.dd
  br i1 %or.cond31.i.i41, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph38.i.i39
  %i.df = icmp eq ptr %i.cz, null
  %i.dg = getelementptr inbounds nuw i8, ptr %.137.i.i40, i64 16 ; 2 uses
  %.not27.i.i47 = icmp eq ptr %i.dg, %i.co
  %or.cond43.i.i48 = select i1 %i.df, i1 true, i1 %.not27.i.i47
  br i1 %or.cond43.i.i48, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %.lr.ph38.i.i39.backedge

bb.ac:                                            ; preds = %bb.aa
  %.old.i.i42 = getelementptr inbounds nuw i8, ptr %.137.i.i40, i64 16 ; 2 uses
  %.not27.old.i.i43 = icmp eq ptr %.old.i.i42, %i.co
  br i1 %.not27.old.i.i43, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, label %.lr.ph38.i.i39.backedge

.lr.ph38.i.i39.backedge:                          ; preds = %bb.ac, %bb.ab
  %.137.i.i40.be = phi ptr [ %i.dg, %bb.ab ], [ %.old.i.i42, %bb.ac ]
  br label %.lr.ph38.i.i39, !llvm.loop !7

_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit: ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ac, %.preheader.i.i37
  %.026.i.i46 = phi ptr [ null, %.preheader.i.i37 ], [ %.137.i.i40, %bb.aa ], [ null, %bb.ab ], [ null, %bb.ac ], [ null, %bb.y ], [ %.035.i.i34, %bb.x ]
  %.not.i49 = icmp eq ptr %4, null
  br i1 %.not.i49, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit51, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i50

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i50: ; preds = %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit
  %i.dh = load i32, ptr %4, align 4               ; 2 uses
  %11 = and i32 %i.dh, 1610612735
  %12 = add nuw nsw i32 %11, 1
  %i.di = and i32 %i.dh, -1610612736
  %13 = xor i32 %12, %i.di
  store i32 %13, ptr %4, align 4
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit51

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit51: ; preds = %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i50
  %i.dj = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %i.dk = getelementptr inbounds nuw i8, ptr %.026.i.i46, i64 8 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !144 ; 4 uses
  %.not.i52 = icmp eq ptr %i.dl, null
  br i1 %.not.i52, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit51
  %i.dm = load i32, ptr %i.dl, align 4            ; 2 uses
  %i.dn = add i32 %i.dm, 1073741823
  %i.do = and i32 %i.dn, 1073741823               ; 2 uses
  %i.dp = and i32 %i.dm, -1073741824
  %i.dq = or disjoint i32 %i.do, %i.dp
  store i32 %i.dq, ptr %i.dl, align 4
  %i.dr = icmp eq i32 %i.do, 0
  br i1 %i.dr, label %bb.ae, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dj, i64 648
  call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull %i.dl)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit51, %bb.ad, %bb.ae
  store ptr %4, ptr %i.dk, align 8, !tbaa !144
  br label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i, %bb.g, %bb.v, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit, %_ZN11ast_manager7inc_refEP3ast.exit22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN18macro_substitution5eraseEP9func_decl(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.obj_map<func_decl, quantifier *>::key_data", align 8 ; 5 uses
  %3 = alloca %"struct.obj_map<func_decl, dependency_manager<ast_manager::expr_dependency_config>::dependency *>::key_data", align 8 ; 5 uses
  %4 = alloca %"struct.obj_map<func_decl, app *>::key_data", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 6 uses
  %i.c = and i8 %i.b, 2
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !148  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !32   ; 3 uses
  %i.j = add i32 %i.i, -1
  %i.k = and i32 %i.j, %i.g                       ; 3 uses
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !39   ; 3 uses
  %i.m = zext i32 %i.k to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.m, 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i.i.i ; 3 uses
  %i.o = zext i32 %i.i to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.o
  %.not34.i.i.i = icmp eq i32 %i.k, %i.i
  br i1 %.not34.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.e, %bb.b
  %.not2736.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not2736.i.i.i, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread, label %.lr.ph38.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.e
  %.035.i.i.i = phi ptr [ %i.x, %bb.e ], [ %i.n, %bb.b ] ; 3 uses
  %i.q = load ptr, ptr %.035.i.i.i, align 8, !tbaa !136 ; 4 uses
  %i.r = icmp ult ptr %i.q, inttoptr (i64 2 to ptr)
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !148
  %i.u = icmp eq i32 %i.t, %i.g
  %i.v = icmp eq ptr %i.q, %1
  %or.cond.i.i.i = and i1 %i.v, %i.u
  br i1 %or.cond.i.i.i, label %.loopexit61, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.w = icmp eq ptr %i.q, null
  br i1 %i.w, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.035.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.p
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

.lr.ph38.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph38.i.i.i.backedge
  %.137.i.i.i = phi ptr [ %.137.i.i.i.be, %.lr.ph38.i.i.i.backedge ], [ %i.l, %.preheader.i.i.i ] ; 4 uses
  %i.y = load ptr, ptr %.137.i.i.i, align 8, !tbaa !136 ; 4 uses
  %i.z = icmp ult ptr %i.y, inttoptr (i64 2 to ptr)
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph38.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !148
  %i.ac = icmp eq i32 %i.ab, %i.g
  %i.ad = icmp eq ptr %i.y, %1
  %or.cond31.i.i.i = and i1 %i.ad, %i.ac
  br i1 %or.cond31.i.i.i, label %.loopexit61, label %bb.h

bb.g:                                             ; preds = %.lr.ph38.i.i.i
  %i.ae = icmp eq ptr %i.y, null
  %i.af = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.i.i.i = icmp eq ptr %i.af, %i.n
  %or.cond43.i.i.i = select i1 %i.ae, i1 true, i1 %.not27.i.i.i
  br i1 %or.cond43.i.i.i, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread, label %.lr.ph38.i.i.i.backedge

bb.h:                                             ; preds = %bb.f
  %.old.i.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.old.i.i.i = icmp eq ptr %.old.i.i.i, %i.n
  br i1 %.not27.old.i.i.i, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread, label %.lr.ph38.i.i.i.backedge

.lr.ph38.i.i.i.backedge:                          ; preds = %bb.h, %bb.g
  %.137.i.i.i.be = phi ptr [ %i.af, %bb.g ], [ %.old.i.i.i, %bb.h ]
  br label %.lr.ph38.i.i.i, !llvm.loop !5

.loopexit61:                                      ; preds = %bb.c, %bb.f
  %.026.i.i.i = phi ptr [ %.137.i.i.i, %bb.f ], [ %.035.i.i.i, %bb.c ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.026.i.i.i, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !138 ; 3 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !132, !nonnull !133, !align !134
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %_ZN11ast_manager7dec_refEP3ast.exit, label %bb.i

bb.i:                                             ; preds = %.loopexit61
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !140
  %i.al = add i32 %i.ak, -1                       ; 2 uses
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !140
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.j, label %_ZN11ast_manager7dec_refEP3ast.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ai, ptr noundef nonnull %i.ah)
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !42
  br label %_ZN11ast_manager7dec_refEP3ast.exit

_ZN11ast_manager7dec_refEP3ast.exit:              ; preds = %.loopexit61, %bb.i, %bb.j
  %i.an = phi ptr [ %i.e, %.loopexit61 ], [ %i.e, %bb.i ], [ %.pre, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %1, ptr %4, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.ao, align 8, !tbaa !138
  call void @_ZN14core_hashtableIN7obj_mapI9func_declP3appE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE6removeERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %.pre88 = load i8, ptr %i.a, align 8
  br label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread

_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread: ; preds = %bb.d, %bb.h, %bb.g, %.preheader.i.i.i, %_ZN11ast_manager7dec_refEP3ast.exit, %bb.a
  %i.ap = phi i8 [ %i.b, %bb.h ], [ %i.b, %bb.a ], [ %i.b, %.preheader.i.i.i ], [ %.pre88, %_ZN11ast_manager7dec_refEP3ast.exit ], [ %i.b, %bb.g ], [ %i.b, %bb.d ]
  %i.aq = trunc i8 %i.ap to i1
  br i1 %i.aq, label %bb.k, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit.thread

bb.k:                                             ; preds = %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !54 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !148 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !45 ; 3 uses
  %i.ax = add i32 %i.aw, -1
  %i.ay = and i32 %i.ax, %i.au                    ; 3 uses
  %i.az = load ptr, ptr %i.as, align 8, !tbaa !51 ; 3 uses
  %i.ba = zext i32 %i.ay to i64
  %.idx.i.i.i8 = shl nuw nsw i64 %i.ba, 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx.i.i.i8 ; 3 uses
  %i.bc = zext i32 %i.aw to i64
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.bc
  %.not34.i.i.i9 = icmp eq i32 %i.ay, %i.aw
  br i1 %.not34.i.i.i9, label %.preheader.i.i.i14, label %.lr.ph.i.i.i10

.preheader.i.i.i14:                               ; preds = %bb.n, %bb.k
  %.not2736.i.i.i15 = icmp eq i32 %i.ay, 0
  br i1 %.not2736.i.i.i15, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit.thread, label %.lr.ph38.i.i.i16

.lr.ph.i.i.i10:                                   ; preds = %bb.k, %bb.n
  %.035.i.i.i11 = phi ptr [ %i.bl, %bb.n ], [ %i.bb, %bb.k ] ; 3 uses
  %i.be = load ptr, ptr %.035.i.i.i11, align 8, !tbaa !143 ; 4 uses
  %i.bf = icmp ult ptr %i.be, inttoptr (i64 2 to ptr)
  br i1 %i.bf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !148
  %i.bi = icmp eq i32 %i.bh, %i.au
  %i.bj = icmp eq ptr %i.be, %1
  %or.cond.i.i.i12 = and i1 %i.bj, %i.bi
  br i1 %or.cond.i.i.i12, label %.loopexit58, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i.i10
end_hunk_0
begin_hunk_1_@_ZN18macro_substitution4findEP9func_declRP10quantifierRP3appRPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE:bb.a
  br i1 %or.cond.i.i.i12, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i.i10
  %i.ay = icmp eq ptr %i.as, null
  br i1 %i.ay, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.035.i.i.i11, i64 16 ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.az, %i.ar
  br i1 %.not.i.i.i13, label %.preheader.i.i.i14, label %.lr.ph.i.i.i10, !llvm.loop !4

.lr.ph38.i.i.i16:                                 ; preds = %.preheader.i.i.i14, %.lr.ph38.i.i.i16.backedge
  %.137.i.i.i17 = phi ptr [ %.137.i.i.i17.be, %.lr.ph38.i.i.i16.backedge ], [ %i.an, %.preheader.i.i.i14 ] ; 4 uses
  %i.ba = load ptr, ptr %.137.i.i.i17, align 8, !tbaa !136 ; 4 uses
  %i.bb = icmp ult ptr %i.ba, inttoptr (i64 2 to ptr)
  br i1 %i.bb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph38.i.i.i16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !148
  %i.be = icmp eq i32 %i.bd, %i.c
  %i.bf = icmp eq ptr %i.ba, %1
  %or.cond31.i.i.i18 = and i1 %i.bf, %i.be
  br i1 %or.cond31.i.i.i18, label %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit.i, label %bb.n

bb.m:                                             ; preds = %.lr.ph38.i.i.i16
  %i.bg = icmp eq ptr %i.ba, null
  %i.bh = getelementptr inbounds nuw i8, ptr %.137.i.i.i17, i64 16 ; 2 uses
  %.not27.i.i.i24 = icmp eq ptr %i.bh, %i.ap
  %or.cond43.i.i.i25 = select i1 %i.bg, i1 true, i1 %.not27.i.i.i24
  br i1 %or.cond43.i.i.i25, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit, label %.lr.ph38.i.i.i16.backedge

bb.n:                                             ; preds = %bb.l
  %.old.i.i.i19 = getelementptr inbounds nuw i8, ptr %.137.i.i.i17, i64 16 ; 2 uses
  %.not27.old.i.i.i20 = icmp eq ptr %.old.i.i.i19, %i.ap
  br i1 %.not27.old.i.i.i20, label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit, label %.lr.ph38.i.i.i16.backedge

.lr.ph38.i.i.i16.backedge:                        ; preds = %bb.n, %bb.m
  %.137.i.i.i17.be = phi ptr [ %i.bh, %bb.m ], [ %.old.i.i.i19, %bb.n ]
  br label %.lr.ph38.i.i.i16, !llvm.loop !5

_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit.i: ; preds = %bb.i, %bb.l
  %.026.i.i.i23 = phi ptr [ %.137.i.i.i17, %bb.l ], [ %.035.i.i.i11, %bb.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.026.i.i.i23, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !138
  store ptr %i.bj, ptr %3, align 8, !tbaa !153
  %.pre = load i8, ptr %i.ae, align 8
  br label %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit

_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit: ; preds = %bb.j, %bb.n, %bb.m, %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit.i, %.preheader.i.i.i14, %.loopexit
  %i.bk = phi i8 [ %i.af, %bb.n ], [ %i.af, %.loopexit ], [ %.pre, %_ZNK7obj_mapI9func_declP3appE9find_coreEPS0_.exit.i ], [ %i.af, %.preheader.i.i.i14 ], [ %i.af, %bb.m ], [ %i.af, %bb.j ]
  %i.bl = trunc i8 %i.bk to i1
  br i1 %i.bl, label %bb.o, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit

bb.o:                                             ; preds = %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !54 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !45 ; 3 uses
  %i.bq = add i32 %i.bp, -1
  %i.br = and i32 %i.bq, %i.c                     ; 3 uses
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !51 ; 3 uses
  %i.bt = zext i32 %i.br to i64
  %.idx.i.i.i26 = shl nuw nsw i64 %i.bt, 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx.i.i.i26 ; 3 uses
  %i.bv = zext i32 %i.bp to i64
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.bv
  %.not34.i.i.i27 = icmp eq i32 %i.br, %i.bp
  br i1 %.not34.i.i.i27, label %.preheader.i.i.i32, label %.lr.ph.i.i.i28

.preheader.i.i.i32:                               ; preds = %bb.r, %bb.o
  %.not2736.i.i.i33 = icmp eq i32 %i.br, 0
  br i1 %.not2736.i.i.i33, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit, label %.lr.ph38.i.i.i34

.lr.ph.i.i.i28:                                   ; preds = %bb.o, %bb.r
  %.035.i.i.i29 = phi ptr [ %i.ce, %bb.r ], [ %i.bu, %bb.o ] ; 3 uses
  %i.bx = load ptr, ptr %.035.i.i.i29, align 8, !tbaa !143 ; 4 uses
  %i.by = icmp ult ptr %i.bx, inttoptr (i64 2 to ptr)
  br i1 %i.by, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i28
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !148
  %i.cb = icmp eq i32 %i.ca, %i.c
  %i.cc = icmp eq ptr %i.bx, %1
  %or.cond.i.i.i30 = and i1 %i.cc, %i.cb
  br i1 %or.cond.i.i.i30, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit.i, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i.i.i28
  %i.cd = icmp eq ptr %i.bx, null
  br i1 %i.cd, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %.035.i.i.i29, i64 16 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.ce, %i.bw
  br i1 %.not.i.i.i31, label %.preheader.i.i.i32, label %.lr.ph.i.i.i28, !llvm.loop !6

.lr.ph38.i.i.i34:                                 ; preds = %.preheader.i.i.i32, %.lr.ph38.i.i.i34.backedge
  %.137.i.i.i35 = phi ptr [ %.137.i.i.i35.be, %.lr.ph38.i.i.i34.backedge ], [ %i.bs, %.preheader.i.i.i32 ] ; 4 uses
  %i.cf = load ptr, ptr %.137.i.i.i35, align 8, !tbaa !143 ; 4 uses
  %i.cg = icmp ult ptr %i.cf, inttoptr (i64 2 to ptr)
  br i1 %i.cg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph38.i.i.i34
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !148
  %i.cj = icmp eq i32 %i.ci, %i.c
  %i.ck = icmp eq ptr %i.cf, %1
  %or.cond31.i.i.i36 = and i1 %i.ck, %i.cj
  br i1 %or.cond31.i.i.i36, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit.i, label %bb.u

bb.t:                                             ; preds = %.lr.ph38.i.i.i34
  %i.cl = icmp eq ptr %i.cf, null
  %i.cm = getelementptr inbounds nuw i8, ptr %.137.i.i.i35, i64 16 ; 2 uses
  %.not27.i.i.i42 = icmp eq ptr %i.cm, %i.bu
  %or.cond43.i.i.i43 = select i1 %i.cl, i1 true, i1 %.not27.i.i.i42
  br i1 %or.cond43.i.i.i43, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit, label %.lr.ph38.i.i.i34.backedge

bb.u:                                             ; preds = %bb.s
  %.old.i.i.i37 = getelementptr inbounds nuw i8, ptr %.137.i.i.i35, i64 16 ; 2 uses
  %.not27.old.i.i.i38 = icmp eq ptr %.old.i.i.i37, %i.bu
  br i1 %.not27.old.i.i.i38, label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit, label %.lr.ph38.i.i.i34.backedge

.lr.ph38.i.i.i34.backedge:                        ; preds = %bb.u, %bb.t
  %.137.i.i.i35.be = phi ptr [ %i.cm, %bb.t ], [ %.old.i.i.i37, %bb.u ]
  br label %.lr.ph38.i.i.i34, !llvm.loop !7

_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit.i: ; preds = %bb.p, %bb.s
  %.026.i.i.i41 = phi ptr [ %.137.i.i.i35, %bb.s ], [ %.035.i.i.i29, %bb.p ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.026.i.i.i41, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !144
  store ptr %i.co, ptr %4, align 8, !tbaa !154
  br label %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit

_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE4findEPS0_RS6_.exit: ; preds = %bb.c, %bb.g, %bb.f, %bb.q, %bb.u, %bb.t, %.preheader.i.i.i, %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit.i, %.preheader.i.i.i32, %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit
  %i.cp = phi i1 [ true, %_ZNK7obj_mapI9func_declPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE9find_coreEPS0_.exit.i ], [ true, %_ZNK7obj_mapI9func_declP3appE4findEPS0_RS2_.exit ], [ true, %.preheader.i.i.i32 ], [ false, %bb.g ], [ true, %bb.q ], [ true, %bb.u ], [ false, %.preheader.i.i.i ], [ true, %bb.t ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %i.cp
}

declare void @_ZN6memory10deallocateEPv(ptr noundef) local_unnamed_addr #1

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !155  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !156  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !156
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !155 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !156
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !154
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !156
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !156  ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !154  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !156
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !154 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !183, !nonnull !133, !align !134
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !152 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !140
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !140
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !155 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !156 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !156
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !156
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !156
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !155
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !158
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !161
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !163
  store i64 42, ptr %i.bi, align 8, !tbaa !159
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !164
  store ptr %i.bd, ptr %2, align 8, !tbaa !163
  store i64 0, ptr %i.bf, align 8, !tbaa !164
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !163   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !159
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @__cxa_free_exception(ptr %i.bc) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !155
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !156
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !156
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !154
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !156
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !154 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !155 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !156 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !156
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !155
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !156
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !156
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !156
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !155
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !156
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !154
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !156
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !184, !nonnull !133, !align !134
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !155 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !182

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !155    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !156
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !156
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !155
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !156  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !158
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !159
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !161
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !163
  store i64 42, ptr %i.u, align 8, !tbaa !159
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !164
  store ptr %i.p, ptr %1, align 8, !tbaa !163
  store i64 0, ptr %i.r, align 8, !tbaa !164
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !163    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !159
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @__cxa_free_exception(ptr %i.o) #16
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !155
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !156
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !161
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !159
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
end_hunk_1
