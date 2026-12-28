Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_query_node?download=true
inline.NumInlined: 7151
inline.NumDeleted: 3644
begin_hunk_0_@_ZN6duckdb6Binder8BindNodeERNS_16RecursiveCTENodeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  %i.mv = load i64, ptr %25, align 8, !tbaa !429
  store i64 %i.mv, ptr %28, align 8, !tbaa !429
  store ptr null, ptr %25, align 8, !tbaa !429
  invoke void @_ZN6duckdb6Binder26CastLogicalOperatorToTypesERKNS_6vectorINS_11LogicalTypeELb1ESaIS2_EEES6_NS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS8_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.635") align 8 %27, ptr noundef nonnull align 8 dereferenceable(472) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull %28)
          to label %bb.cp unwind label %bb.dp

bb.cp:                                            ; preds = %bb.co
  %i.mw = load ptr, ptr %27, align 8, !tbaa !429
  %i.mx = load ptr, ptr %25, align 8, !tbaa !429  ; 3 uses
  store ptr %i.mw, ptr %25, align 8, !tbaa !429
  %.not.i.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.cp
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !198
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  call void %i.na(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.mx) #23, !inline_history !29
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i, %bb.cp
  %i.nb = load ptr, ptr %28, align 8, !tbaa !429  ; 3 uses
  %.not.i182 = icmp eq ptr %i.nb, null
  br i1 %.not.i182, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit184, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i183

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i183: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !198
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8
  call void %i.ne(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.nb) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit184

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit184: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  %i.nf = load i64, ptr %26, align 8, !tbaa !429
  store i64 %i.nf, ptr %30, align 8, !tbaa !429
  store ptr null, ptr %26, align 8, !tbaa !429
  invoke void @_ZN6duckdb6Binder26CastLogicalOperatorToTypesERKNS_6vectorINS_11LogicalTypeELb1ESaIS2_EEES6_NS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS8_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.635") align 8 %29, ptr noundef nonnull align 8 dereferenceable(472) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.jh, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull %30)
          to label %bb.cq unwind label %bb.dq

bb.cq:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit184
  %i.ng = load ptr, ptr %29, align 8, !tbaa !429
  %i.nh = load ptr, ptr %26, align 8, !tbaa !429  ; 3 uses
  store ptr %i.ng, ptr %26, align 8, !tbaa !429
  %.not.i.i.i.i.i185 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i.i185, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit190, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i186

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i186: ; preds = %bb.cq
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !198
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8
  call void %i.nk(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.nh) #23, !inline_history !29
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit190

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit190: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i186, %bb.cq
  %i.nl = load ptr, ptr %30, align 8, !tbaa !429  ; 3 uses
  %.not.i191 = icmp eq ptr %i.nl, null
  br i1 %.not.i191, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit193, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i192

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i192: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit190
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !198
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.no = load ptr, ptr %i.nn, align 8
  call void %i.no(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.nl) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit193

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit193: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit190, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  %i.np = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_6BinderELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.cr unwind label %bb.dv

bb.cr:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit193
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  %i.nq = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 4 uses
  store ptr %i.nq, ptr %33, align 8, !tbaa !298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.nq, ptr noundef nonnull align 1 dereferenceable(9) @.str.34, i64 9, i1 false)
  %i.nr = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 9, ptr %i.nr, align 8, !tbaa !299
  %i.ns = getelementptr inbounds nuw i8, ptr %33, i64 25
  store i8 0, ptr %i.ns, align 1, !tbaa !295
  %i.nt = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 5 uses
  store ptr %i.nt, ptr %34, align 8, !tbaa !298
  %i.nu = load ptr, ptr %6, align 8, !tbaa !287   ; 2 uses
  %i.nv = load i64, ptr %i.az, align 8, !tbaa !299 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %i.nv, ptr %i.b, align 8, !tbaa !289
  %i.nw = icmp ugt i64 %i.nv, 15
  br i1 %i.nw, label %.noexc.i199, label %._crit_edge.i.i198

.noexc.i199:                                      ; preds = %bb.cr
  %i.nx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc200 unwind label %bb.dr ; 2 uses

.noexc200:                                        ; preds = %.noexc.i199
  store ptr %i.nx, ptr %34, align 8, !tbaa !287
  %i.ny = load i64, ptr %i.b, align 8, !tbaa !289
  store i64 %i.ny, ptr %i.nt, align 8, !tbaa !295
  br label %._crit_edge.i.i198

._crit_edge.i.i198:                               ; preds = %.noexc200, %bb.cr
  %i.nz = phi ptr [ %i.nx, %.noexc200 ], [ %i.nt, %bb.cr ] ; 2 uses
  switch i64 %i.nv, label %bb.ct [
    i64 1, label %bb.cs
    i64 0, label %bb.cu
  ]

bb.cs:                                            ; preds = %._crit_edge.i.i198
  %i.oa = load i8, ptr %i.nu, align 1, !tbaa !295
  store i8 %i.oa, ptr %i.nz, align 1, !tbaa !295
  br label %bb.cu

bb.ct:                                            ; preds = %._crit_edge.i.i198
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nz, ptr align 1 %i.nu, i64 %i.nv, i1 false)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %._crit_edge.i.i198
  %i.ob = load i64, ptr %i.b, align 8, !tbaa !289 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 %i.ob, ptr %i.oc, align 8, !tbaa !299
  %i.od = load ptr, ptr %34, align 8, !tbaa !287
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 %i.ob
  store i8 0, ptr %i.oe, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  invoke void @_ZN6duckdb12BindingAliasC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(96) %32, ptr noundef nonnull %33, ptr noundef nonnull %34)
          to label %bb.cv unwind label %bb.ds

bb.cv:                                            ; preds = %bb.cu
  %i.of = invoke ptr @_ZN6duckdb6Binder13GetCTEBindingERKNS_12BindingAliasE(ptr noundef nonnull align 8 dereferenceable(472) %i.np, ptr noundef nonnull align 8 dereferenceable(96) %32)
          to label %bb.cw unwind label %bb.dt

bb.cw:                                            ; preds = %bb.cv
  store ptr %i.of, ptr %31, align 8
  %i.og = getelementptr inbounds nuw i8, ptr %32, i64 64
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !287 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %32, i64 80
  %i.oj = icmp eq ptr %i.oh, %i.oi
  br i1 %i.oj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202: ; preds = %bb.cw
  call void @_ZdlPv(ptr noundef %i.oh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i202
  %i.ok = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !287 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %32, i64 48
  %i.on = icmp eq ptr %i.ol, %i.om
  br i1 %i.on, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203
  call void @_ZdlPv(ptr noundef %i.ol) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i204
  %i.oo = load ptr, ptr %32, align 8, !tbaa !287  ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.oq = icmp eq ptr %i.oo, %i.op
  br i1 %i.oq, label %_ZN6duckdb12BindingAliasD2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i205
  call void @_ZdlPv(ptr noundef %i.oo) #25
  br label %_ZN6duckdb12BindingAliasD2Ev.exit210

_ZN6duckdb12BindingAliasD2Ev.exit210:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i206
  %i.or = load ptr, ptr %34, align 8, !tbaa !287  ; 2 uses
  %i.os = icmp eq ptr %i.or, %i.nt
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit210
  call void @_ZdlPv(ptr noundef %i.or) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211
  %i.ot = load ptr, ptr %33, align 8, !tbaa !287  ; 2 uses
  %i.ou = icmp eq ptr %i.ot, %i.nq
  br i1 %i.ou, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
  call void @_ZdlPv(ptr noundef %i.ot) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  %i.ov = load ptr, ptr %31, align 8, !tbaa !689
  %.not345 = icmp eq ptr %i.ov, null
  br i1 %.not345, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  invoke void @_ZNK6duckdb12optional_ptrINS_10CTEBindingELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cy unwind label %bb.dv

bb.cy:                                            ; preds = %bb.cx
  %i.ow = load ptr, ptr %31, align 8, !tbaa !689
  %i.ox = invoke noundef zeroext i1 @_ZNK6duckdb10CTEBinding12IsReferencedEv(ptr noundef nonnull align 8 dereferenceable(256) %i.ow)
          to label %bb.cz unwind label %bb.dv

bb.cz:                                            ; preds = %bb.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.oy = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ], [ %i.ox, %bb.cy ] ; 3 uses
  %i.oz = zext i1 %i.oy to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  %i.pa = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_6BinderELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.da unwind label %bb.ea

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  %i.pb = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 5 uses
  store ptr %i.pb, ptr %37, align 8, !tbaa !298
  %i.pc = load ptr, ptr %6, align 8, !tbaa !287   ; 2 uses
  %i.pd = load i64, ptr %i.az, align 8, !tbaa !299 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.pd, ptr %i.a, align 8, !tbaa !289
  %i.pe = icmp ugt i64 %i.pd, 15
  br i1 %i.pe, label %.noexc.i219, label %._crit_edge.i.i218

.noexc.i219:                                      ; preds = %bb.da
  %i.pf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc220 unwind label %bb.dw ; 2 uses

.noexc220:                                        ; preds = %.noexc.i219
  store ptr %i.pf, ptr %37, align 8, !tbaa !287
  %i.pg = load i64, ptr %i.a, align 8, !tbaa !289
  store i64 %i.pg, ptr %i.pb, align 8, !tbaa !295
  br label %._crit_edge.i.i218

._crit_edge.i.i218:                               ; preds = %.noexc220, %bb.da
  %i.ph = phi ptr [ %i.pf, %.noexc220 ], [ %i.pb, %bb.da ] ; 2 uses
  switch i64 %i.pd, label %bb.dc [
    i64 1, label %bb.db
    i64 0, label %bb.dd
  ]

bb.db:                                            ; preds = %._crit_edge.i.i218
  %i.pi = load i8, ptr %i.pc, align 1, !tbaa !295
  store i8 %i.pi, ptr %i.ph, align 1, !tbaa !295
  br label %bb.dd

bb.dc:                                            ; preds = %._crit_edge.i.i218
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ph, ptr align 1 %i.pc, i64 %i.pd, i1 false)
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %._crit_edge.i.i218
  %i.pj = load i64, ptr %i.a, align 8, !tbaa !289 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 %i.pj, ptr %i.pk, align 8, !tbaa !299
  %i.pl = load ptr, ptr %37, align 8, !tbaa !287
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 %i.pj
  store i8 0, ptr %i.pm, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN6duckdb12BindingAliasC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(96) %36, ptr noundef nonnull %37)
          to label %bb.de unwind label %bb.dx

bb.de:                                            ; preds = %bb.dd
  %i.pn = invoke ptr @_ZN6duckdb6Binder13GetCTEBindingERKNS_12BindingAliasE(ptr noundef nonnull align 8 dereferenceable(472) %i.pa, ptr noundef nonnull align 8 dereferenceable(96) %36)
          to label %bb.df unwind label %bb.dy

bb.df:                                            ; preds = %bb.de
  store ptr %i.pn, ptr %35, align 8
  %i.po = getelementptr inbounds nuw i8, ptr %36, i64 64
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !287 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %36, i64 80
  %i.pr = icmp eq ptr %i.pp, %i.pq
  br i1 %i.pr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i222: ; preds = %bb.df
  call void @_ZdlPv(ptr noundef %i.pp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i223: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i222
  %i.ps = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !287 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %36, i64 48
  %i.pv = icmp eq ptr %i.pt, %i.pu
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i223
  call void @_ZdlPv(ptr noundef %i.pt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i224
  %i.pw = load ptr, ptr %36, align 8, !tbaa !287  ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.py = icmp eq ptr %i.pw, %i.px
  br i1 %i.py, label %_ZN6duckdb12BindingAliasD2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i225
  call void @_ZdlPv(ptr noundef %i.pw) #25
  br label %_ZN6duckdb12BindingAliasD2Ev.exit230

_ZN6duckdb12BindingAliasD2Ev.exit230:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i226
  %i.pz = load ptr, ptr %37, align 8, !tbaa !287  ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.pb
  br i1 %i.qa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit230
  call void @_ZdlPv(ptr noundef %i.pz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit230, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  %i.qb = load ptr, ptr %35, align 8, !tbaa !689
  %.not346 = icmp eq ptr %i.qb, null
  br i1 %.not346, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233._crit_edge, label %bb.dg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  br i1 %i.oy, label %bb.eb, label %bb.dj

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  invoke void @_ZNK6duckdb12optional_ptrINS_10CTEBindingELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %bb.dh unwind label %bb.ea

bb.dh:                                            ; preds = %bb.dg
  %i.qc = load ptr, ptr %35, align 8, !tbaa !689
  %i.qd = invoke noundef zeroext i1 @_ZNK6duckdb10CTEBinding12IsReferencedEv(ptr noundef nonnull align 8 dereferenceable(256) %i.qc)
          to label %bb.di unwind label %bb.ea

bb.di:                                            ; preds = %bb.dh
  %or.cond = or i1 %i.oy, %i.qd
  br i1 %or.cond, label %bb.eb, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233._crit_edge, %bb.di
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !389
  %i.qg = load ptr, ptr %i.bm, align 8, !tbaa !390
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.qh = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26
          to label %.noexc237 unwind label %bb.ea, !noalias !1389 ; 3 uses

.noexc237:                                        ; preds = %bb.dj
  %i.qi = ptrtoint ptr %i.qf to i64
  %i.qj = ptrtoint ptr %i.qg to i64
  %i.qk = sub i64 %i.qi, %i.qj
  %i.ql = sdiv exact i64 %i.qk, 24
  %i.qm = load i64, ptr %i.h, align 8, !tbaa !289, !noalias !1389
  %i.qn = load i64, ptr %25, align 8, !tbaa !429, !noalias !1389
  store i64 %i.qn, ptr %3, align 8, !tbaa !429, !noalias !1389
  store ptr null, ptr %25, align 8, !tbaa !429, !noalias !1389
  %i.qo = load i64, ptr %26, align 8, !tbaa !429, !noalias !1389
  store i64 %i.qo, ptr %4, align 8, !tbaa !429, !noalias !1389
  store ptr null, ptr %26, align 8, !tbaa !429, !noalias !1389
  %i.qp = load i8, ptr %i.g, align 1, !tbaa !683, !range !288, !noalias !1389, !noundef !274
  %i.qq = trunc nuw i8 %i.qp to i1
  invoke void @_ZN6duckdb19LogicalSetOperationC1EmmNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEES5_NS_19LogicalOperatorTypeEbb(ptr noundef nonnull align 8 dereferenceable(122) %i.qh, i64 noundef %i.qm, i64 noundef %i.ql, ptr noundef nonnull %3, ptr noundef nonnull %4, i8 noundef zeroext 75, i1 noundef zeroext %i.qq, i1 noundef zeroext true)
          to label %bb.dk unwind label %bb.dl, !noalias !1389

bb.dk:                                            ; preds = %.noexc237
  %i.qr = load ptr, ptr %4, align 8, !tbaa !429, !noalias !1389 ; 3 uses
  %.not.i.i236 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i236, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i: ; preds = %bb.dk
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !198, !noalias !1389
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8, !noalias !1389
  call void %i.qu(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.qr) #23, !noalias !1389, !inline_history !1372
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i, %bb.dk
  %i.qv = load ptr, ptr %3, align 8, !tbaa !429, !noalias !1389 ; 3 uses
  %.not.i8.i = icmp eq ptr %i.qv, null
  br i1 %.not.i8.i, label %bb.dm, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i9.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i9.i: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit.i
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !198, !noalias !1389
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  %i.qy = load ptr, ptr %i.qx, align 8, !noalias !1389
  call void %i.qy(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.qv) #23, !noalias !1389, !inline_history !1372
  br label %bb.dm

bb.dl:                                            ; preds = %.noexc237
  %i.qz = landingpad { ptr, i32 }
          cleanup
  %i.ra = load ptr, ptr %4, align 8, !tbaa !429, !noalias !1389 ; 3 uses
  %.not.i11.i = icmp eq ptr %i.ra, null
  br i1 %.not.i11.i, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit13.i, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i12.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i12.i: ; preds = %bb.dl
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !198, !noalias !1389
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  %i.rd = load ptr, ptr %i.rc, align 8, !noalias !1389
  call void %i.rd(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.ra) #23, !noalias !1389, !inline_history !1372
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit13.i

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit13.i: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i12.i, %bb.dl
  %i.re = load ptr, ptr %3, align 8, !tbaa !429, !noalias !1389 ; 3 uses
  %.not.i14.i = icmp eq ptr %i.re, null
  br i1 %.not.i14.i, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit16.i, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i15.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i15.i: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit13.i
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !198, !noalias !1389
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rh = load ptr, ptr %i.rg, align 8, !noalias !1389
  call void %i.rh(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.re) #23, !noalias !1389, !inline_history !1372
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit16.i

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit16.i: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i15.i, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit13.i
  call void @_ZdlPv(ptr noundef nonnull %i.qh) #25, !noalias !1389
  br label %.body

bb.dm:                                            ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i9.i, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ri = load ptr, ptr %0, align 8, !tbaa !429   ; 3 uses
  store ptr %i.qh, ptr %0, align 8, !tbaa !429
  %.not.i.i.i.i.i238 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i.i.i238, label %_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i239

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i239: ; preds = %bb.dm
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !198
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8
  call void %i.rl(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.ri) #23, !inline_history !29
  br label %_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit

bb.dn:                                            ; preds = %bb.ci, %bb.ch
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.do:                                            ; preds = %bb.cm, %bb.ck
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.dp:                                            ; preds = %bb.co
  %i.ro = landingpad { ptr, i32 }
          cleanup
  %i.rp = load ptr, ptr %28, align 8, !tbaa !429  ; 3 uses
  %.not.i245 = icmp eq ptr %i.rp, null
  br i1 %.not.i245, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit247, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i246

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i246: ; preds = %bb.dp
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !198
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.rs = load ptr, ptr %i.rr, align 8
  call void %i.rs(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.rp) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit247

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit247: ; preds = %bb.dp, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br label %bb.eu

bb.dq:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit184
  %i.rt = landingpad { ptr, i32 }
          cleanup
  %i.ru = load ptr, ptr %30, align 8, !tbaa !429  ; 3 uses
  %.not.i248 = icmp eq ptr %i.ru, null
  br i1 %.not.i248, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit250, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i249

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i249: ; preds = %bb.dq
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !198
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8
  call void %i.rx(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.ru) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit250

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit250: ; preds = %bb.dq, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %bb.eu

bb.dr:                                            ; preds = %.noexc.i199
  %i.ry = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

bb.ds:                                            ; preds = %bb.cu
  %i.rz = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dt:                                            ; preds = %bb.cv
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BindingAliasD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %32) #23
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.pn81 = phi { ptr, i32 } [ %i.sa, %bb.dt ], [ %i.rz, %bb.ds ] ; 2 uses
  %i.sb = load ptr, ptr %34, align 8, !tbaa !287  ; 2 uses
  %i.sc = icmp eq ptr %i.sb, %i.nt
  br i1 %i.sc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.du
  call void @_ZdlPv(ptr noundef %i.sb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %bb.dr
  %.pn81.pn = phi { ptr, i32 } [ %i.ry, %bb.dr ], [ %.pn81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ], [ %.pn81, %bb.du ]
  %i.sd = load ptr, ptr %33, align 8, !tbaa !287  ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.nq
  br i1 %i.se, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253
  call void @_ZdlPv(ptr noundef %i.sd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br label %bb.et

bb.dv:                                            ; preds = %bb.cx, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit193, %bb.cy
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.dw:                                            ; preds = %.noexc.i219
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259

bb.dx:                                            ; preds = %bb.dd
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.de
  %i.si = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb12BindingAliasD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %36) #23
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn85 = phi { ptr, i32 } [ %i.si, %bb.dy ], [ %i.sh, %bb.dx ] ; 2 uses
  %i.sj = load ptr, ptr %37, align 8, !tbaa !287  ; 2 uses
  %i.sk = icmp eq ptr %i.sj, %i.pb
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257: ; preds = %bb.dz
  call void @_ZdlPv(ptr noundef %i.sj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259: ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257, %bb.dw
  %.pn85.pn = phi { ptr, i32 } [ %i.sg, %bb.dw ], [ %.pn85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257 ], [ %.pn85, %bb.dz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  br label %.body

bb.ea:                                            ; preds = %bb.dh, %bb.cz, %bb.dg, %bb.dj
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.eb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233._crit_edge, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !389
  %i.so = load ptr, ptr %i.bm, align 8, !tbaa !390
  %i.sp = ptrtoint ptr %i.sn to i64
  %i.sq = ptrtoint ptr %i.so to i64
  %i.sr = sub i64 %i.sp, %i.sq
  %i.ss = sdiv exact i64 %i.sr, 24
  store i64 %i.ss, ptr %i.i, align 8, !tbaa !289
  invoke void @_ZN6duckdb9make_uniqINS_19LogicalRecursiveCTEEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERmmRbNS_6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteISD_ELb1EEELb1ESaISG_EEENSC_INS_15LogicalOperatorESE_ISJ_ELb1EEESL_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.874") align 8 %38, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.ec unwind label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  %i.st = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_19LogicalRecursiveCTEESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.ed unwind label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 185
  store i8 %i.oz, ptr %i.su, align 1, !tbaa !1390
  %i.sv = load ptr, ptr %38, align 8, !tbaa !693
  store ptr null, ptr %38, align 8, !tbaa !693
  %i.sw = load ptr, ptr %0, align 8, !tbaa !429   ; 3 uses
  store ptr %i.sv, ptr %0, align 8, !tbaa !429
  %.not.i.i.i.i.i260 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i.i.i.i260, label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit265

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit265: ; preds = %bb.ed
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !198
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 8
  %i.sz = load ptr, ptr %i.sy, align 8
  call void %i.sz(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.sw) #23, !inline_history !29
  %.pr341 = load ptr, ptr %38, align 8, !tbaa !693 ; 3 uses
  %.not.i266 = icmp eq ptr %.pr341, null
  br i1 %.not.i266, label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit265
  %i.ta = load ptr, ptr %.pr341, align 8, !tbaa !198
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8
  call void %i.tc(ptr noundef nonnull align 8 dereferenceable(216) %.pr341) #23, !inline_history !1373
  br label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ed, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit265, %_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  br label %_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit

bb.ee:                                            ; preds = %bb.eb
  %i.td = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  br label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit269

bb.ef:                                            ; preds = %bb.ec
  %i.te = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tf = load ptr, ptr %38, align 8, !tbaa !693  ; 3 uses
  %.not.i267 = icmp eq ptr %i.tf, null
  br i1 %.not.i267, label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit269, label %_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i268

_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i268: ; preds = %bb.ef
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !198
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load ptr, ptr %i.th, align 8
  call void %i.ti(ptr noundef nonnull align 8 dereferenceable(216) %i.tf) #23, !inline_history !1373
  br label %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit269

_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit269: ; preds = %_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i268, %bb.ef, %bb.ee
  %.pn88 = phi { ptr, i32 } [ %i.td, %bb.ee ], [ %i.te, %bb.ef ], [ %i.te, %_ZNKSt14default_deleteIN6duckdb19LogicalRecursiveCTEEEclEPS1_.exit.i268 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  br label %.body

_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i239, %bb.dm, %_ZNSt10unique_ptrIN6duckdb19LogicalRecursiveCTEESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %i.tj = load ptr, ptr %26, align 8, !tbaa !429  ; 3 uses
  %.not.i270 = icmp eq ptr %i.tj, null
  br i1 %.not.i270, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit272, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i271

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i271: ; preds = %_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !198
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8
  call void %i.tm(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.tj) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit272

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit272: ; preds = %_ZNSt10unique_ptrIN6duckdb19LogicalSetOperationESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  %i.tn = load ptr, ptr %25, align 8, !tbaa !429  ; 3 uses
  %.not.i273 = icmp eq ptr %i.tn, null
  br i1 %.not.i273, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i274

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i274: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit272
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !198
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8
  call void %i.tq(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.tn) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit272, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i274
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @_ZN6duckdb16ExpressionBinderD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.tr = load ptr, ptr %18, align 8, !tbaa !345  ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !343 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.tr, %i.tt
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ty, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i ], [ %i.tr, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275 ] ; 2 uses
  %i.tu = load ptr, ptr %.05.i.i.i, align 8, !tbaa !200 ; 3 uses
  %.not.i.i.i.i.i276 = icmp eq ptr %i.tu, null
  br i1 %.not.i.i.i.i.i276, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !198
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.tx = load ptr, ptr %i.tw, align 8
  call void %i.tx(ptr noundef nonnull align 8 dereferenceable(88) %i.tu) #23, !inline_history !19
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.ty = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ty, %i.tt
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !20

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %18, align 8, !tbaa !345
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275
  %i.tz = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.tr, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit275 ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.tz, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.tz) #25
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @_ZN6duckdb14BoundStatementD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %17) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %i.ua = load ptr, ptr %i.hb, align 8, !tbaa !287 ; 2 uses
  %i.ub = icmp eq ptr %i.ua, %i.he
  br i1 %i.ub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i277: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ua) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i278: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i277
  %i.uc = load ptr, ptr %i.gn, align 8, !tbaa !287 ; 2 uses
  %i.ud = icmp eq ptr %i.uc, %i.gq
  br i1 %i.ud, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i279: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i278
  call void @_ZdlPv(ptr noundef %i.uc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i279
  %i.ue = load ptr, ptr %13, align 8, !tbaa !287  ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.gc
  br i1 %i.uf, label %_ZN6duckdb12BindingAliasD2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i280
  call void @_ZdlPv(ptr noundef %i.ue) #25
  br label %_ZN6duckdb12BindingAliasD2Ev.exit285

_ZN6duckdb12BindingAliasD2Ev.exit285:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i281
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.ug = load ptr, ptr %i.el, align 8, !tbaa !287 ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.eo
  br i1 %i.uh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i287, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit285
  call void @_ZdlPv(ptr noundef %i.ug) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i287

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i287: ; preds = %_ZN6duckdb12BindingAliasD2Ev.exit285, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i286
  %i.ui = load ptr, ptr %i.dx, align 8, !tbaa !287 ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.ea
  br i1 %i.uj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i287
  call void @_ZdlPv(ptr noundef %i.ui) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i289

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i289: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i288
  %i.uk = load ptr, ptr %10, align 8, !tbaa !287  ; 2 uses
  %i.ul = icmp eq ptr %i.uk, %i.dm
  br i1 %i.ul, label %_ZN6duckdb12BindingAliasD2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i290: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i289
  call void @_ZdlPv(ptr noundef %i.uk) #25
  br label %_ZN6duckdb12BindingAliasD2Ev.exit294

_ZN6duckdb12BindingAliasD2Ev.exit294:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i290
end_hunk_0
